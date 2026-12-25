package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318151V3d {
    public static final 02zH<Set<String>> LJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(671));
    public static final 02zH<Set<String>> LJII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(672));
    public static final 02zH<Set<String>> LJIIIIZZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(673));
    public static final 02zH<Set<String>> LJIIIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(670));
    public static final 02zH<Set<String>> LJIIJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(669));
    public static final 02zH<Set<String>> LJIIJJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(668));
    public final int LIZ = 16;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 832));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(674));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 833));
    public final C318171V3f LJ = new C318171V3f(this);
    public final 02zH LJFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 834));

    public final void LIZ(Function1<? super C318191V3h, Unit> function1) {
        C318191V3h c318191V3h = new C318191V3h();
        function1.invoke(c318191V3h);
        List list = (List) this.LIZJ.getValue();
        int i = c318191V3h.LIZIZ;
        if (i == -1) {
            "func must has value".toString();
            throw new IllegalStateException("func must has value");
        }
        if (i == 4 && c318191V3h.LIZJ == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        list.add(c318191V3h);
    }

    public final C318161V3e<String, C1TRZ> LIZIZ() {
        return (C318161V3e) this.LIZIZ.getValue();
    }

    public final void LIZJ(String str, Map map) {
        ((Boolean) this.LIZLLL.getValue()).booleanValue();
        C318181V3g c318181V3g = new C318181V3g(map);
        C318161V3e<String, C1TRZ> c318161V3eLIZIZ = LIZIZ();
        c318161V3eLIZIZ.LIZJ.readLock().lock();
        try {
            C318161V3e<String, C1TRZ>.a aVar = c318161V3eLIZIZ.LJ.LIZLLL;
            C1TRZ c1trz = aVar != null ? aVar.LIZIZ : null;
            c318161V3eLIZIZ.LIZJ.readLock().unlock();
            for (C318191V3h c318191V3h : (List) this.LIZJ.getValue()) {
                02zD r0 = c318191V3h.LIZ;
                if (r0 != null && ((Boolean) r0.invoke(str)).booleanValue() && c318191V3h.LIZIZ == 4) {
                    this.LJ.invoke(c318181V3g, str, c1trz, c318191V3h);
                }
            }
        } catch (Throwable th) {
            c318161V3eLIZIZ.LIZJ.readLock().unlock();
            throw th;
        }
    }
}
