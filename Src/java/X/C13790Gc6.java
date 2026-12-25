package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;

/* renamed from: X.0Gc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13790Gc6 {
    public final 02LM LIZ;
    public final DynamicPatch LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final View LJ;
    public final Fragment LJFF;
    public final SearchStateViewModel LJI;
    public final C13920GcJ LJII;

    public C13790Gc6(02LM r1, DynamicPatch dynamicPatch, String str, int i, View view, Fragment fragment, SearchStateViewModel searchStateViewModel, C13920GcJ c13920GcJ) {
        this.LIZ = r1;
        this.LIZIZ = dynamicPatch;
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = view;
        this.LJFF = fragment;
        this.LJI = searchStateViewModel;
        this.LJII = c13920GcJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicMaskData(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", patch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rootView=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", curFragment=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", viewState=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", tnsMaskState=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
