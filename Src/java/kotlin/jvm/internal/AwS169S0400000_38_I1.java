package kotlin.jvm.internal;

import X.02zD;
import X.0knb;
import X.1Lhj;
import X.C276021Nom;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS169S0400000_38_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS169S0400000_38_I1(0knb r3, View view, SeaPdpRichTextContainerCardVH seaPdpRichTextContainerCardVH, C276021Nom c276021Nom, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
        this.l2 = seaPdpRichTextContainerCardVH;
        this.l3 = c276021Nom;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS169S0400000_38_I1(0knb r3, View view, AbsCardVH absCardVH, 0knb r6, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
        this.l2 = absCardVH;
        this.l3 = r6;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS169S0400000_38_I1 awS169S0400000_38_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        if (((1Lhj) ((SeaPdpRichTextContainerCardVH) awS169S0400000_38_I1.l2)).LLJJIJI == ((C276021Nom) awS169S0400000_38_I1.l3)) {
            0knb r1 = (0knb) awS169S0400000_38_I1.l0;
            int paddingLeft = (iIntValue - ((View) awS169S0400000_38_I1.l1).getPaddingLeft()) - ((View) awS169S0400000_38_I1.l1).getPaddingRight();
            if (paddingLeft < 0) {
                paddingLeft = 0;
            }
            int paddingTop = (iIntValue2 - ((View) awS169S0400000_38_I1.l1).getPaddingTop()) - ((View) awS169S0400000_38_I1.l1).getPaddingBottom();
            r1.LJIL(((View) awS169S0400000_38_I1.l1).getResources().getConfiguration().fontScale, paddingLeft, paddingTop >= 0 ? paddingTop : 0);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS169S0400000_38_I1 awS169S0400000_38_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        AbsCardVH absCardVH = (AbsCardVH) awS169S0400000_38_I1.l2;
        if (absCardVH.LLJJL && absCardVH.LLJJLIIIJLLLLLLLZ == ((0knb) awS169S0400000_38_I1.l3)) {
            0knb r1 = (0knb) awS169S0400000_38_I1.l0;
            int paddingLeft = (iIntValue - ((View) awS169S0400000_38_I1.l1).getPaddingLeft()) - ((View) awS169S0400000_38_I1.l1).getPaddingRight();
            if (paddingLeft < 0) {
                paddingLeft = 0;
            }
            int paddingTop = (iIntValue2 - ((View) awS169S0400000_38_I1.l1).getPaddingTop()) - ((View) awS169S0400000_38_I1.l1).getPaddingBottom();
            r1.LJIL(((View) awS169S0400000_38_I1.l1).getResources().getConfiguration().fontScale, paddingLeft, paddingTop >= 0 ? paddingTop : 0);
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
