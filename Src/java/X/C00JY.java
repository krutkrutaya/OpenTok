package X;

import android.content.Context;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.00JY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00JY {
    public final InterfaceC139600hE LIZ;
    public final Context LIZIZ;
    public final String LIZJ;
    public final C051900Jn LIZLLL;
    public final List<AbstractC051700Jl> LJ;
    public final boolean LJII;
    public final EnumC051800Jm LJIIIIZZ;
    public final Executor LJIIIZ;
    public final Executor LJIIJ;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIIJJI = false;
    public final List<Object> LJFF = Collections.emptyList();
    public final List<InterfaceC091000Yo> LJI = Collections.emptyList();

    public C00JY(Context context, String str, InterfaceC139600hE interfaceC139600hE, C051900Jn c051900Jn, List list, boolean z, EnumC051800Jm enumC051800Jm, Executor executor, Executor executor2, boolean z2, boolean z3) {
        this.LIZ = interfaceC139600hE;
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LIZLLL = c051900Jn;
        this.LJ = list;
        this.LJII = z;
        this.LJIIIIZZ = enumC051800Jm;
        this.LJIIIZ = executor;
        this.LJIIJ = executor2;
        this.LJIIL = z2;
        this.LJIILIIL = z3;
    }

    public final boolean LIZ(int i, int i2) {
        return (i <= i2 || !this.LJIILIIL) && this.LJIIL;
    }
}
