package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.C0j7X;
import X.C0jOL;
import X.C0jOX;
import X.C0jOY;
import X.C0jPO;
import X.C0jPY;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.cashier.BackupPaymentEntryVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS156S0400000_20_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S0400000_20_I1(02LM r3, C0jOX c0jOX, C0jPY c0jPY, PaymentInfoCell2 paymentInfoCell2, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0jOX;
        this.l2 = c0jPY;
        this.l3 = paymentInfoCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S0400000_20_I1(02LM r3, C0jOX c0jOX, C0jPY c0jPY, USPaymentInfoCell uSPaymentInfoCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0jOX;
        this.l2 = c0jPY;
        this.l3 = uSPaymentInfoCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S0400000_20_I1(C0jOX c0jOX, C0jPY c0jPY, BackupPaymentEntryVH backupPaymentEntryVH, FragmentManager fragmentManager, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0jOX;
        this.l1 = c0jPY;
        this.l2 = backupPaymentEntryVH;
        this.l3 = fragmentManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S0400000_20_I1(Context context, C0jOL c0jOL, Function0 function0, Function0 function02, int i) {
        super(2);
        this.$t = i;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = c0jOL;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S0400000_20_I1(OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp, Context context, Boolean bool, Integer num, int i) {
        super(2);
        this.$t = i;
        this.l0 = ospFullContainerPaymentLegacyComp;
        this.l1 = context;
        this.l2 = bool;
        this.l3 = num;
    }

    public static final Object invoke$0(AwS156S0400000_20_I1 awS156S0400000_20_I1, Object obj, Object obj2) {
        FragmentManager supportFragmentManager;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Function1 function1 = (Function1) obj2;
        02LM r0 = (02LM) awS156S0400000_20_I1.l0;
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            C0jPO.LIZIZ(C0jOX.LIZ((C0jOX) awS156S0400000_20_I1.l1, zBooleanValue), (C0jPY) awS156S0400000_20_I1.l2, true);
            C0jOY.LJ(C0jOY.LIZJ(((RecyclerView.ViewHolder) ((PaymentInfoCell2) awS156S0400000_20_I1.l3)).itemView.getContext(), supportFragmentManager, ((PaymentInfoCell2) awS156S0400000_20_I1.l3).D6(), ((PaymentInfoCell2) awS156S0400000_20_I1.l3).v6(), (C0jOX) awS156S0400000_20_I1.l1, Boolean.valueOf(zBooleanValue), (C0jPY) awS156S0400000_20_I1.l2, function1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS156S0400000_20_I1 awS156S0400000_20_I1, Object obj, Object obj2) {
        FragmentManager supportFragmentManager;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Function1 function1 = (Function1) obj2;
        02LM r0 = (02LM) awS156S0400000_20_I1.l0;
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            C0jPO.LIZIZ(C0jOX.LIZ((C0jOX) awS156S0400000_20_I1.l1, zBooleanValue), (C0jPY) awS156S0400000_20_I1.l2, true);
            C0jOY.LJ(C0jOY.LIZJ(((RecyclerView.ViewHolder) ((USPaymentInfoCell) awS156S0400000_20_I1.l3)).itemView.getContext(), supportFragmentManager, ((USPaymentInfoCell) awS156S0400000_20_I1.l3).q6(), ((USPaymentInfoCell) awS156S0400000_20_I1.l3).p6(), (C0jOX) awS156S0400000_20_I1.l1, Boolean.valueOf(zBooleanValue), (C0jPY) awS156S0400000_20_I1.l2, function1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS156S0400000_20_I1 awS156S0400000_20_I1, Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj2;
        if (obj == C0j7X.ON_CLOSE) {
            if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("action_type") : null, "refresh")) {
                OrderSubmitAssemViewModel.Na3(((OspFullContainerPaymentLegacyComp) awS156S0400000_20_I1.l0).LLJJJIL, (Context) awS156S0400000_20_I1.l1, (Boolean) awS156S0400000_20_I1.l2, (Integer) awS156S0400000_20_I1.l3, Boolean.TRUE, 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS156S0400000_20_I1 awS156S0400000_20_I1, Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj2;
        if (obj == C0j7X.ON_CLOSE) {
            if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("action_type") : null, "refresh")) {
                OrderSubmitAssemViewModel.Na3(((OspFullContainerPaymentLegacyComp) awS156S0400000_20_I1.l0).LLJJJIL, (Context) awS156S0400000_20_I1.l1, (Boolean) awS156S0400000_20_I1.l2, (Integer) awS156S0400000_20_I1.l3, Boolean.TRUE, 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS156S0400000_20_I1 awS156S0400000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0jPO.LIZIZ((C0jOX) awS156S0400000_20_I1.l0, (C0jPY) awS156S0400000_20_I1.l1, true);
        Context context = ((RecyclerView.ViewHolder) ((BackupPaymentEntryVH) awS156S0400000_20_I1.l2)).itemView.getContext();
        FragmentManager fragmentManager = (FragmentManager) awS156S0400000_20_I1.l3;
        BackupPaymentEntryVH backupPaymentEntryVH = (BackupPaymentEntryVH) awS156S0400000_20_I1.l2;
        C0jOY.LJ(C0jOY.LIZIZ(context, fragmentManager, backupPaymentEntryVH.LLJL, backupPaymentEntryVH.q6(), (C0jOX) awS156S0400000_20_I1.l0, Boolean.valueOf(zBooleanValue), (C0jPY) awS156S0400000_20_I1.l1, (Function1) obj2));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS156S0400000_20_I1 awS156S0400000_20_I1, Object obj, Object obj2) {
        PaymentInfoViewModel.Ma3((PaymentInfoViewModel) ((Function0) awS156S0400000_20_I1.l0).invoke(), (PaymentMethod) obj, (BillInfoData) ((Function0) awS156S0400000_20_I1.l1).invoke(), null, null, false, (List) obj2, new AwS361S0200000_20_I1((C0jOL) awS156S0400000_20_I1.l2, (Context) awS156S0400000_20_I1.l3, 488), 28);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
