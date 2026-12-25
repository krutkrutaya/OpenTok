package X;

import Y.AsS41S0100000_32_I1;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272871Bbd implements InterfaceC272791BbV {
    public final Function2<Boolean, Boolean, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<String> LIZJ;
    public final C272881Bbe LIZLLL;
    public RecyclerView LJFF;
    public boolean LJI;
    public final boolean LJ = 0c1v.LIZ();
    public final AsS41S0100000_32_I1 LJII = new AsS41S0100000_32_I1(this, 36);

    public C272871Bbd(int i, C272781BbU c272781BbU, C248741Ado c248741Ado, C272801BbW c272801BbW) {
        this.LIZ = c272781BbU;
        this.LIZIZ = c248741Ado;
        this.LIZJ = c272801BbW;
        this.LIZLLL = new C272881Bbe(i);
    }

    @Override // X.InterfaceC272791BbV
    public final void LIZ(String str) {
        C272881Bbe c272881Bbe = this.LIZLLL;
        c272881Bbe.getClass();
        if (str.length() == 0 || Intrinsics.LJI(c272881Bbe.LIZIZ, str)) {
            return;
        }
        c272881Bbe.LIZIZ = str;
        c272881Bbe.LIZJ = 0;
        c272881Bbe.LJ = false;
        c272881Bbe.LIZLLL = false;
        Function2<Boolean, Boolean, Unit> function2 = this.LIZ;
        Boolean bool = Boolean.FALSE;
        function2.invoke(bool, bool);
        LIZJ();
    }

    @Override // X.InterfaceC272791BbV
    public final void LIZIZ(boolean z) {
        if (this.LJI == z) {
            return;
        }
        this.LJI = z;
        if (z) {
            this.LIZ.invoke(Boolean.valueOf(this.LIZLLL.LJ), Boolean.FALSE);
            LIZJ();
        }
    }

    public final void LIZJ() {
        C272881Bbe c272881Bbe = this.LIZLLL;
        if (!this.LJI) {
            c272881Bbe.getClass();
        } else {
            if (c272881Bbe.LIZIZ == null || c272881Bbe.LIZLLL) {
                return;
            }
            c272881Bbe.LIZLLL = true;
            this.LIZIZ.invoke();
        }
    }

    @Override // X.InterfaceC272791BbV
    public final void LJIIL(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.LJFF;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.removeOnScrollListener(this.LJII);
        }
        this.LJFF = recyclerView;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(this.LJII);
        }
    }

    @Override // X.InterfaceC272791BbV
    public final void detach() {
        this.LJI = false;
        LJIIL(null);
    }
}
