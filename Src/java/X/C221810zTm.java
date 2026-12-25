package X;

import Y.ACListenerS86S0200000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.RotateAnimation;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.music.entity.Album;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.heytap.mcssdk.PushService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0zTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221810zTm extends 00I3<C221800zTl> {
    public final DataChannel LL;
    public final Function1<Album, Unit> LLJJIJI;
    public final List<Album> LLJJIJIIJIL = new ArrayList();
    public long LLJJIJIL = C221900zTv.LLJLLL;
    public boolean LLJJJ;

    public C221810zTm(DataChannel dataChannel, AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        this.LL = dataChannel;
        this.LLJJIJI = awS548S0100000_27_I1;
    }

    public final void LLJLIL(Album album) {
        Room room;
        this.LLJJIJIL = album.id;
        notifyDataSetChanged();
        if (C221900zTv.LLLFFI) {
            C221820zTn.LIZIZ(false);
        }
        DataChannel dataChannel = this.LL;
        long j = this.LLJJIJIL;
        String str = album.name;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_tab_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(String.valueOf(j), "collection_id");
        c28860H0zLIZ.LJJIIZ(str, "tab");
        c28860H0zLIZ.LIZ();
        C221820zTn.LIZIZ = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getId());
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C221800zTl c221800zTl = (C221800zTl) viewHolder;
        Album album = (Album) ListProtector.get(this.LLJJIJIIJIL, i);
        0IuC urls = 0Iu5.LIZ().setUrls(0304.LJIILJJIL(new String[]{album.cover}));
        urls.LJIIIZ = 2130975403;
        urls.LJJ(c221800zTl.LL);
        c221800zTl.LLJJIJI.setText(album.name);
        if (this.LLJJIJIL == album.id) {
            00fM.LJLLILLLL(0, c221800zTl.LLJJIJIIJIL);
            0RuM.LJFF(2131231678, c221800zTl.LLJJIJI);
        } else {
            00fM.LJLLILLLL(8, c221800zTl.LLJJIJIIJIL);
            0RuM.LJFF(2131231802, c221800zTl.LLJJIJI);
        }
        if (this.LLJJIJIL == album.id && this.LLJJJ) {
            00fM.d5(c221800zTl.LL, 0.7f);
            00fM.LJLLLL(0, c221800zTl.LLJJIJIL);
            RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 360.0f, 1, 0.5f, 1, 0.5f);
            rotateAnimation.setDuration(PushService.PermissionCallbackProxy.a);
            rotateAnimation.setRepeatCount(-1);
            rotateAnimation.setInterpolator(new LinearInterpolator());
            c221800zTl.LLJJIJIL.setAnimation(rotateAnimation);
            c221800zTl.LLJJIJIL.startAnimation(rotateAnimation);
        } else {
            00fM.d5(c221800zTl.LL, 1.0f);
            c221800zTl.LLJJIJIL.clearAnimation();
            00fM.LJLLLL(8, c221800zTl.LLJJIJIL);
        }
        00fM.L7(new ACListenerS86S0200000_27_I1(this, album, 45), ((RecyclerView.ViewHolder) c221800zTl).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C221800zTl c221800zTl = new C221800zTl(00fM.xe(2131569316, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c221800zTl).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c221800zTl).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c221800zTl).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zTl" : C221800zTl.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c221800zTl).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c221800zTl).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zTl" : C221800zTl.class.getName();
        return c221800zTl;
    }
}
