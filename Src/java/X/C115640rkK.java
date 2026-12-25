package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNaviAvatarSwitcherSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0rkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115640rkK {
    public static long LIZIZ;
    public static int LIZLLL;
    public static final HashSet<String> LIZ = new HashSet<>();
    public static String LIZJ = "";

    public static final void LIZ(DataChannel dataChannel, boolean z) {
        LiveEffect liveEffect;
        if (z) {
            return;
        }
        0zDo multiGuestBeautyLogManager = 04jJ.LIZJ(IEffectService.class).getMultiGuestBeautyLogManager();
        if (multiGuestBeautyLogManager != null) {
            C133910sWx.LJIIJ = 04jJ.LIZJ(IEffectService.class).composerManagerB();
            C133910sWx c133910sWx = (C133910sWx) multiGuestBeautyLogManager;
            c133910sWx.LIZIZ(false);
            C133910sWx.LJIIJJI = 0TWr.LJIIZILJ();
            C133910sWx.LJIIL(dataChannel, C133910sWx.LIZIZ);
            C133910sWx.LJIIIZ();
            Map<Long, C133930sWz> map = C133910sWx.LJII;
            ((LinkedHashMap) map).clear();
            map.putAll(C133910sWx.LIZLLL);
            c133910sWx.LIZ();
        }
        InterfaceC115650rkL liveMultiGuestStickerLogManager = 04jJ.LIZJ(IEffectService.class).getLiveMultiGuestStickerLogManager();
        if (liveMultiGuestStickerLogManager != null) {
            List listLJJJJIZL = C115610rkH.LIZ().LJJJJIZL(0Muj.LJ);
            if (listLJJJJIZL != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJJJIZL) {
                    if (((LiveEffect) obj).getEffectId() != 0) {
                        arrayList.add(obj);
                    }
                }
                liveEffect = (LiveEffect) 03SI.LJJLIIIJ(0, arrayList);
            } else {
                liveEffect = null;
            }
            liveMultiGuestStickerLogManager.LIZIZ();
            MultiGuestNaviAvatarSwitcherSetting multiGuestNaviAvatarSwitcherSetting = MultiGuestNaviAvatarSwitcherSetting.INSTANCE;
            liveMultiGuestStickerLogManager.LIZ(multiGuestNaviAvatarSwitcherSetting.isEnable() ? 0BDy.LIZLLL().LJII : liveEffect);
            if (multiGuestNaviAvatarSwitcherSetting.isEnable()) {
                liveEffect = 0BDy.LIZLLL().LJII;
            }
            liveMultiGuestStickerLogManager.LJI(liveEffect, dataChannel);
        }
    }

    public static final void LIZIZ(DataChannel dataChannel, String str, boolean z) {
        LiveEffect liveEffect;
        RtcUserInfo rtcUserInfoG3;
        InterfaceC115650rkL liveMultiGuestStickerLogManager;
        0zDo multiGuestBeautyLogManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGuestLeaveToUploadBeauty, source: ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MultiGuestBeautyPropsLogUtil", 02y4.LIZIZ(sbLIZ));
        if (z && (multiGuestBeautyLogManager = 04jJ.LIZJ(IEffectService.class).getMultiGuestBeautyLogManager()) != null) {
            C133910sWx.LJIIJ = C115610rkH.LIZ();
            C133910sWx c133910sWx = (C133910sWx) multiGuestBeautyLogManager;
            c133910sWx.LIZIZ(true);
            C133910sWx.LJIIJJI = 0TWr.LJIIZILJ();
            C133910sWx.LJIIL(dataChannel, C133910sWx.LIZIZ);
            c133910sWx.LIZ();
            c133910sWx.release();
        }
        List listLJJJJIZL = C115610rkH.LIZ().LJJJJIZL(0Muj.LJ);
        String str2 = null;
        if (listLJJJJIZL != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJJJIZL) {
                if (((LiveEffect) obj).getEffectId() != 0) {
                    arrayList.add(obj);
                }
            }
            liveEffect = (LiveEffect) 03SI.LJJLIIIJ(0, arrayList);
        } else {
            liveEffect = null;
        }
        if (z && (liveMultiGuestStickerLogManager = 04jJ.LIZJ(IEffectService.class).getLiveMultiGuestStickerLogManager()) != null) {
            liveMultiGuestStickerLogManager.LIZIZ();
            MultiGuestNaviAvatarSwitcherSetting multiGuestNaviAvatarSwitcherSetting = MultiGuestNaviAvatarSwitcherSetting.INSTANCE;
            liveMultiGuestStickerLogManager.LIZ(multiGuestNaviAvatarSwitcherSetting.isEnable() ? 0BDy.LIZLLL().LJII : liveEffect);
            liveMultiGuestStickerLogManager.LJI(multiGuestNaviAvatarSwitcherSetting.isEnable() ? 0BDy.LIZLLL().LJII : liveEffect, dataChannel);
            liveMultiGuestStickerLogManager.release();
        }
        HashSet<String> hashSet = LIZ;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (rtcUserInfoG3 = r0.G3()) != null) {
            str2 = rtcUserInfoG3.linkMicId;
        }
        hashSet.add(str2);
        04jJ.LIZJ(IEffectService.class).getUploadEffectRelatedLog();
        0TAH.LJIILL(liveEffect, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ() {
        /*
            java.lang.String r0 = "livesdk_guest_connection_decoration_click"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "event_page"
            java.lang.String r0 = "preview_page"
            r2.LJJIIZ(r0, r1)
            X.0BDy r0 = X.0BDy.LIZLLL()
            if (r0 == 0) goto L27
            boolean r1 = r0.LJII()
            r0 = 1
            if (r1 != r0) goto L27
        L1a:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_user_apply"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            return
        L27:
            r0 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115640rkK.LIZJ():void");
    }

    public static final void LIZLLL(int i, boolean z) {
        LIZLLL = i;
        if (i == 1 && z) {
            LJFF(LIZIZ, LIZJ);
        } else if (i == 2) {
            LIZIZ = System.currentTimeMillis();
        }
    }

    public static final void LJ() {
        if (LIZJ.length() > 0) {
            long j = LIZIZ;
            if (j > 0 && LIZLLL == 2) {
                LJFF(j, LIZJ);
            }
        }
        LIZJ = "";
    }

    public static void LJFF(long j, String str) {
        String str2;
        if (str.length() > 0) {
            0H0z r4 = 0H0y.LIZ("livesdk_guest_connection_beauty_panel_use_time");
            r4.LJJIIZ(str, "tab");
            C115670rkN c115670rkN = C0rKJ.LJFF;
            if (c115670rkN == null || (str2 = c115670rkN.LL) == null) {
                str2 = "";
            }
            r4.LJJIIZ(str2, "event_page");
            r4.LJJIIJ(false);
            r4.LJJIIZ(String.valueOf((System.currentTimeMillis() - j) / 1000), "use_time");
            r4.LJJJ();
        }
    }
}
