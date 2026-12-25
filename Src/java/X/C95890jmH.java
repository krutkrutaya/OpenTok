package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95890jmH {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final List<C83800jIu> LJFF;
    public final Function0<Unit> LJI;
    public final Function1<Boolean, Unit> LJII;
    public final Function1<C79610j2r, Unit> LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C95890jmH() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511);
    }

    public /* synthetic */ C95890jmH(String str, String str2, String str3, String str4, String str5, List list, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : list, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C95890jmH(String str, String str2, String str3, String str4, String str5, List<C83800jIu> list, Function0<Unit> function0, Function1<? super Boolean, Unit> function1, Function1<? super C79610j2r, Unit> function12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = list;
        this.LJI = function0;
        this.LJII = function1;
        this.LJIIIIZZ = function12;
    }

    public static C95890jmH LIZ(C95890jmH c95890jmH, Function1 function1) {
        return new C95890jmH(c95890jmH.LIZ, c95890jmH.LIZIZ, c95890jmH.LIZJ, c95890jmH.LIZLLL, c95890jmH.LJ, c95890jmH.LJFF, c95890jmH.LJI, c95890jmH.LJII, function1);
    }
}
