package Y;

import X.06FY;
import X.0ByI;
import X.C1601412nM;
import X.C1613012pE;
import X.C1622312qj;
import X.C53640O3g;
import X.EnumC1600612nE;
import X.EnumC1604512nr;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS42S0210000_28_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ACListenerS42S0210000_28_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS42S0210000_28_I1 aCListenerS42S0210000_28_I1, View view) {
        06FY r0;
        06FY r02 = ((C53640O3g) aCListenerS42S0210000_28_I1.l0).LJJII;
        if (r02 != null && r02.isShowing() && (r0 = ((C53640O3g) aCListenerS42S0210000_28_I1.l0).LJJII) != null) {
            r0.dismiss();
        }
        0ByI.LJJJI(Boolean.valueOf(aCListenerS42S0210000_28_I1.z2), ((C53640O3g) aCListenerS42S0210000_28_I1.l0).LJIIL, ((C53640O3g) aCListenerS42S0210000_28_I1.l0).LJI());
        C53640O3g c53640O3g = (C53640O3g) aCListenerS42S0210000_28_I1.l0;
        C1601412nM.LIZ(view, (CommentStickerStruct) aCListenerS42S0210000_28_I1.l1, aCListenerS42S0210000_28_I1.z2, c53640O3g.LJIIL, c53640O3g.LJI(), EnumC1604512nr.MULTI_GENRE_QUICK_MENU.getValue());
    }

    public static final void onClick$1(ACListenerS42S0210000_28_I1 aCListenerS42S0210000_28_I1, View view) {
        C1622312qj c1622312qj = (C1622312qj) aCListenerS42S0210000_28_I1.l0;
        boolean z = aCListenerS42S0210000_28_I1.z2;
        C1613012pE c1613012pE = (C1613012pE) aCListenerS42S0210000_28_I1.l1;
        Function2<C1613012pE, EnumC1600612nE, Unit> function2 = c1622312qj.LJIJ;
        if (function2 != null) {
            function2.invoke(c1613012pE, z ? EnumC1600612nE.ADD : EnumC1600612nE.REMOVE);
        }
        c1622312qj.LJIIJ();
    }

    public static final void onClick$2(ACListenerS42S0210000_28_I1 aCListenerS42S0210000_28_I1, View view) {
        C1622312qj c1622312qj = (C1622312qj) aCListenerS42S0210000_28_I1.l0;
        boolean z = aCListenerS42S0210000_28_I1.z2;
        C1613012pE c1613012pE = (C1613012pE) aCListenerS42S0210000_28_I1.l1;
        Function2<C1613012pE, EnumC1600612nE, Unit> function2 = c1622312qj.LJIJ;
        if (function2 != null) {
            function2.invoke(c1613012pE, z ? EnumC1600612nE.ADD : EnumC1600612nE.REMOVE);
        }
        c1622312qj.LJIIJ();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
