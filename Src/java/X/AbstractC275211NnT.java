package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.SeaHeadViewHolderScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC275211NnT<T extends View, VO> implements 049o {
    public final T LL;
    public final 03cw LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C275201NnS LLJJIJIL;
    public VO LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1400));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1399));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1395));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1398));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1397));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1396));

    public AbstractC275211NnT(T t, 03cw r4) {
        this.LL = t;
        this.LLJJIJI = r4;
    }

    public abstract FrameLayout.LayoutParams LJIILJJIL();

    public final ISeaListHelper LJIILL() {
        return (ISeaListHelper) this.LLJJJJ.getValue();
    }

    public abstract boolean LJIILLIIL(VO vo, Integer num);

    public void LJIIZILJ() {
    }

    public void LJIJ() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SeaPdpFragmentScope.class, SeaHeadViewHolderScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SeaPdpFragmentScope.class);
        arrayList.add(SeaHeadViewHolderScope.class);
        return arrayList;
    }
}
