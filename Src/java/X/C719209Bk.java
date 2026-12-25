package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Looper;
import android.util.SparseArray;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C719209Bk {
    public final Function0<Context> LIZ;
    public Resources.Theme LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJFF;
    public 01H3 LJI;
    public final SparseArray<Integer> LJ = new SparseArray<>(8);
    public final SparseArray<Integer> LJII = new SparseArray<>(4);

    public C719209Bk(C719509Bn c719509Bn) {
        this.LIZ = c719509Bn;
    }

    public final Integer LIZ(int i) {
        Context contextInvoke = this.LIZ.invoke();
        if (!((Boolean) 0AeN.LIZ.getValue()).booleanValue() || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return 04Ct.LIZJ(i, contextInvoke);
        }
        LIZJ(contextInvoke.getTheme(), contextInvoke.getResources().getConfiguration());
        int iIndexOfKey = this.LJ.indexOfKey(i);
        if (iIndexOfKey >= 0) {
            return this.LJ.valueAt(iIndexOfKey);
        }
        Integer numLIZJ = 04Ct.LIZJ(i, contextInvoke);
        this.LJ.put(i, numLIZJ);
        return numLIZJ;
    }

    public final Integer LIZIZ(int i) {
        Context contextInvoke = this.LIZ.invoke();
        if (!((Boolean) 0AeN.LIZ.getValue()).booleanValue() || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return 04Ct.LIZJ(i, new 01H3(contextInvoke, 2131886964));
        }
        LIZJ(contextInvoke.getTheme(), contextInvoke.getResources().getConfiguration());
        if (this.LJFF != 2131886964) {
            this.LJFF = 2131886964;
            this.LJI = null;
            this.LJII.clear();
        }
        int iIndexOfKey = this.LJII.indexOfKey(i);
        if (iIndexOfKey >= 0) {
            return this.LJII.valueAt(iIndexOfKey);
        }
        01H3 r0 = this.LJI;
        if (r0 == null) {
            r0 = new 01H3(contextInvoke, 2131886964);
            this.LJI = r0;
        }
        Integer numLIZJ = 04Ct.LIZJ(i, r0);
        this.LJII.put(i, numLIZJ);
        return numLIZJ;
    }

    public final void LIZJ(Resources.Theme theme, Configuration configuration) {
        if (this.LIZIZ == theme && this.LIZJ == configuration.uiMode && this.LIZLLL == configuration.densityDpi) {
            return;
        }
        this.LIZIZ = theme;
        this.LIZJ = configuration.uiMode;
        this.LIZLLL = configuration.densityDpi;
        this.LJ.clear();
        this.LJII.clear();
        this.LJI = null;
    }
}
