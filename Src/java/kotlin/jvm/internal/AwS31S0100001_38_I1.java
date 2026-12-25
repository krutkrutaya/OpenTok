package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS31S0100001_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0100001_38_I1(float f, SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget, int i) {
        super(0);
        this.$t = i;
        this.f1 = f;
        this.l0 = seaPdpCreatorSheetWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0100001_38_I1(float f, PdpCreatorSheetWidget pdpCreatorSheetWidget, int i) {
        super(0);
        this.$t = i;
        this.f1 = f;
        this.l0 = pdpCreatorSheetWidget;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS31S0100001_38_I1 awS31S0100001_38_I1) {
        float f = awS31S0100001_38_I1.f1;
        if (f >= 0.0f) {
            View view = ((PdpCreatorSheetWidget) awS31S0100001_38_I1.l0).LLJJL;
            if (view != null) {
                00fM.Id(view, f * view.getHeight());
            }
        } else {
            View view2 = ((PdpCreatorSheetWidget) awS31S0100001_38_I1.l0).LLJJL;
            if (view2 != null) {
                00fM.Id(view2, 0.0f);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS31S0100001_38_I1 awS31S0100001_38_I1) {
        float f = awS31S0100001_38_I1.f1;
        if (f >= 0.0f) {
            View view = ((SeaPdpCreatorSheetWidget) awS31S0100001_38_I1.l0).LLJJL;
            if (view != null) {
                00fM.Id(view, f * view.getHeight());
            }
        } else {
            View view2 = ((SeaPdpCreatorSheetWidget) awS31S0100001_38_I1.l0).LLJJL;
            if (view2 != null) {
                00fM.Id(view2, 0.0f);
            }
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
