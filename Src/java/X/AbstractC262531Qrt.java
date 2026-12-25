package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC262531Qrt {
    public final boolean LIZ;
    public final Function1<C262711QsB, Boolean> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ AbstractC262531Qrt(int i) {
        this(null, false, false, false);
    }

    public AbstractC262531Qrt(Function1 function1, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = function1;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public boolean LIZ() {
        return this.LIZJ;
    }

    public boolean LIZIZ() {
        return this.LIZLLL;
    }

    public Function1<C262711QsB, Boolean> LIZJ() {
        return this.LIZIZ;
    }

    public boolean LIZLLL() {
        return this.LIZ;
    }
}
