package X;

import java.util.Arrays;

/* renamed from: X.1PNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1PNI implements 0H1d, 0H1f {
    public static final C1PNI LLJJIJIIJIL = new C1PNI(new C1PNJ());
    public final boolean LL;
    public final String LLJJIJI;

    public C1PNI(C1PNJ c1pnj) {
        this.LL = c1pnj.LIZ.booleanValue();
        this.LLJJIJI = c1pnj.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1PNI)) {
            return false;
        }
        C1PNI c1pni = (C1PNI) obj;
        c1pni.getClass();
        return 0HoY.LIZIZ((Object) null, (Object) null) && this.LL == c1pni.LL && 0HoY.LIZIZ(this.LLJJIJI, c1pni.LLJJIJI);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.LL), this.LLJJIJI});
    }
}
