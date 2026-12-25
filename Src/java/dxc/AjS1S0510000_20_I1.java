package dxc;

import X.033M;
import X.0EBL;
import X.C0jHD;
import X.C0kQU;
import X.C102950jxf;
import X.C104210jzh;
import X.C113490kYz;
import X.C58710PBf;
import X.C88830jat;
import X.C91940jfu;
import X.C97160joK;
import X.C99780jsY;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS1S0510000_20_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS1S0510000_20_I1(Object obj, Object obj2, Object obj3, Object obj4, boolean z, Object obj5, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.z5 = z;
        this.l4 = obj5;
    }

    public static final void LIZ$0(AjS1S0510000_20_I1 ajS1S0510000_20_I1, View view) {
        Context context;
        FragmentManager fragmentManager;
        C91940jfu c91940jfu;
        if (view == null || (context = (Context) ajS1S0510000_20_I1.l0) == null || (fragmentManager = (FragmentManager) ajS1S0510000_20_I1.l1) == null) {
            return;
        }
        C88830jat c88830jat = (C88830jat) ajS1S0510000_20_I1.l2;
        033M r5 = (033M) ajS1S0510000_20_I1.l3;
        boolean z = ajS1S0510000_20_I1.z5;
        String strLIZLLL = null;
        if (z && (c91940jfu = (C91940jfu) ajS1S0510000_20_I1.l4) != null) {
            strLIZLLL = C0jHD.LIZLLL(c91940jfu, "a2270.b72284");
        }
        c88830jat.LIZJ(context, fragmentManager, r5, z, strLIZLLL);
    }

    public static final void LIZ$1(AjS1S0510000_20_I1 ajS1S0510000_20_I1, View view) {
        if (view != null) {
            if (ajS1S0510000_20_I1.z5) {
                Function0 function0 = (Function0) ajS1S0510000_20_I1.l0;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            C104210jzh c104210jzh = (C104210jzh) ajS1S0510000_20_I1.l1;
            if (c104210jzh.LLJLL) {
                return;
            }
            c104210jzh.M((C97160joK) ajS1S0510000_20_I1.l2, (OrderSubmitAssemViewModel) ajS1S0510000_20_I1.l3, "select", Boolean.FALSE);
            Function1 function1 = (Function1) ajS1S0510000_20_I1.l4;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(((C104210jzh) ajS1S0510000_20_I1.l1).LLJLL));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [X.0jxf, android.view.View] */
    public static final void LIZ$2(AjS1S0510000_20_I1 ajS1S0510000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ((View) ajS1S0510000_20_I1.l0, new C113490kYz(), new AwS125S0110000_20_I1((UserRightDetail) ajS1S0510000_20_I1.l2, ajS1S0510000_20_I1.z5, 37));
            FragmentManager fragmentManager = ((Fragment) ajS1S0510000_20_I1.l1).getFragmentManager();
            if (fragmentManager != null) {
                ?? r8 = (C102950jxf) ajS1S0510000_20_I1.l3;
                UserRightDetail userRightDetail = (UserRightDetail) ajS1S0510000_20_I1.l2;
                HashMap map = (HashMap) ajS1S0510000_20_I1.l4;
                TuxTextView tuxTextViewLJFF = C99780jsY.LJFF(r8.getContext(), 2131100663, 51, userRightDetail.description);
                String str = userRightDetail.name;
                if (str == null) {
                    str = "";
                }
                C99780jsY.LJI(C99780jsY.LIZLLL(tuxTextViewLJFF, str, false, new AwS449S0200000_20_I1((C102950jxf) r8, (C102950jxf) map, (HashMap<String, Object>) 23), 28), fragmentManager, "tag_free_return", null, 8);
                C0kQU.LIZJ((View) ajS1S0510000_20_I1.l0, new C58710PBf(), new AwS541S0100000_20_I1((HashMap) ajS1S0510000_20_I1.l4, (HashMap<String, Object>) 1111));
            }
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
