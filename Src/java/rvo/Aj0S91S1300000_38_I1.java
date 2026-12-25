package rvo;

import X.0APy;
import X.0PHH;
import X.0PHI;
import X.0kQU;
import X.0kll;
import X.C14610GdQ;
import X.C290981OUu;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer.SeaPdpRichTextContainerVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer.model.SeaPdpRichTextContainerData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class Aj0S91S1300000_38_I1 extends 0APy {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public Aj0S91S1300000_38_I1(Object obj, Object obj2, String str, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
    }

    public static final void LIZ$0(Aj0S91S1300000_38_I1 aj0S91S1300000_38_I1, View view) {
        if (C14610GdQ.LIZIZ(((C290981OUu) aj0S91S1300000_38_I1.l1).LLJJL)) {
            return;
        }
        Function1 function1 = (Function1) aj0S91S1300000_38_I1.l2;
        if (function1 != null) {
            function1.invoke(aj0S91S1300000_38_I1.s0);
        }
        Function1 function12 = (Function1) ((Function0) aj0S91S1300000_38_I1.l3).invoke();
        if (function12 != null) {
            function12.invoke(((C290981OUu) aj0S91S1300000_38_I1.l1).LLJJL);
        }
    }

    public static final void LIZ$1(Aj0S91S1300000_38_I1 aj0S91S1300000_38_I1, View view) {
        if (C14610GdQ.LIZIZ(((C290981OUu) aj0S91S1300000_38_I1.l1).LLJJLIIIJLLLLLLLZ)) {
            return;
        }
        Function1 function1 = (Function1) aj0S91S1300000_38_I1.l2;
        if (function1 != null) {
            function1.invoke(aj0S91S1300000_38_I1.s0);
        }
        Function1 function12 = (Function1) ((Function0) aj0S91S1300000_38_I1.l3).invoke();
        if (function12 != null) {
            function12.invoke(((C290981OUu) aj0S91S1300000_38_I1.l1).LLJJLIIIJLLLLLLLZ);
        }
    }

    public static final void LIZ$2(Aj0S91S1300000_38_I1 aj0S91S1300000_38_I1, View view) {
        Context context = ((RecyclerView.ViewHolder) ((SeaPdpRichTextContainerVH) aj0S91S1300000_38_I1.l1)).itemView.getContext();
        SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) ((SeaPdpRichTextContainerVH) aj0S91S1300000_38_I1.l1).LLL.getValue();
        SeaPdpRichTextContainerData seaPdpRichTextContainerData = (SeaPdpRichTextContainerData) aj0S91S1300000_38_I1.l2;
        String str = seaPdpRichTextContainerData.schema;
        Integer num = seaPdpRichTextContainerData.schemaType;
        0PHH.LIZJ(context, seaPdpViewModel, str, num != null ? num.intValue() : 0PHI.COUPON.getValue(), ((SeaPdpRichTextContainerData) aj0S91S1300000_38_I1.l2).trackParamsForSchema, aj0S91S1300000_38_I1.s0, ((RecyclerView.ViewHolder) ((SeaPdpRichTextContainerVH) aj0S91S1300000_38_I1.l1)).itemView);
        0kQU.LIZLLL(((RecyclerView.ViewHolder) ((SeaPdpRichTextContainerVH) aj0S91S1300000_38_I1.l1)).itemView, new 0kll(), aj0S91S1300000_38_I1.s0, (PageFinder) aj0S91S1300000_38_I1.l3, new AwS559S0100000_38_I1((SeaPdpRichTextContainerData) aj0S91S1300000_38_I1.l2, 496));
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
