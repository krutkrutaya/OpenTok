package Y;

import X.00fM;
import X.02xm;
import X.03GR;
import X.0QEz;
import X.0yHU;
import X.C0jOU;
import X.C0kAN;
import X.C103500jyY;
import X.C92320jgW;
import X.C92660jh4;
import X.C93940jj8;
import X.C93980jjC;
import android.content.Context;
import android.text.Layout;
import android.view.View;
import android.widget.ScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddressViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS13S0400000_20_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS13S0400000_20_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj4;
        this.l1 = obj;
        this.l2 = obj3;
        this.l3 = obj2;
    }

    public static final void run$0(ARunnableS13S0400000_20_I1 aRunnableS13S0400000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("RecommendAreaRenderer@a185.scheduleTitleOverflowCheck$$inlined$doOnPreDraw$1");
        try {
            ((C0jOU) aRunnableS13S0400000_20_I1.l1).LIZ = null;
            Layout layout = ((TuxTextView) aRunnableS13S0400000_20_I1.l2).getLayout();
            if (layout != null && layout.getEllipsisCount(0) > 0) {
                0QEz.LIZIZ((TuxTextView) aRunnableS13S0400000_20_I1.l3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendAreaRenderer@a185.scheduleTitleOverflowCheck$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("RecommendAreaRenderer@a185.scheduleTitleOverflowCheck$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS13S0400000_20_I1 aRunnableS13S0400000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultOspContainerLoadingHandler@6c0e.showLoadingDialog$1");
        try {
            aRunnableS13S0400000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultOspContainerLoadingHandler@6c0e.showLoadingDialog$1");
        }
        02xm.LIZIZ("DefaultOspContainerLoadingHandler@6c0e.showLoadingDialog$1");
    }

    public static final void run$2(ARunnableS13S0400000_20_I1 aRunnableS13S0400000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SEAOspOneStepContainerLegacyComponent@25da.bindStateEffects$1$10$invoke$$inlined$doOnPreDraw$1");
        try {
            C93940jj8 c93940jj8 = (C93940jj8) aRunnableS13S0400000_20_I1.l1;
            if (c93940jj8.LLJJL == ((C93980jjC) aRunnableS13S0400000_20_I1.l2)) {
                c93940jj8.LJJLIIIJLLLLLLLZ();
            }
            View view = ((BaseOrderSubmitFragment) aRunnableS13S0400000_20_I1.l3).getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS69S0100000_20_I1((C93940jj8) aRunnableS13S0400000_20_I1.l1, 102));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.bindStateEffects$1$10$invoke$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.bindStateEffects$1$10$invoke$$inlined$doOnPreDraw$1");
    }

    public static final void run$3(ARunnableS13S0400000_20_I1 aRunnableS13S0400000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("AddressAdapter$AddressViewHolder@9596.onBind$1$2$7");
        try {
            View view = ((RecyclerView.ViewHolder) ((AddressAdapter$AddressViewHolder) aRunnableS13S0400000_20_I1.l0)).itemView;
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((Address) aRunnableS13S0400000_20_I1.l2, 2161);
            ReachableAddress reachableAddress = (ReachableAddress) aRunnableS13S0400000_20_I1.l1;
            0yHU.LIZIZ(view, awS510S0100000_20_I1, new AwS202S0300000_20_I1(view, (View) reachableAddress.daInfo, (Map<String, ?>) new AwS100S0400000_20_I1((Address) aRunnableS13S0400000_20_I1.l2, (AddressAdapter$AddressViewHolder) aRunnableS13S0400000_20_I1.l0, reachableAddress, (C0kAN) aRunnableS13S0400000_20_I1.l3, 31), (Function1<? super LaneParams, Unit>) 125));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AddressAdapter$AddressViewHolder@9596.onBind$1$2$7");
        }
        02xm.LIZIZ("AddressAdapter$AddressViewHolder@9596.onBind$1$2$7");
    }

    public static final void run$4(ARunnableS13S0400000_20_I1 aRunnableS13S0400000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1$1");
        try {
            ((PaymentMethodFormHalfFragment) aRunnableS13S0400000_20_I1.l0).bZ((View) aRunnableS13S0400000_20_I1.l1, (ScrollView) aRunnableS13S0400000_20_I1.l2, (View) aRunnableS13S0400000_20_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1$1");
        }
        02xm.LIZIZ("PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1$1");
    }

    public static final void run$5(ARunnableS13S0400000_20_I1 aRunnableS13S0400000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1$2");
        try {
            ((PaymentMethodFormHalfFragment) aRunnableS13S0400000_20_I1.l0).bZ((View) aRunnableS13S0400000_20_I1.l1, (ScrollView) aRunnableS13S0400000_20_I1.l2, (View) aRunnableS13S0400000_20_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1$2");
        }
        02xm.LIZIZ("PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1$2");
    }

    public static final void run$6(ARunnableS13S0400000_20_I1 aRunnableS13S0400000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1");
        try {
            aRunnableS13S0400000_20_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1");
        }
        02xm.LIZIZ("PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1");
    }

    public final void LIZ$0() {
        C103500jyY c103500jyY;
        View view;
        Context context;
        if (((View) this.l0).getParent() != null && ((View) this.l0).isAttachedToWindow()) {
            C92320jgW c92320jgW = (C92320jgW) this.l1;
            C92660jh4 c92660jh4 = (C92660jh4) this.l2;
            if (c92320jgW.LIZIZ == null) {
                03GR r1 = null;
                if (c92660jh4 != null && (view = c92660jh4.LIZIZ) != null && (context = view.getContext()) != null) {
                    r1 = new 03GR(context);
                }
                c92320jgW.LIZIZ = r1;
            }
            03GR r4 = c92320jgW.LIZIZ;
            if (r4 != null) {
                Function0 function0 = (Function0) this.l3;
                C92320jgW c92320jgW2 = (C92320jgW) this.l1;
                C92660jh4 c92660jh42 = (C92660jh4) this.l2;
                if (!r4.isShowing()) {
                    00fM.k3(r4, r4.getContentView());
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                if (!((OrderSubmitAssemViewModel) c92320jgW2.LIZ).LLLZL || (c103500jyY = c92660jh42.LIZ.LLLF) == null) {
                    return;
                }
                List<View> counterViews = c103500jyY.getCounterViews();
                View contentView = r4.getContentView();
                if (contentView != null) {
                    HandlerHook.viewPost(contentView, new ARunnableS58S0200000_29_I1(r4, counterViews, 61));
                }
            }
        }
    }

    public final void LIZ$1() {
        ((PaymentMethodFormHalfFragment) this.l0).bZ((View) this.l1, (ScrollView) this.l2, (View) this.l3);
        View view = (View) this.l3;
        HandlerHook.viewPostDelay(view, new ARunnableS13S0400000_20_I1((View) this.l1, view, (ScrollView) this.l2, (PaymentMethodFormHalfFragment) this.l0, 4), 80L);
        View view2 = (View) this.l3;
        HandlerHook.viewPostDelay(view2, new ARunnableS13S0400000_20_I1((View) this.l1, view2, (ScrollView) this.l2, (PaymentMethodFormHalfFragment) this.l0, 5), 200L);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
