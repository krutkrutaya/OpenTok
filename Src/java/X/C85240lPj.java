package X;

import Y.AsS31S0100000_21_I1;
import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.series.feed.profile.view.SeriesFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0lPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85240lPj {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Function0<C85330lPs> LIZLLL;
    public C032S LJ;
    public AsS31S0100000_21_I1 LJFF;
    public long LJI;
    public int LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public C85330lPs LJIIJ;

    public C85240lPj(int i, AFwS150S0000000_21_I1 aFwS150S0000000_21_I1, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = aFwS150S0000000_21_I1;
    }

    public final C09MM LIZ(boolean z) {
        int i;
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = false;
        c09mm.LJIIJ = true;
        if (this.LIZJ) {
            i = this.LIZ * (z ? 4 : 2);
        } else {
            i = 3;
        }
        c09mm.LIZ = i;
        c09mm.LIZLLL = SeriesFooterCell.class;
        return c09mm;
    }

    public final void LIZIZ() {
        RecyclerView recyclerView = this.LJ;
        AsS31S0100000_21_I1 asS31S0100000_21_I1 = this.LJFF;
        if (recyclerView != null && asS31S0100000_21_I1 != null) {
            recyclerView.removeOnScrollListener(asS31S0100000_21_I1);
        }
        if (recyclerView != null) {
            int i = SeriesFooterCell.LLJJIJIIJIL;
            recyclerView.setTag(2131391775, null);
        }
        this.LJFF = null;
        this.LJ = null;
        C85330lPs c85330lPs = this.LJIIJ;
        if (c85330lPs != null) {
            c85330lPs.LIZIZ = 0L;
            c85330lPs.LIZJ = "normal";
            c85330lPs.LIZLLL = false;
        }
        this.LJIIJ = null;
        this.LJI = 0L;
        this.LJII = 0;
        this.LJIIIIZZ = 0L;
        this.LJIIIZ = false;
    }

    public final void LIZJ(boolean z) {
        if (this.LJIIIZ == z) {
            return;
        }
        this.LJIIIZ = z;
        this.LJIIIIZZ = z ? SystemClock.elapsedRealtime() : 0L;
        C85330lPs c85330lPs = this.LJIIJ;
        if (c85330lPs != null) {
            c85330lPs.LIZLLL = z;
        }
        C032S c032s = this.LJ;
        if (c032s == null) {
            return;
        }
        c032s.setListConfig(LIZ(z));
    }
}
