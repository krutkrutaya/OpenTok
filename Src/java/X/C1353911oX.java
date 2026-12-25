package X;

import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11oX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1353911oX implements InterfaceC1353411oS {
    public int LL;
    public Function0<Unit> LLJJIJI;

    @Override // X.InterfaceC1353411oS
    public final void LIZ(1SpP r4) {
        this.LLJJIJI = r4;
        0Jl3.LIZIZ.LIZIZ("PoiCreate", "doAfterPoiPublishToastFinish");
    }

    @Override // X.InterfaceC1353411oS
    public final void LIZIZ(02LM r4, 04Oa r5, PoiData poiData, String str, String str2) {
        05XK r2;
        View viewLJI;
        if (poiData == null) {
            this.LL = 2;
            return;
        }
        this.LL = 1;
        if (SAFHelper.LJIIJ()) {
            Fragment fragmentLIZLLL = r5.LIZLLL();
            if ((fragmentLIZLLL == null || (viewLJI = fragmentLIZLLL.getView()) == null) && (viewLJI = r5.LJI()) == null) {
                return;
            }
            Resources resources = viewLJI.getContext().getResources();
            String string = resources != null ? resources.getString(2131848000) : null;
            r2 = new 05XK(viewLJI);
            r2.LJIIL(string);
        } else {
            String string2 = r4.getString(2131848000);
            r2 = new 05XK(r4);
            r2.LJIIL(string2);
        }
        r2.LIZJ(new AwS518S0100000_28_I1(this, 1840));
        this.LL = 3;
        r2.LJFF(2131886964);
        r2.LJIILIIL();
    }

    @Override // X.InterfaceC1353411oS
    public final int LJIIJJI() {
        return this.LL;
    }
}
