package X;

import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.presenter.UserResponse;
import java.util.concurrent.ExecutionException;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Mle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212771Mle extends RecyclerView.ViewHolder implements WeakHandler.IHandler {
    public final SmartImageView LL;
    public Banner LLJJIJI;
    public int LLJJIJIIJIL;
    public final WeakHandler LLJJIJIL;
    public String LLJJJ;
    public final 0JxL LLJJJIL;

    public C212771Mle(0JxL r4, View view) {
        super(view);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131390837);
        this.LL = smartImageViewFindViewById;
        this.LLJJIJIL = new WeakHandler(Looper.getMainLooper(), this);
        this.LLJJJ = "";
        this.LLJJJIL = r4;
        00fM.Y8(smartImageViewFindViewById, new ACListenerS116S0100000_37_I1(this, 165));
    }

    public final void g6(String str, String str2) {
        String bid;
        String bid2;
        047M.LJIIL("banner_click", this.LLJJIJIIJIL + 1, "click", String.valueOf(this.LLJJIJI.getCreativeId()));
        String strLIZ = C212781Mlf.LIZ(str);
        C212761Mld c212761Mld = new C212761Mld();
        c212761Mld.setBannerId(this.LLJJIJI.getBid());
        c212761Mld.setClientOrder(this.LLJJIJIIJIL + 1);
        c212761Mld.setTagId(strLIZ);
        c212761Mld.setEnterFrom("discovery");
        047M.LJIIZILJ("banner_click", c212761Mld.buildParams());
        if (this.LLJJIJI.isAd()) {
            082h.LIZLLL().LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLJJIJI, this.LLJJIJIIJIL + 1);
        }
        try {
            if (0DQZ.LIZLLL("aweme://challenge/detail/:id", str) || w.LJJIIZ(str, "sslocal://challenge/detail", false)) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enter_from", "banner");
                jSONObject.put("enter_method", "click_banner");
                jSONObject.put("process_id", this.LLJJJ);
                jSONObject.put("tag_id", strLIZ);
                jSONObject.put("scene_id", "1008");
                jSONObject.put("shoot_enter_from", "discovery");
                Banner banner = this.LLJJIJI;
                if (banner != null && (bid = banner.getBid()) != null) {
                    jSONObject.put("banner_id", bid);
                }
                jSONObject.put("is_bundled", !TextUtils.isEmpty(str2) ? 1 : 0);
                if (str2 != null) {
                    jSONObject.put("prop_id", str2);
                }
                047M.LJIJI("enter_tag_detail", jSONObject);
                return;
            }
            if (w.LJJIIZ(str, "aweme://sticker/detail", false)) {
                String strSubstring = str.substring(c0.LJJJJJL(str, '/', 0, 6) + 1);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("group_id", "");
                jSONObject2.put("author_id", "");
                jSONObject2.put("process_id", this.LLJJJ);
                jSONObject2.put("impr_type", "");
                jSONObject2.put("prop_id", strSubstring);
                jSONObject2.put("enter_from", "discovery");
                jSONObject2.put("enter_method", "click_trending_cell");
                Banner banner2 = this.LLJJIJI;
                if (banner2 != null && (bid2 = banner2.getBid()) != null) {
                    jSONObject2.put("banner_id", bid2);
                }
                047M.LJIJI("enter_prop_detail", jSONObject2);
            }
        } catch (JSONException unused) {
        }
    }

    public final void handleMsg(Message message) {
        User user;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        int i = message.what;
        if (messageObj instanceof ExecutionException) {
            messageObj = ((Throwable) messageObj).getCause();
        }
        if (messageObj instanceof 0Chs) {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIL(((0Chs) messageObj).getErrorMsg());
            r1.LJIILIIL();
            return;
        }
        if (messageObj instanceof Exception) {
            05XK r12 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r12.LJIIJJI(2131840655);
            r12.LJIILIIL();
        } else if (i == C053305wl.LIZIZ.getMessageProfile()) {
            if (messageObj instanceof User) {
                user = (User) HandlerHook.getMessageObj(message.obj);
            } else if (!(messageObj instanceof UserResponse)) {
                return;
            } else {
                user = ((UserResponse) messageObj).getUser();
            }
            EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
            enterRoomConfig.mLogData.requestId = this.LLJJIJI.getRequestId();
            enterRoomConfig.mRoomsData.enterFromMerge = "discovery";
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LJIIL(context, user, enterRoomConfig);
        }
    }
}
