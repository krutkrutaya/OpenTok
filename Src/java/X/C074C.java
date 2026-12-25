package X;

import android.telephony.TelephonyManager;

/* renamed from: X.074C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C074C {
    public static final AnonymousClass0739 LIZ = new AnonymousClass0737<String>() { // from class: X.0739
        public static String LIZ() throws ClassNotFoundException {
            if (03Ir.LLIIIJ((TelephonyManager) 00fM.B2(030C.LIZ(), "phone"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KPq6bInH2De5jQfMGwaFIZgbD5AkW0n6GmoElGsVdCN4PQHPuOjU58/jXJPqpEBJ1cTTvlNb62CWnZhP1g==", (String[]) null)) == 2) {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                return ((String) cls.getMethod("get", String.class).invoke(cls, "ro.cdma.home.operator.numeric")).substring(0, 3);
            }
            int i = 030C.LIZ().getResources().getConfiguration().mcc;
            return i == 0 ? "" : String.valueOf(i);
        }
    };
}
