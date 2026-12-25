package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.ecommerce.ECHistoryPreparator;

/* renamed from: X.1BaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272141BaS implements ECHistoryPreparator {
    public final ViewGroup LIZ;
    public final InterfaceC272181BaW LIZIZ;
    public final C272151BaT LIZJ = new AbstractC272171BaV() { // from class: X.1BaT
        @Override // X.AbstractC272171BaV
        public final RecyclerView.ViewHolder LIZ() {
            C272141BaS c272141BaS = this.LIZJ;
            return c272141BaS.LIZIZ.LJJJJ(c272141BaS.LIZ);
        }
    };
    public final C272161BaU LIZLLL = new AbstractC272171BaV() { // from class: X.1BaU
        @Override // X.AbstractC272171BaV
        public final RecyclerView.ViewHolder LIZ() {
            C272141BaS c272141BaS = this.LIZJ;
            return c272141BaS.LIZIZ.LJLJLJ(c272141BaS.LIZ);
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1BaT] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1BaU] */
    public C272141BaS(ViewGroup viewGroup, InterfaceC272181BaW interfaceC272181BaW) {
        this.LIZ = viewGroup;
        this.LIZIZ = interfaceC272181BaW;
    }
}
