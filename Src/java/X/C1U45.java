package X;

import Y.AObjectS301S0100000_41_I1;
import com.ss.android.deviceregister.DeviceRegisterManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U45 {
    public static final C1U45 LIZ = new C1U45();

    public static Object LIZ(03z4 r5) {
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId != null && strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() != 0 && !Intrinsics.LJI(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, "0")) {
            return Unit.LIZ;
        }
        046g r2 = new 046g(1, 040y.LIZLLL(r5));
        r2.LJJ();
        AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1 = new AObjectS301S0100000_41_I1(r2, 10);
        String strLIZIZ = C1U46.LIZIZ(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
        if (strLIZIZ != null) {
            aObjectS301S0100000_41_I1.invoke(strLIZIZ);
        } else {
            C1U46.LIZ.add(aObjectS301S0100000_41_I1);
            if (C1U46.LIZIZ.compareAndSet(false, true)) {
                DeviceRegisterManager.addOnDeviceConfigUpdateListener(C1U46.LIZJ);
            }
            C1U46.LIZ(null);
        }
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public static void LIZJ(int i, int i2) {
        0eIg.LIZ("nuj_upload_gender_status", 02y9.LJIIIZ(new Pair[]{new Pair("status", String.valueOf(i)), new Pair("times", String.valueOf(i2))}));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r18, int r19, X.03z4<? super java.lang.Integer> r20) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U45.LIZIZ(int, int, X.03z4):java.lang.Object");
    }
}
