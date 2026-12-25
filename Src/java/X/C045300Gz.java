package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.00Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C045300Gz {
    public int LIZ;
    public Fragment LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public Lifecycle.State LJII;
    public Lifecycle.State LJIIIIZZ;

    public C045300Gz() {
    }

    public C045300Gz(int i, Fragment fragment) {
        this.LIZ = i;
        this.LIZIZ = fragment;
        Lifecycle.State state = Lifecycle.State.RESUMED;
        this.LJII = state;
        this.LJIIIIZZ = state;
    }

    public C045300Gz(int i, Fragment fragment, int i2) {
        this.LIZ = i;
        this.LIZIZ = fragment;
        this.LIZJ = true;
        Lifecycle.State state = Lifecycle.State.RESUMED;
        this.LJII = state;
        this.LJIIIIZZ = state;
    }

    public C045300Gz(Fragment fragment, Lifecycle.State state) {
        this.LIZ = 10;
        this.LIZIZ = fragment;
        this.LJII = fragment.mMaxState;
        this.LJIIIIZZ = state;
    }
}
