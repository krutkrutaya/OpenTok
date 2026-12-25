package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163570tfR {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C163570tfR() {
        String str = null;
        this(str, str, str, str, 63);
    }

    public /* synthetic */ C163570tfR(String str, String str2, String str3, String str4, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, false, (i & 32) == 0 ? null : "");
    }

    public C163570tfR(String str, String str2, String str3, String str4, boolean z, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163570tfR)) {
            return false;
        }
        C163570tfR c163570tfR = (C163570tfR) obj;
        return Intrinsics.LJI(this.LIZ, c163570tfR.LIZ) && Intrinsics.LJI(this.LIZIZ, c163570tfR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c163570tfR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c163570tfR.LIZLLL) && this.LJ == c163570tfR.LJ && Intrinsics.LJI(this.LJFF, c163570tfR.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        if (this.LJ) {
            String str = this.LJFF;
            return (!(true ^ c0.LJJJJJ(str)) || str == null) ? "" : str;
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{this.LIZLLL, this.LIZJ, this.LIZIZ, this.LIZ});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
