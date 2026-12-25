package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1m3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m3I {
    public final View LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final RecyclerView LIZLLL;
    public final Fragment LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;
    public final C1m6R LJIIIIZZ;
    public final boolean LJIIIZ;

    public C1m3I(View view, int i, String str, RecyclerView recyclerView, Fragment fragment, int i2, int i3, boolean z, C1m6R c1m6R, boolean z2) {
        this.LIZ = view;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = recyclerView;
        this.LJ = fragment;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = z;
        this.LJIIIIZZ = c1m6R;
        this.LJIIIZ = z2;
    }

    public static C1m3I LIZ(C1m3I c1m3I, View view, int i, String str, int i2, int i3, C1m6R c1m6R, int i4) {
        int i5 = i3;
        int i6 = i2;
        String str2 = str;
        C1m6R c1m6R2 = c1m6R;
        int i7 = i;
        View view2 = view;
        if ((i4 & 1) != 0) {
            view2 = c1m3I.LIZ;
        }
        if ((i4 & 2) != 0) {
            i7 = c1m3I.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            str2 = c1m3I.LIZJ;
        }
        RecyclerView recyclerView = (i4 & 8) != 0 ? c1m3I.LIZLLL : null;
        Fragment fragment = (i4 & 16) != 0 ? c1m3I.LJ : null;
        if ((i4 & 32) != 0) {
            i6 = c1m3I.LJFF;
        }
        if ((i4 & 64) != 0) {
            i5 = c1m3I.LJI;
        }
        boolean z = (i4 & 128) != 0 ? c1m3I.LJII : false;
        if ((i4 & 256) != 0) {
            c1m6R2 = c1m3I.LJIIIIZZ;
        }
        boolean z2 = (i4 & 512) != 0 ? c1m3I.LJIIIZ : false;
        c1m3I.getClass();
        return new C1m3I(view2, i7, str2, recyclerView, fragment, i6, i5, z, c1m6R2, z2);
    }
}
