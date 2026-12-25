package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282201Nyk {
    public final String LIZ;
    public final String LIZIZ;
    public final Float LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C282321Nyw LJFF;

    public C282201Nyk(String str, String str2, Float f, String str3, String str4, C282321Nyw c282321Nyw) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = f;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = c282321Nyw;
    }

    public final void LIZ(04ex r5) {
        String str = this.LIZ;
        if (str != null) {
            r5.put("prefix", str);
        }
        String str2 = this.LIZIZ;
        if (str2 != null) {
            r5.put("prefixImage", str2);
        }
        Float f = this.LIZJ;
        if (f != null) {
            f.floatValue();
            if (this.LIZIZ != null) {
                float fFloatValue = f.floatValue();
                r5.put("prefixImageWidth", Float.valueOf(fFloatValue));
                r5.put("prefixImageDisplayWidth", Float.valueOf(fFloatValue));
            }
        }
        r5.put("title", this.LIZLLL);
        String str3 = this.LJ;
        if (str3 != null) {
            r5.put("suffix", str3);
        }
        r5.put("firstLineArbitration", Boolean.valueOf(this.LJFF != null));
        C282321Nyw c282321Nyw = this.LJFF;
        if (c282321Nyw != null) {
            r5.put("titlePriority", Boolean.valueOf(c282321Nyw.LIZ));
            r5.put("prefixPriority", Integer.valueOf(c282321Nyw.LIZIZ));
            r5.put("suffixPriority", Integer.valueOf(c282321Nyw.LIZJ));
            r5.put("titleMinFirstChar", Boolean.TRUE);
        }
    }

    public final C282191Nyj LIZIZ(Function1<? super String, C282341Nyy> function1) {
        C282341Nyy c282341Nyy = (C282341Nyy) function1.invoke("title");
        if (c282341Nyy == null || c282341Nyy.LIZ != this.LIZLLL.length()) {
            return null;
        }
        int iLJFF = 03K8.LJFF(c282341Nyy.LIZIZ, 0, this.LIZLLL.length());
        C282341Nyy c282341Nyy2 = (C282341Nyy) function1.invoke(this.LIZIZ != null ? "prefix-separator" : "prefix");
        C282341Nyy c282341Nyy3 = (C282341Nyy) function1.invoke("suffix");
        return new C282191Nyj(this, true, c282341Nyy2 != null && c282341Nyy2.LIZIZ > 0, iLJFF, iLJFF < this.LIZLLL.length(), (c282341Nyy3 == null || c282341Nyy3.LIZJ || c282341Nyy3.LIZIZ <= 0) ? false : true, function1.invoke("suffix-drop-title-priority") != null);
    }

    public final boolean LIZJ(C282201Nyk c282201Nyk) {
        return Intrinsics.LJI(this.LIZ, c282201Nyk.LIZ) && Intrinsics.LJI(this.LIZIZ, c282201Nyk.LIZIZ) && Intrinsics.LJI(this.LIZLLL, c282201Nyk.LIZLLL) && Intrinsics.LJI(this.LJ, c282201Nyk.LJ);
    }

    public final C282191Nyj LIZLLL(Function1<? super String, C282341Nyy> function1) {
        boolean z = (this.LIZ == null && this.LIZIZ == null) ? false : true;
        C282191Nyj c282191Nyj = new C282191Nyj(this, false, z, 0, false, this.LJ != null, false);
        C282341Nyy c282341Nyy = (C282341Nyy) function1.invoke("suffix");
        boolean z2 = function1.invoke("suffix-drop-title-priority") != null;
        if (c282341Nyy != null || z2) {
            return new C282191Nyj(this, false, z, 0, false, (c282341Nyy == null || c282341Nyy.LIZJ || c282341Nyy.LIZIZ <= 0) ? false : true, z2);
        }
        return c282191Nyj;
    }
}
