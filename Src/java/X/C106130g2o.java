package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import com.bytedance.android.live.liveinteract.api.IInteractService;

/* renamed from: X.0g2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106130g2o {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, InterfaceC201970isI interfaceC201970isI) {
        AudioManager audioManager;
        if (Build.VERSION.SDK_INT >= 29 && interfaceC201970isI != null) {
            boolean zIsMicOccupiedSilenced = interfaceC201970isI.isMicOccupiedSilenced();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("adm, isMicOccupiedSilenced: ");
            sbLIZ.append(zIsMicOccupiedSilenced);
            06Q7.LJIIIZ("MicrophoneStateDetectionUtil", 02y4.LIZIZ(sbLIZ));
            return zIsMicOccupiedSilenced;
        }
        if (context == null) {
            return false;
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ.Vm() || iInteractServiceLIZJ.a4()) {
            return false;
        }
        Object objB2 = 00fM.B2(context, "audio");
        if (!(objB2 instanceof AudioManager) || (audioManager = (AudioManager) objB2) == null) {
            return false;
        }
        return audioManager.getMode() == 3 || audioManager.getMode() == 2;
    }
}
