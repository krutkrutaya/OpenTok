package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02li, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C677002li extends 02zD implements Function1<C0022000k<? extends InterfaceC0016000e>, List<? extends C0022000k<? extends InterfaceC0016000e>>> {
    public C677002li() {
        super(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        C001D c001dLIZIZ;
        C01TE c01te;
        C0022000k c0022000k = (C0022000k) obj;
        T t = c0022000k.LIZ;
        if (!(t instanceof C01TF) || (c001dLIZIZ = ((C01TF) t).LIZIZ()) == null || (c001dLIZIZ.LIZ == null && c001dLIZIZ.LIZIZ == null && c001dLIZIZ.LIZJ == null && c001dLIZIZ.LIZLLL == null)) {
            return 0304.LJ(new C0022000k[]{c0022000k});
        }
        C0022000k[] c0022000kArr = new C0022000k[2];
        c0022000kArr[0] = c0022000k;
        C001D c001dLIZIZ2 = ((C01TF) c0022000k.LIZ).LIZIZ();
        if (c001dLIZIZ2 == null || (c01te = c001dLIZIZ2.LIZ) == null) {
            c01te = new C01TE(0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65535);
        }
        c0022000kArr[1] = new C0022000k(c0022000k.LIZIZ, c0022000k.LIZJ, c01te);
        return 0304.LJ(c0022000kArr);
    }
}
