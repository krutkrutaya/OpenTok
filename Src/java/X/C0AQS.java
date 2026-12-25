package X;

import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import java.util.List;
import java.util.Map;

/* renamed from: X.0AQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQS {
    public static volatile C0AQS LIZ;

    public static 1KPB LIZ(String str, List list) {
        return C132404jJ.LIZJ(INetworkService.class).downloadFile(false, Integer.MAX_VALUE, str, list, (Object) null);
    }

    public static Map LIZIZ() {
        return C132404jJ.LIZJ(INetworkService.class).getCommonParams();
    }

    public static String LIZJ() {
        return C132404jJ.LIZJ(INetworkService.class).getHostDomain();
    }

    public static C0AQS LIZLLL() {
        if (LIZ == null) {
            synchronized (C0AQS.class) {
                if (LIZ == null) {
                    LIZ = new C0AQS();
                }
            }
        }
        return LIZ;
    }

    public static 03Ys LJ() {
        return C132404jJ.LIZJ(INetworkService.class).GL2();
    }

    public static 03Ys LJFF() {
        return C132404jJ.LIZJ(INetworkService.class).Dm0();
    }

    public static 0HSW LJI(Class cls) {
        return C132404jJ.LIZJ(INetworkService.class).M73(cls);
    }

    public static 0Tqf LJII(Class cls) {
        return C132404jJ.LIZJ(INetworkService.class).UB1(cls);
    }

    public static 1KPB LJIIIIZZ(int i, String str, List list, String str2, byte[] bArr, long j, String str3) {
        return C132404jJ.LIZJ(INetworkService.class).uploadFile(i, str, list, str2, bArr, j, str3);
    }
}
