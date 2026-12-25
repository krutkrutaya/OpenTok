package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.19nS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19nS {
    public final View LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final RecyclerView LIZLLL;
    public final Fragment LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;
    public final C19o9 LJIIIIZZ;
    public final boolean LJIIIZ;

    public C19nS(View view, int i, String str, RecyclerView recyclerView, Fragment fragment, int i2, int i3, boolean z, C19o9 c19o9, boolean z2) {
        this.LIZ = view;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = recyclerView;
        this.LJ = fragment;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = z;
        this.LJIIIIZZ = c19o9;
        this.LJIIIZ = z2;
    }

    public static C19nS LIZ(C19nS c19nS, View view, int i, String str, int i2, int i3, boolean z, C19o9 c19o9, boolean z2, int i4) {
        int i5 = i3;
        int i6 = i2;
        boolean z3 = z2;
        String str2 = str;
        C19o9 c19o92 = c19o9;
        int i7 = i;
        boolean z4 = z;
        View view2 = view;
        if ((i4 & 1) != 0) {
            view2 = c19nS.LIZ;
        }
        if ((i4 & 2) != 0) {
            i7 = c19nS.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            str2 = c19nS.LIZJ;
        }
        RecyclerView recyclerView = (i4 & 8) != 0 ? c19nS.LIZLLL : null;
        Fragment fragment = (i4 & 16) != 0 ? c19nS.LJ : null;
        if ((i4 & 32) != 0) {
            i6 = c19nS.LJFF;
        }
        if ((i4 & 64) != 0) {
            i5 = c19nS.LJI;
        }
        if ((i4 & 128) != 0) {
            z4 = c19nS.LJII;
        }
        if ((i4 & 256) != 0) {
            c19o92 = c19nS.LJIIIIZZ;
        }
        if ((i4 & 512) != 0) {
            z3 = c19nS.LJIIIZ;
        }
        c19nS.getClass();
        return new C19nS(view2, i7, str2, recyclerView, fragment, i6, i5, z4, c19o92, z3);
    }
}
