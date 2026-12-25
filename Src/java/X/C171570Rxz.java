package X;

import android.content.Context;
import com.bytedance.android.livesdk.chatroom.slide.LiveSlideUpGuideRefactorSetting;

/* renamed from: X.0Rxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171570Rxz {
    public static boolean LIZ = LiveSlideUpGuideRefactorSetting.INSTANCE.getValue();
    public static boolean LIZIZ;

    public static boolean LIZ() {
        0IVR r1;
        if (LIZ) {
            return false;
        }
        C171580Ry0 c171580Ry0LIZJ = C171580Ry0.LIZJ();
        c171580Ry0LIZJ.getClass();
        Context contextLJII = 050n.LJII();
        return (contextLJII == null || (r1 = 0IVR.LIZIZ(contextLJII)) == null || !c171580Ry0LIZJ.LL || c171580Ry0LIZJ.LLJLLL == null || c171580Ry0LIZJ.LLJJJJ || !17I7.LIZ(r1)) ? false : true;
    }

    public static void LIZIZ() {
        if (LIZ) {
            17Hv.LL.LIZLLL();
        } else {
            C171580Ry0.LIZJ().LJIIJ();
        }
        LIZIZ = false;
    }
}
