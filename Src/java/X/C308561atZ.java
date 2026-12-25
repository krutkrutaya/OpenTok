package X;

import Y.ARunnableS93S0100000_44_I1;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;

/* renamed from: X.1atZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308561atZ {
    public final int[] LIZ;
    public final 1UUd LIZIZ;
    public final Function2<Integer, View, Unit> LIZJ;
    public final Function1<Integer, Unit> LIZLLL;
    public final AtomicBoolean LJ;
    public int LJFF;
    public boolean LJI;
    public 1UUh LJII;
    public final Function2<? super Integer, ? super Function1<? super View, Unit>, Boolean> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C308561atZ(Context context, ViewGroup viewGroup, int[] iArr, Function2<? super Integer, ? super View, Unit> function2, Function1<? super Integer, Unit> function1, LayoutInflater.Factory2 factory2, Function1<? super Integer, Integer> function12) {
        1UUd r1 = 1UUc.LIZ();
        AFwS248S0000000_19_I1 aFwS248S0000000_19_I1 = AFwS248S0000000_19_I1.get$arr$(19);
        AFwS178S0000000_44_I1 aFwS178S0000000_44_I1 = AFwS178S0000000_44_I1.get$arr$(67);
        this.LIZ = iArr;
        this.LIZIZ = r1;
        this.LIZJ = function2;
        this.LIZLLL = function1;
        this.LJ = new AtomicBoolean(true);
        this.LJIIIIZZ = aFwS248S0000000_19_I1;
        this.LJIIIZ = aFwS178S0000000_44_I1;
        HashMap map = new HashMap();
        Object obj = new Object();
        this.LJIIIIZZ = new C308551atY(function12, map, viewGroup, obj, this, context, factory2);
        this.LJIIIZ = new AwS416S0200000_44_I1(obj, map, 2);
    }

    public final int LIZ() {
        if (!this.LJ.getAndSet(false)) {
            return 0;
        }
        1UUh r0 = this.LJII;
        if (r0 != null) {
            r0.cancel();
        }
        this.LJII = null;
        this.LJIIIZ.invoke();
        return this.LIZ.length - this.LJFF;
    }

    public final void LIZIZ() {
        if (!this.LJ.get() || this.LJFF >= this.LIZ.length) {
            return;
        }
        this.LJII = this.LIZIZ.LIZ(0erA.LOW, "OptionalLayoutPreload", new ARunnableS93S0100000_44_I1(this, 17));
    }
}
