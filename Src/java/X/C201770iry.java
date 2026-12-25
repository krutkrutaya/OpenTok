package X;

import android.view.ViewGroup;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.dataChannel.BeforeStickerSelectedEvent;
import com.bytedance.android.livesdk.dataChannel.StickerCancelChannel;
import com.bytedance.android.livesdk.dataChannel.StickerSelectedEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.SupportBillboardOverlaySetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.0iry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C201770iry implements C0zA7 {
    public String LIZ = "";
    public final /* synthetic */ VideoWidget LIZIZ;

    public C201770iry(VideoWidget videoWidget) {
        this.LIZIZ = videoWidget;
    }

    @Override // X.C0zA7
    public final void LIZ(LiveEffect liveEffect) {
        C201830is4 c201830is4 = new C201830is4(liveEffect, 0Muj.LIZIZ, this.LIZ, false);
        DataChannel dataChannel = ((LiveWidget) this.LIZIZ).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(BeforeStickerSelectedEvent.class, c201830is4);
        }
    }

    @Override // X.C0zA7
    public final void LIZIZ(LiveEffect liveEffect) throws JSONException {
        if (SupportBillboardOverlaySetting.INSTANCE.enable() && 04jJ.LIZJ(IHostCommerce.class).Yb(liveEffect.getResourceId())) {
            this.LIZIZ.R();
            C201720irt c201720irt = this.LIZIZ.LLLJIL;
            if (c201720irt != null) {
                c201720irt.LIZJ();
            }
        }
        C0zEV.LIZIZ().LJJJJLL(null);
        C0zEV.LIZIZ().LJII(null);
        0TKt r0 = this.LIZIZ.LLLILZJ;
        if (r0 == null || !r0.LIZ(liveEffect)) {
            0TKt r02 = this.LIZIZ.LLLILZJ;
            if (r02 != null) {
                r02.LIZIZ((LiveEffect) null);
            }
            LiveEffect liveEffect2 = this.LIZIZ.LLLIL;
            UrlModel urlModel = LiveEffect.LIZLLL;
            if (!C0zBM.LIZ(liveEffect2, liveEffect)) {
                C201830is4 c201830is4 = new C201830is4(liveEffect, 0Muj.LIZIZ, this.LIZ, false);
                DataChannel dataChannel = ((LiveWidget) this.LIZIZ).dataChannel;
                if (dataChannel != null) {
                    dataChannel.L90(StickerSelectedEvent.class, c201830is4);
                }
            }
        } else {
            this.LIZIZ.LLLILZJ.LIZIZ(liveEffect);
        }
        this.LIZIZ.LLLIL = liveEffect;
        HashMap map = new HashMap();
        map.put("id", String.valueOf(liveEffect.getEffectId()));
        map.put("name", liveEffect.getName());
        0IUJ.LIZ.mC1("sticker", map);
        0Sil.LJ.put("sticker_id", String.valueOf(liveEffect.getEffectId()));
        0SMD r2 = 0SMD.LIZ;
        String strValueOf = String.valueOf(liveEffect.getEffectId());
        r2.getClass();
        0SMD.LJIILJJIL(strValueOf);
        0SMD.LJIIZILJ(liveEffect.getResourceId());
        0SMD.LJIIL(liveEffect, false);
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_broadcast_action_all");
        c136410gpeLIZ.LJII("action", "change_sticker");
        c136410gpeLIZ.LJI(Long.valueOf(liveEffect.getEffectId()), "action_id");
        c136410gpeLIZ.LJII("user_id", 0RY1.LIZ());
        c136410gpeLIZ.LJI(Long.valueOf(this.LIZIZ.N()), "room_id");
        c136410gpeLIZ.LJIIIZ();
    }

    @Override // X.C0zA7
    public final int LIZJ(String str, String str2) {
        InterfaceC201970isI interfaceC201970isI = this.LIZIZ.LLJJJ;
        if (interfaceC201970isI == null || interfaceC201970isI.LIZLLL() == null) {
            return -1;
        }
        if (str2 == null || str2.isEmpty()) {
            C196720ijp.LIZLLL().LIZ = "";
        }
        C0zEV.LIZIZ().LJJJJLL(str);
        C0zEV.LIZIZ().LJII(str2);
        1LRg.LJI().updateGallerySticker(str, str2);
        int customEffect = this.LIZIZ.LLJJJ.LIZLLL().setCustomEffect(str, str2);
        Room room = this.LIZIZ.LLJZ;
        long id = room != null ? room.getId() : 0L;
        C201540irb.LIZ.LIZ(new C0zDS(str2, id, UserService.getInstance().user().getCurrentUserId()));
        if (((Widget) this.LIZIZ).context != null) {
            04jJ.LIZJ(IEffectService.class).reportUseC2PAPicture(Long.valueOf(id), str2, (String) null, 04Ae.LIZIZ(((Widget) this.LIZIZ).context), Boolean.FALSE);
        }
        return customEffect;
    }

    @Override // X.C0zA7
    public final int LIZLLL(String str, String str2) throws JSONException {
        InterfaceC201970isI interfaceC201970isI = this.LIZIZ.LLJJJ;
        if (interfaceC201970isI == null || interfaceC201970isI.LIZLLL() == null) {
            return -1;
        }
        if (SupportBillboardOverlaySetting.INSTANCE.enable()) {
            VideoWidget videoWidget = this.LIZIZ;
            if (videoWidget.LLLJIL == null) {
                videoWidget.R();
                C201720irt c201720irt = this.LIZIZ.LLLJIL;
                if (c201720irt != null) {
                    c201720irt.LIZJ();
                }
            }
        }
        C201810is2.LIZJ = str;
        C201810is2.LIZLLL = str2;
        int customEffect = this.LIZIZ.LLJJJ.LIZLLL().setCustomEffect(str, str2);
        Room room = this.LIZIZ.LLJZ;
        C201540irb.LIZ.LIZ(new C0zDS(str2, room != null ? room.getId() : 0L, UserService.getInstance().user().getCurrentUserId()));
        return customEffect;
    }

    @Override // X.C0zA7
    public final void LJ(LiveEffect liveEffect) {
        C0zEV.LIZIZ().LIZLLL(0Muj.LIZIZ);
        VideoWidget videoWidget = this.LIZIZ;
        videoWidget.LLLIL = null;
        0TKt r0 = videoWidget.LLLILZJ;
        if (r0 != null && r0.LIZ(liveEffect)) {
            this.LIZIZ.LLLILZJ.LIZIZ((LiveEffect) null);
        }
        0IUJ.LIZ.gU1("sticker");
        0Sil.LJ.remove("sticker_id");
        0SMD.LIZ.getClass();
        0SMD.LJIILJJIL("");
        0SMD.LJIIZILJ("");
        0SMD.LJIIL(liveEffect, true);
        ((LiveWidget) this.LIZIZ).dataChannel.L90(StickerCancelChannel.class, liveEffect);
    }

    @Override // X.C0zA7
    public final void LJFF(ViewGroup viewGroup) {
        0TKt r1 = this.LIZIZ.LLLILZJ;
        if (r1 != null) {
            r1.LIZJ(viewGroup, C0z7A.STICKER_PANEL);
        }
    }

    @Override // X.C0zA7
    public final void LJI(String str, String str2) {
        boolean z;
        Boolean bool = (Boolean) ((LiveWidget) this.LIZIZ).dataChannel.fY(C201460irT.class);
        String str3 = this.LIZ;
        int length = str3.length();
        int i = 0;
        int iCharCount = 0;
        while (true) {
            if (iCharCount >= length) {
                break;
            }
            int iCodePointAt = str3.codePointAt(iCharCount);
            if (Character.isWhitespace(iCodePointAt)) {
                iCharCount += Character.charCount(iCodePointAt);
            } else {
                z = this.LIZ.equals(str);
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        this.LIZ = str;
        if (boolValueOf.booleanValue()) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_pm_live_sticker_tab_change");
        c28860H0zLIZ.LJJI(((LiveWidget) this.LIZIZ).dataChannel);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        c28860H0zLIZ.LJJIIZ(C197550ilA.LIZLLL(((LiveWidget) this.LIZIZ).dataChannel, (String) dataChannelGlobal.fY(1VYM.class), (String) ((LiveWidget) this.LIZIZ).dataChannel.fY(C0iLD.class), ""), "enter_from");
        c28860H0zLIZ.LJJIIZ(dataChannelGlobal.fY(1VXM.class), "banner_id");
        c28860H0zLIZ.LJJIIZ(dataChannelGlobal.fY(1VXN.class), "banner_from");
        c28860H0zLIZ.LJJIIZ(str2, "tab");
        if (bool != null && bool.booleanValue()) {
            i = 1;
        }
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_new_anchor_guide");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.C0zA7
    public final void LLJJIJIL(String str) {
    }

    @Override // X.C0zA7
    public final void LLJLILLLLZIIL(String str) {
    }

    @Override // X.C0zA7
    public final void onDestroy() {
    }
}
