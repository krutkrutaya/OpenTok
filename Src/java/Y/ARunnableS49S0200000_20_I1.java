package Y;

import X.00IL;
import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.032S;
import X.0372;
import X.037u;
import X.03GP;
import X.03GR;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03yQ;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04Zx;
import X.04au;
import X.04tK;
import X.05Bb;
import X.05XK;
import X.07QX;
import X.07UQ;
import X.08Sh;
import X.08hw;
import X.0961;
import X.09SS;
import X.09uT;
import X.0A3i;
import X.0Ayz;
import X.0CRi;
import X.0CxL;
import X.0NBP;
import X.0QEz;
import X.1TqU;
import X.AbstractC80020j4g;
import X.C061P;
import X.C0ivn;
import X.C0j27;
import X.C0j28;
import X.C0j8R;
import X.C0jBJ;
import X.C0jWH;
import X.C0k8W;
import X.C0kCS;
import X.C0kJQ;
import X.C0kLM;
import X.C0kMN;
import X.C0kMO;
import X.C0kQU;
import X.C0kZ0;
import X.C100080jt2;
import X.C101390jv9;
import X.C103260jyA;
import X.C103500jyY;
import X.C104760k1k;
import X.C106670k8t;
import X.C107620kCk;
import X.C107650kCn;
import X.C109040kHw;
import X.C114560kbI;
import X.C118350khP;
import X.C121040klk;
import X.C222206ke;
import X.C78790izn;
import X.C80010j4f;
import X.C80030j4h;
import X.C80150j4t;
import X.C81330j9h;
import X.C85950jRb;
import X.C87650jXp;
import X.C88160jZo;
import X.C88750jal;
import X.C89790jcR;
import X.C92010jg1;
import X.C92170jgH;
import X.C92660jh4;
import X.C92680jh6;
import X.C93940jj8;
import X.C93980jjC;
import X.C99260jri;
import X.EnumC111410kQz;
import X.EnumC118360khQ;
import X.EnumC82570jEb;
import X.InterfaceC80440j5w;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.LevelListDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer.SeaFullElevatorAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer.UsOneStepSnsTooltipAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.refundable.USRefundableSampleCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.sns.OneStepSnsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.AddCCICardFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCCardNumberElementViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCPromotionBannerViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LeadingElevatorBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price.SeaPriceBffVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.SnsGuidePopupPresenter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuHeaderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ChunkConfig;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.ComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CountdownEndAction;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticselectdescription.USLogisticDiscriptionVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS38S0200000_20_I1;
import h7b.c;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS49S0200000_20_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS49S0200000_20_I1(X.C93980jjC r2, X.C93940jj8 r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 43 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS49S0200000_20_I1.<init>(X.0jjC, X.0jj8, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS49S0200000_20_I1(android.view.View r2, com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 18 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS49S0200000_20_I1.<init>(android.view.View, com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem, int):void");
    }

    public ARunnableS49S0200000_20_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("ZipCodeHelper@63c8.autoOpenKeyBoard$1$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ZipCodeHelper@63c8.autoOpenKeyBoard$1$1");
        }
        02xm.LIZIZ("ZipCodeHelper@63c8.autoOpenKeyBoard$1$1");
    }

    public static final void run$1(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("UsMultiProductPodInfoChecker@cd97.check$1");
        try {
            C0ivn c0ivn = ((C0j28) aRunnableS49S0200000_20_I1.l0).LIZ.o;
            List list = (List) aRunnableS49S0200000_20_I1.l1;
            c0ivn.getClass();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0j8R(c0ivn, list, null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsMultiProductPodInfoChecker@cd97.check$1");
        }
        02xm.LIZIZ("UsMultiProductPodInfoChecker@cd97.check$1");
    }

    public static final void run$10(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SnsGuidePopupPresenter@97ab.intercept$5$1$updateShowAnimator$1$1");
        try {
            C118350khP c118350khP = ((SnsGuidePopupPresenter) aRunnableS49S0200000_20_I1.l0).LLJJIJI;
            C118350khP c118350khP2 = (C118350khP) aRunnableS49S0200000_20_I1.l1;
            if (c118350khP == c118350khP2) {
                c118350khP2.LJIIIIZZ = true;
                ((SnsGuidePopupPresenter) aRunnableS49S0200000_20_I1.l0).LJIIIZ(c118350khP2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SnsGuidePopupPresenter@97ab.intercept$5$1$updateShowAnimator$1$1");
        }
        02xm.LIZIZ("SnsGuidePopupPresenter@97ab.intercept$5$1$updateShowAnimator$1$1");
    }

    public static final void run$11(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SnsGuidePopupPresenter@97ab.intercept$5$1$updateShowAnimator$1");
        try {
            SnsGuidePopupPresenter snsGuidePopupPresenter = (SnsGuidePopupPresenter) aRunnableS49S0200000_20_I1.l0;
            00fM.LJJLJ(snsGuidePopupPresenter.LL, new ARunnableS49S0200000_20_I1(snsGuidePopupPresenter, (C118350khP) aRunnableS49S0200000_20_I1.l1, 10));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SnsGuidePopupPresenter@97ab.intercept$5$1$updateShowAnimator$1");
        }
        02xm.LIZIZ("SnsGuidePopupPresenter@97ab.intercept$5$1$updateShowAnimator$1");
    }

    public static final void run$12(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SnsGuidePopupPresenter@97ab.intercept$5$2$onSparkPopupDismissed$1");
        try {
            ((SnsGuidePopupPresenter) aRunnableS49S0200000_20_I1.l0).LJFF((C118350khP) aRunnableS49S0200000_20_I1.l1, EnumC118360khQ.KEEP_ONETIME, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SnsGuidePopupPresenter@97ab.intercept$5$2$onSparkPopupDismissed$1");
        }
        02xm.LIZIZ("SnsGuidePopupPresenter@97ab.intercept$5$2$onSparkPopupDismissed$1");
    }

    public static final void run$13(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SnsGuidePopupPresenter@97ab.intercept$5$3$onLoadFailed$1");
        try {
            ((SnsGuidePopupPresenter) aRunnableS49S0200000_20_I1.l0).LJFF((C118350khP) aRunnableS49S0200000_20_I1.l1, EnumC118360khQ.NOT_SHOWN, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SnsGuidePopupPresenter@97ab.intercept$5$3$onLoadFailed$1");
        }
        02xm.LIZIZ("SnsGuidePopupPresenter@97ab.intercept$5$3$onLoadFailed$1");
    }

    public static final void run$14(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SnsGuidePopupPresenter@97ab.intercept$5$3$onLoadFinish$1");
        try {
            C118350khP c118350khP = ((SnsGuidePopupPresenter) aRunnableS49S0200000_20_I1.l0).LLJJIJI;
            C118350khP c118350khP2 = (C118350khP) aRunnableS49S0200000_20_I1.l1;
            if (c118350khP == c118350khP2) {
                c118350khP2.LJII = true;
                ((SnsGuidePopupPresenter) aRunnableS49S0200000_20_I1.l0).LJIIIZ(c118350khP2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SnsGuidePopupPresenter@97ab.intercept$5$3$onLoadFinish$1");
        }
        02xm.LIZIZ("SnsGuidePopupPresenter@97ab.intercept$5$3$onLoadFinish$1");
    }

    public static final void run$15(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        RecyclerView recyclerView;
        02xm.LIZ("SkuHeaderReusedAssem@65f7.initSubscribe$1$10$1");
        try {
            if (Intrinsics.LJI((Boolean) aRunnableS49S0200000_20_I1.l0, Boolean.TRUE) && (recyclerView = ((SkuHeaderReusedAssem) aRunnableS49S0200000_20_I1.l1).LLLII) != null) {
                recyclerView.scrollToPosition(0);
            }
            ((SkuHeaderReusedAssem) aRunnableS49S0200000_20_I1.l1).pt().setStateImmediate(new AwS541S0100000_20_I1(510));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkuHeaderReusedAssem@65f7.initSubscribe$1$10$1");
        }
        02xm.LIZIZ("SkuHeaderReusedAssem@65f7.initSubscribe$1$10$1");
    }

    public static final void run$16(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        View view;
        View viewFindViewById;
        02xm.LIZ("SeaSkuPanelAssemFragment@8b03.onViewCreated$2");
        try {
            if (((View) aRunnableS49S0200000_20_I1.l0).getParent() != null) {
                SeaSkuPanelAssemFragment seaSkuPanelAssemFragment = (SeaSkuPanelAssemFragment) aRunnableS49S0200000_20_I1.l1;
                View view2 = (View) aRunnableS49S0200000_20_I1.l0;
                seaSkuPanelAssemFragment.getClass();
                ViewParent parent = view2.getParent();
                Object parent2 = parent != null ? parent.getParent() : null;
                if ((parent2 instanceof View) && (view = (View) parent2) != null && (viewFindViewById = view.findViewById(2131397393)) != null) {
                    00fM.L7(new AjS38S0200000_20_I1(seaSkuPanelAssemFragment, view2, 6), viewFindViewById);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaSkuPanelAssemFragment@8b03.onViewCreated$2");
        }
        02xm.LIZIZ("SeaSkuPanelAssemFragment@8b03.onViewCreated$2");
    }

    public static final void run$17(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaSkuPanelAssemFragment@8b03.withCommittedList$1");
        try {
            SeaSkuPanelAssemFragment seaSkuPanelAssemFragment = (SeaSkuPanelAssemFragment) aRunnableS49S0200000_20_I1.l0;
            if (seaSkuPanelAssemFragment.LLJJJIL == ((032S) aRunnableS49S0200000_20_I1.l1) && seaSkuPanelAssemFragment.LLJLL == seaSkuPanelAssemFragment.LLJLILLLLZIIL) {
                Function1<? super List<? extends 07QX>, Unit> function1 = seaSkuPanelAssemFragment.LLJZ;
                seaSkuPanelAssemFragment.LLJZ = null;
                if (function1 != null) {
                    function1.invoke(seaSkuPanelAssemFragment.LLJLLIL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaSkuPanelAssemFragment@8b03.withCommittedList$1");
        }
        02xm.LIZIZ("SeaSkuPanelAssemFragment@8b03.withCommittedList$1");
    }

    public static final void run$18(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SkuPanelAssem@b53b.onCreate$$inlined$doOnPreDraw$1");
        try {
            SkuPanelAssemVM skuPanelAssemVMYs = ((SkuPanelAssem) aRunnableS49S0200000_20_I1.l1).Ys();
            Context context = ((SkuPanelAssem) aRunnableS49S0200000_20_I1.l1).getContext();
            skuPanelAssemVMYs.Za3(null, context != null ? context.getString(2131834757) : null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkuPanelAssem@b53b.onCreate$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SkuPanelAssem@b53b.onCreate$$inlined$doOnPreDraw$1");
    }

    public static final void run$19(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("UsMultiProductCombinedSkuPodInfoChecker@6dfb.check$1");
        try {
            C0ivn c0ivn = ((C0j27) aRunnableS49S0200000_20_I1.l0).LIZ.o;
            List list = (List) aRunnableS49S0200000_20_I1.l1;
            c0ivn.getClass();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0j8R(c0ivn, list, null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsMultiProductCombinedSkuPodInfoChecker@6dfb.check$1");
        }
        02xm.LIZIZ("UsMultiProductCombinedSkuPodInfoChecker@6dfb.check$1");
    }

    public static final void run$2(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OneStepSnsCell@e724.bindPeriods$4$1");
        try {
            int left = ((View) aRunnableS49S0200000_20_I1.l0).getLeft() - ((((HorizontalScrollView) ((OneStepSnsCell) aRunnableS49S0200000_20_I1.l1).LLL.getValue()).getWidth() - ((View) aRunnableS49S0200000_20_I1.l0).getWidth()) / 2);
            HorizontalScrollView horizontalScrollView = (HorizontalScrollView) ((OneStepSnsCell) aRunnableS49S0200000_20_I1.l1).LLL.getValue();
            if (left < 0) {
                left = 0;
            }
            horizontalScrollView.smoothScrollTo(left, 0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OneStepSnsCell@e724.bindPeriods$4$1");
        }
        02xm.LIZIZ("OneStepSnsCell@e724.bindPeriods$4$1");
    }

    public static final void run$20(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CCDCElementFormView@c500.applyTitleOn$3$1$2");
        try {
            C101390jv9.LIZIZ((TextView) aRunnableS49S0200000_20_I1.l0);
            C101390jv9.LIZ((TextView) aRunnableS49S0200000_20_I1.l0);
            if (((TextView) aRunnableS49S0200000_20_I1.l0).getLayout() == null) {
                C89790jcR c89790jcR = (C89790jcR) aRunnableS49S0200000_20_I1.l1;
                TextView textView = (TextView) aRunnableS49S0200000_20_I1.l0;
                c89790jcR.getClass();
                C89790jcR.LIZIZ(textView);
            }
            ((TextView) aRunnableS49S0200000_20_I1.l0).invalidate();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CCDCElementFormView@c500.applyTitleOn$3$1$2");
        }
        02xm.LIZIZ("CCDCElementFormView@c500.applyTitleOn$3$1$2");
    }

    public static final void run$21(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CCDCPromotionBannerViewHolder@9aa9.ensureAllBannerChildrenLaidOut$$inlined$doOnPreDraw$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CCDCPromotionBannerViewHolder@9aa9.ensureAllBannerChildrenLaidOut$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("CCDCPromotionBannerViewHolder@9aa9.ensureAllBannerChildrenLaidOut$$inlined$doOnPreDraw$1");
    }

    public static final void run$22(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CCDCCardNumberElementViewHolderV2@c9ce.onBindItemView$1$9");
        try {
            ((EditText) aRunnableS49S0200000_20_I1.l0).requestFocus();
            KeyboardUtils.LIZLLL((EditText) aRunnableS49S0200000_20_I1.l0);
            ((CCDCCardNumberElementViewHolderV2) aRunnableS49S0200000_20_I1.l1).LLJJIJIIJIL = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CCDCCardNumberElementViewHolderV2@c9ce.onBindItemView$1$9");
        }
        02xm.LIZIZ("CCDCCardNumberElementViewHolderV2@c9ce.onBindItemView$1$9");
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0jcn] */
    public static final void run$23(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        final SeaFullElevatorAssem seaFullElevatorAssem;
        final View containerView;
        02xm.LIZ("SeaFullElevatorAssem@102a.subscribeAdapterList$2$1");
        try {
            if (((UIAssem) aRunnableS49S0200000_20_I1.l0).getContainerView().isAttachedToWindow() && (containerView = (seaFullElevatorAssem = (SeaFullElevatorAssem) aRunnableS49S0200000_20_I1.l1).getContainerView()) != null) {
                seaFullElevatorAssem.Xs();
                seaFullElevatorAssem.LLJJIJIIJIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0jcn
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        BaseOrderSubmitFragment baseOrderSubmitFragment;
                        C92660jh4 c92660jh4;
                        RecyclerView recyclerView;
                        00fM.C3(containerView.getViewTreeObserver(), this);
                        SeaFullElevatorAssem seaFullElevatorAssem2 = seaFullElevatorAssem;
                        seaFullElevatorAssem2.LLJJIJIIJIL = null;
                        BaseOrderSubmitFragment baseOrderSubmitFragmentLJI = 04tK.LJI(seaFullElevatorAssem2);
                        if (!(baseOrderSubmitFragmentLJI instanceof BaseOrderSubmitFragment) || (baseOrderSubmitFragment = baseOrderSubmitFragmentLJI) == null || (c92660jh4 = baseOrderSubmitFragment.LLJJLIIIJLLLLLLLZ) == null || (recyclerView = c92660jh4.LIZLLL) == null) {
                            return true;
                        }
                        seaFullElevatorAssem.Ys(recyclerView);
                        return true;
                    }
                };
                00fM.x3(containerView.getViewTreeObserver(), seaFullElevatorAssem.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaFullElevatorAssem@102a.subscribeAdapterList$2$1");
        }
        02xm.LIZIZ("SeaFullElevatorAssem@102a.subscribeAdapterList$2$1");
    }

    public static final void run$24(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        BaseOrderSubmitFragment baseOrderSubmitFragment;
        C92660jh4 c92660jh4;
        RecyclerView recyclerView;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        02xm.LIZ("UsOneStepSnsTooltipAssem@11c6.subscribeMoveToPosFallback$2$1");
        try {
            BaseOrderSubmitFragment baseOrderSubmitFragmentLJI = 04tK.LJI((UIAssem) aRunnableS49S0200000_20_I1.l0);
            if ((baseOrderSubmitFragmentLJI instanceof BaseOrderSubmitFragment) && (baseOrderSubmitFragment = baseOrderSubmitFragmentLJI) != null && (c92660jh4 = baseOrderSubmitFragment.LLJJLIIIJLLLLLLLZ) != null && (recyclerView = c92660jh4.LIZLLL) != null && recyclerView.getScrollState() == 0) {
                InterfaceC80440j5w interfaceC80440j5w = ((UsOneStepSnsTooltipAssem) aRunnableS49S0200000_20_I1.l1).Ts().LL;
                if ((interfaceC80440j5w instanceof OrderSubmitAssemViewModel) && (orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) interfaceC80440j5w) != null && orderSubmitAssemViewModel.h0) {
                    ((UsOneStepSnsTooltipAssem) aRunnableS49S0200000_20_I1.l1).Us(recyclerView);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsOneStepSnsTooltipAssem@11c6.subscribeMoveToPosFallback$2$1");
        }
        02xm.LIZIZ("UsOneStepSnsTooltipAssem@11c6.subscribeMoveToPosFallback$2$1");
    }

    public static final void run$25(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("LegacyMembershipActivateProtocolRenderer@aecc.bindPromotionCouponModule$4$1");
        try {
            if (((TuxTextView) aRunnableS49S0200000_20_I1.l0).getWidth() == 0) {
                View view = (View) aRunnableS49S0200000_20_I1.l1;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            } else {
                C0kQU.LJ((TuxTextView) aRunnableS49S0200000_20_I1.l0, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(548), AFwS196S0000000_20_I1.get$arr$(490));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LegacyMembershipActivateProtocolRenderer@aecc.bindPromotionCouponModule$4$1");
        }
        02xm.LIZIZ("LegacyMembershipActivateProtocolRenderer@aecc.bindPromotionCouponModule$4$1");
    }

    public static final void run$26(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CombinedSkuOrderSubmitFragment@b53b.dismissLoadingDialog$1");
        try {
            0372 r0 = (0372) ((CombinedSkuOrderSubmitFragment) aRunnableS49S0200000_20_I1.l0).LLJJJJJIL.getValue();
            if (r0 != null && r0.isShowing()) {
                0372 r02 = (0372) ((CombinedSkuOrderSubmitFragment) aRunnableS49S0200000_20_I1.l0).LLJJJJJIL.getValue();
                if (r02 != null) {
                    r02.dismiss();
                    C061P.LJ(r02);
                }
                Function0 function0 = (Function0) aRunnableS49S0200000_20_I1.l1;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CombinedSkuOrderSubmitFragment@b53b.dismissLoadingDialog$1");
        }
        02xm.LIZIZ("CombinedSkuOrderSubmitFragment@b53b.dismissLoadingDialog$1");
    }

    public static final void run$27(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaOneStepOrderSubmitFragment@522e.showLoadingOverlay$$inlined$doOnPreDraw$1");
        try {
            Function0 function0 = (Function0) aRunnableS49S0200000_20_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.showLoadingOverlay$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.showLoadingOverlay$$inlined$doOnPreDraw$1");
    }

    public static final void run$28(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderSubmitFragment@bed5.initAssemSubscribe$4$2$runnable$1");
        try {
            OrderSubmitFragment orderSubmitFragment = (OrderSubmitFragment) aRunnableS49S0200000_20_I1.l0;
            if (!orderSubmitFragment.LLLIZZ && orderSubmitFragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                ((OrderSubmitFragment) aRunnableS49S0200000_20_I1.l0).wZ((1TqU) aRunnableS49S0200000_20_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSubmitFragment@bed5.initAssemSubscribe$4$2$runnable$1");
        }
        02xm.LIZIZ("OrderSubmitFragment@bed5.initAssemSubscribe$4$2$runnable$1");
    }

    public static final void run$29(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderSubmitFragment@bed5.initAssemSubscribe$65$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSubmitFragment@bed5.initAssemSubscribe$65$1");
        }
        02xm.LIZIZ("OrderSubmitFragment@bed5.initAssemSubscribe$65$1");
    }

    public static final void run$3(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("AddressAssociateFragment@4c2b.addressEditProcessListener$1$onReturnToAssociate$1$1");
        try {
            if (!((FragmentManager) aRunnableS49S0200000_20_I1.l0).LJLJJL()) {
                AddressAssociateFragment addressAssociateFragment = (AddressAssociateFragment) aRunnableS49S0200000_20_I1.l1;
                FragmentManager fragmentManager = (FragmentManager) aRunnableS49S0200000_20_I1.l0;
                addressAssociateFragment.getClass();
                AddressAssociateFragment.iZ(fragmentManager);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AddressAssociateFragment@4c2b.addressEditProcessListener$1$onReturnToAssociate$1$1");
        }
        02xm.LIZIZ("AddressAssociateFragment@4c2b.addressEditProcessListener$1$onReturnToAssociate$1$1");
    }

    public static final void run$30(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaOneStepOrderSubmitFragment@522e.initSubscribe$8$1$run$$inlined$doOnPreDraw$1");
        try {
            1TqU r2 = (View) aRunnableS49S0200000_20_I1.l0;
            SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment = (SeaOneStepOrderSubmitFragment) aRunnableS49S0200000_20_I1.l1;
            if (seaOneStepOrderSubmitFragment.LLJZIJLIL == r2) {
                seaOneStepOrderSubmitFragment.mZ();
            }
            View view = ((SeaOneStepOrderSubmitFragment) aRunnableS49S0200000_20_I1.l1).getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS69S0100000_20_I1((SeaOneStepOrderSubmitFragment) aRunnableS49S0200000_20_I1.l1, 78));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.initSubscribe$8$1$run$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.initSubscribe$8$1$run$$inlined$doOnPreDraw$1");
    }

    public static final void run$31(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CombinedSkuOrderSubmitFragment@b53b.initSubscribe$52$1$1");
        try {
            if (((032S) aRunnableS49S0200000_20_I1.l0).getScrollState() == 0 && ((CombinedSkuOrderSubmitFragment) aRunnableS49S0200000_20_I1.l1).VY().h0) {
                ((CombinedSkuOrderSubmitFragment) aRunnableS49S0200000_20_I1.l1).bZ((032S) aRunnableS49S0200000_20_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CombinedSkuOrderSubmitFragment@b53b.initSubscribe$52$1$1");
        }
        02xm.LIZIZ("CombinedSkuOrderSubmitFragment@b53b.initSubscribe$52$1$1");
    }

    public static final void run$32(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderSubmitFragment@bed5.dismissLoadingDialog$1");
        try {
            03GR r0 = ((OrderSubmitFragment) aRunnableS49S0200000_20_I1.l0).LLLF;
            if (r0 != null && r0.isShowing()) {
                03GR r02 = ((OrderSubmitFragment) aRunnableS49S0200000_20_I1.l0).LLLF;
                if (r02 != null) {
                    r02.dismiss();
                }
                Function0 function0 = (Function0) aRunnableS49S0200000_20_I1.l1;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSubmitFragment@bed5.dismissLoadingDialog$1");
        }
        02xm.LIZIZ("OrderSubmitFragment@bed5.dismissLoadingDialog$1");
    }

    public static final void run$33(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderSubmitFragment@bed5.showLoadingDialog$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSubmitFragment@bed5.showLoadingDialog$1");
        }
        02xm.LIZIZ("OrderSubmitFragment@bed5.showLoadingDialog$1");
    }

    public static final void run$34(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PaymentSectionHeaderView@f8e9.bindLogoOrTitle$2$onFailed$1");
        try {
            if (Intrinsics.LJI(((C85950jRb) aRunnableS49S0200000_20_I1.l0).LLJJJ, (Image) aRunnableS49S0200000_20_I1.l1)) {
                C85950jRb c85950jRb = (C85950jRb) aRunnableS49S0200000_20_I1.l0;
                c85950jRb.LLJJJIL = true;
                c85950jRb.LIZJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaymentSectionHeaderView@f8e9.bindLogoOrTitle$2$onFailed$1");
        }
        02xm.LIZIZ("PaymentSectionHeaderView@f8e9.bindLogoOrTitle$2$onFailed$1");
    }

    public static final void run$35(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("TTPayActivationBannerView@1834.bindLogo$2$onFailed$1");
        try {
            C100080jt2 c100080jt2 = (C100080jt2) aRunnableS49S0200000_20_I1.l0;
            if (Intrinsics.LJI(c100080jt2.LLJJJIL, (Image) aRunnableS49S0200000_20_I1.l1)) {
                c100080jt2.LLJJJJ = true;
                0QEz.LIZIZ(c100080jt2.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTPayActivationBannerView@1834.bindLogo$2$onFailed$1");
        }
        02xm.LIZIZ("TTPayActivationBannerView@1834.bindLogo$2$onFailed$1");
    }

    public static final void run$36(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SummaryExpandStatusManager@a3cb.bindSubItems$1$2");
        try {
            0A3i.LJIIIIZZ(((LinearLayout) aRunnableS49S0200000_20_I1.l1).getHeight(), (View) aRunnableS49S0200000_20_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SummaryExpandStatusManager@a3cb.bindSubItems$1$2");
        }
        02xm.LIZIZ("SummaryExpandStatusManager@a3cb.bindSubItems$1$2");
    }

    public static final void run$37(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SkuPanelAssem@b53b.initSubScribe$11$2");
        try {
            C114560kbI c114560kbIUs = ((SkuPanelAssem) aRunnableS49S0200000_20_I1.l0).Us();
            View view = (View) aRunnableS49S0200000_20_I1.l1;
            View viewFindFocus = view != null ? view.findFocus() : null;
            int i = ((SkuPanelAssem) aRunnableS49S0200000_20_I1.l0).Ys().LLLLIIL;
            c114560kbIUs.getClass();
            if (i > 0 && viewFindFocus != null && c114560kbIUs.LJJIIJZLJL(viewFindFocus)) {
                HandlerHook.viewPost(viewFindFocus, new ARunnableS9S0201000_20_I1(viewFindFocus, c114560kbIUs, i, 3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkuPanelAssem@b53b.initSubScribe$11$2");
        }
        02xm.LIZIZ("SkuPanelAssem@b53b.initSubScribe$11$2");
    }

    public static final void run$38(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SkuPanelAssemFragment@bbba.onCountdownEnd$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkuPanelAssemFragment@bbba.onCountdownEnd$1");
        }
        02xm.LIZIZ("SkuPanelAssemFragment@bbba.onCountdownEnd$1");
    }

    public static final void run$39(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("RegionSearchInputHelper@c1cf.onBind$3$5$4");
        try {
            String str = ((C109040kHw) aRunnableS49S0200000_20_I1.l0).LIZ.key;
            if (str != null) {
                ((c) aRunnableS49S0200000_20_I1.l1).LLJJIJIIJIL.zb3(str);
            }
            c cVar = (c) aRunnableS49S0200000_20_I1.l1;
            07UQ.LJIIIZ(cVar.LLJJIJI, new C0kJQ(cVar, (C109040kHw) aRunnableS49S0200000_20_I1.l0, null));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RegionSearchInputHelper@c1cf.onBind$3$5$4");
        }
        02xm.LIZIZ("RegionSearchInputHelper@c1cf.onBind$3$5$4");
    }

    public static final void run$4(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("AddressMapDetailFragment@32bb.addressEditProcessListener$1$onReturnToMap$1$1");
        try {
            if (!((FragmentManager) aRunnableS49S0200000_20_I1.l0).LJLJJL()) {
                AddressMapDetailFragment addressMapDetailFragment = (AddressMapDetailFragment) aRunnableS49S0200000_20_I1.l1;
                FragmentManager fragmentManager = (FragmentManager) aRunnableS49S0200000_20_I1.l0;
                addressMapDetailFragment.getClass();
                AddressMapDetailFragment.kZ(fragmentManager);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AddressMapDetailFragment@32bb.addressEditProcessListener$1$onReturnToMap$1$1");
        }
        02xm.LIZIZ("AddressMapDetailFragment@32bb.addressEditProcessListener$1$onReturnToMap$1$1");
    }

    public static final void run$40(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultOspContainerPayLoadingHandler@d0c9.handlePayLoading$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultOspContainerPayLoadingHandler@d0c9.handlePayLoading$1");
        }
        02xm.LIZIZ("DefaultOspContainerPayLoadingHandler@d0c9.handlePayLoading$1");
    }

    public static final void run$41(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OneStepOspContainerPayLoadingHandler@197e.handlePayLoading$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OneStepOspContainerPayLoadingHandler@197e.handlePayLoading$1");
        }
        02xm.LIZIZ("OneStepOspContainerPayLoadingHandler@197e.handlePayLoading$1");
    }

    public static final void run$42(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SEAOspOneStepContainerLegacyComponent@25da.showLoadingOverlay$$inlined$doOnPreDraw$1");
        try {
            Function0 function0 = (Function0) aRunnableS49S0200000_20_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.showLoadingOverlay$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.showLoadingOverlay$$inlined$doOnPreDraw$1");
    }

    public static final void run$43(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SEAOspOneStepContainerLegacyComponent@25da.handleElevatorBar$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.handleElevatorBar$1");
        }
        02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.handleElevatorBar$1");
    }

    public static final void run$44(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SEAOspOneStepContainerLegacyComponent@25da.initRuntime$3");
        try {
            aRunnableS49S0200000_20_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.initRuntime$3");
        }
        02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.initRuntime$3");
    }

    public static final void run$45(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.handleBillInfoChunkAsync$2$2$runnable$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.handleBillInfoChunkAsync$2$2$runnable$1");
        }
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.handleBillInfoChunkAsync$2$2$runnable$1");
    }

    public static final void run$46(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("USRefundableSampleCell@9486.bindMultiSkuSelectionCallback$1$1");
        try {
            ((USRefundableSampleCell) aRunnableS49S0200000_20_I1.l0).j6((RefundableSampleModule) aRunnableS49S0200000_20_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("USRefundableSampleCell@9486.bindMultiSkuSelectionCallback$1$1");
        }
        02xm.LIZIZ("USRefundableSampleCell@9486.bindMultiSkuSelectionCallback$1$1");
    }

    public static final void run$47(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("ECRichTextBuilderKt@ac83.loadECImage$1$2");
        try {
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ((08Sh) aRunnableS49S0200000_20_I1.l0);
            r1.LJJII((TuxIconView) aRunnableS49S0200000_20_I1.l1);
            00fM.c3(r1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECRichTextBuilderKt@ac83.loadECImage$1$2");
        }
        02xm.LIZIZ("ECRichTextBuilderKt@ac83.loadECImage$1$2");
    }

    public static final void run$48(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpFragment@ab0c.onCountdownEnd$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpFragment@ab0c.onCountdownEnd$1");
        }
        02xm.LIZIZ("PdpFragment@ab0c.onCountdownEnd$1");
    }

    public static final void run$49(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("DistrictFragment@520d.createTopSearchBoxResultClickListener$searchResultClickListener$1$onResultClick$5$1");
        try {
            DistrictFragment districtFragment = (DistrictFragment) aRunnableS49S0200000_20_I1.l0;
            07UQ.LJIIIZ(districtFragment, new C0kMN(districtFragment, (DistrictPage) aRunnableS49S0200000_20_I1.l1, null));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DistrictFragment@520d.createTopSearchBoxResultClickListener$searchResultClickListener$1$onResultClick$5$1");
        }
        02xm.LIZIZ("DistrictFragment@520d.createTopSearchBoxResultClickListener$searchResultClickListener$1$onResultClick$5$1");
    }

    public static final void run$5(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PaymentHalfFragment@5f19.onResume$1");
        try {
            if (((PaymentHalfFragment) aRunnableS49S0200000_20_I1.l0).isAdded() && ((PaymentHalfFragment) aRunnableS49S0200000_20_I1.l0).isResumed()) {
                View view = ((PaymentHalfFragment) aRunnableS49S0200000_20_I1.l0).getView();
                View view2 = (View) aRunnableS49S0200000_20_I1.l1;
                if (view == view2) {
                    ((PaymentHalfFragment) aRunnableS49S0200000_20_I1.l0).qZ(view2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaymentHalfFragment@5f19.onResume$1");
        }
        02xm.LIZIZ("PaymentHalfFragment@5f19.onResume$1");
    }

    public static final void run$50(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("DistrictFragment@520d.initSearchResultRecyclerView$2$onItemClick$5$1");
        try {
            DistrictFragment districtFragment = (DistrictFragment) aRunnableS49S0200000_20_I1.l0;
            07UQ.LJIIIZ(districtFragment, new C0kMO(districtFragment, (DistrictPage) aRunnableS49S0200000_20_I1.l1, null));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DistrictFragment@520d.initSearchResultRecyclerView$2$onItemClick$5$1");
        }
        02xm.LIZIZ("DistrictFragment@520d.initSearchResultRecyclerView$2$onItemClick$5$1");
    }

    public static final void run$51(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("ECRemoteIconSpanHelper@bea.getDrawable$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECRemoteIconSpanHelper@bea.getDrawable$1");
        }
        02xm.LIZIZ("ECRemoteIconSpanHelper@bea.getDrawable$1");
    }

    public static final void run$52(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("USLogisticDiscriptionVH@dcd7.onBind$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("USLogisticDiscriptionVH@dcd7.onBind$1");
        }
        02xm.LIZIZ("USLogisticDiscriptionVH@dcd7.onBind$1");
    }

    public static final void run$53(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CCDCAddCardHalfFragment@118e.ensureFocusedInputAboveKeyboardFloatingWindow$1$1");
        try {
            CCDCAddCardHalfFragment cCDCAddCardHalfFragment = (CCDCAddCardHalfFragment) aRunnableS49S0200000_20_I1.l0;
            View view = (View) aRunnableS49S0200000_20_I1.l1;
            cCDCAddCardHalfFragment.getClass();
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            cCDCAddCardHalfFragment.wZ(iArr[1]);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CCDCAddCardHalfFragment@118e.ensureFocusedInputAboveKeyboardFloatingWindow$1$1");
        }
        02xm.LIZIZ("CCDCAddCardHalfFragment@118e.ensureFocusedInputAboveKeyboardFloatingWindow$1$1");
    }

    public static final void run$54(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CCDCAddCardHalfFragment@118e.ensureFocusedInputAboveKeyboardFloatingWindow$1$2");
        try {
            CCDCAddCardHalfFragment cCDCAddCardHalfFragment = (CCDCAddCardHalfFragment) aRunnableS49S0200000_20_I1.l0;
            View view = (View) aRunnableS49S0200000_20_I1.l1;
            cCDCAddCardHalfFragment.getClass();
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            cCDCAddCardHalfFragment.wZ(iArr[1]);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CCDCAddCardHalfFragment@118e.ensureFocusedInputAboveKeyboardFloatingWindow$1$2");
        }
        02xm.LIZIZ("CCDCAddCardHalfFragment@118e.ensureFocusedInputAboveKeyboardFloatingWindow$1$2");
    }

    public static final void run$55(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CCDCAddCardHalfFragment@118e.ensureFocusedInputAboveKeyboardFloatingWindow$1");
        try {
            CCDCAddCardHalfFragment cCDCAddCardHalfFragment = (CCDCAddCardHalfFragment) aRunnableS49S0200000_20_I1.l0;
            View view = (View) aRunnableS49S0200000_20_I1.l1;
            cCDCAddCardHalfFragment.getClass();
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            cCDCAddCardHalfFragment.wZ(iArr[1]);
            View view2 = (View) aRunnableS49S0200000_20_I1.l1;
            HandlerHook.viewPostDelay(view2, new ARunnableS49S0200000_20_I1((CCDCAddCardHalfFragment) aRunnableS49S0200000_20_I1.l0, view2, 53), 80L);
            View view3 = (View) aRunnableS49S0200000_20_I1.l1;
            HandlerHook.viewPostDelay(view3, new ARunnableS49S0200000_20_I1((CCDCAddCardHalfFragment) aRunnableS49S0200000_20_I1.l0, view3, 54), 200L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CCDCAddCardHalfFragment@118e.ensureFocusedInputAboveKeyboardFloatingWindow$1");
        }
        02xm.LIZIZ("CCDCAddCardHalfFragment@118e.ensureFocusedInputAboveKeyboardFloatingWindow$1");
    }

    public static final void run$56(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("AddCCICardFragment@f422.ensureFocusedInputAboveKeyboardFloatingWindow$1$1");
        try {
            AddCCICardFragment addCCICardFragment = (AddCCICardFragment) aRunnableS49S0200000_20_I1.l0;
            View view = (View) aRunnableS49S0200000_20_I1.l1;
            addCCICardFragment.getClass();
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            addCCICardFragment.bZ(iArr[1]);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AddCCICardFragment@f422.ensureFocusedInputAboveKeyboardFloatingWindow$1$1");
        }
        02xm.LIZIZ("AddCCICardFragment@f422.ensureFocusedInputAboveKeyboardFloatingWindow$1$1");
    }

    public static final void run$57(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("AddCCICardFragment@f422.ensureFocusedInputAboveKeyboardFloatingWindow$1$2");
        try {
            AddCCICardFragment addCCICardFragment = (AddCCICardFragment) aRunnableS49S0200000_20_I1.l0;
            View view = (View) aRunnableS49S0200000_20_I1.l1;
            addCCICardFragment.getClass();
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            addCCICardFragment.bZ(iArr[1]);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AddCCICardFragment@f422.ensureFocusedInputAboveKeyboardFloatingWindow$1$2");
        }
        02xm.LIZIZ("AddCCICardFragment@f422.ensureFocusedInputAboveKeyboardFloatingWindow$1$2");
    }

    public static final void run$58(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("AddCCICardFragment@f422.ensureFocusedInputAboveKeyboardFloatingWindow$1");
        try {
            AddCCICardFragment addCCICardFragment = (AddCCICardFragment) aRunnableS49S0200000_20_I1.l0;
            View view = (View) aRunnableS49S0200000_20_I1.l1;
            addCCICardFragment.getClass();
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            addCCICardFragment.bZ(iArr[1]);
            View view2 = (View) aRunnableS49S0200000_20_I1.l1;
            HandlerHook.viewPostDelay(view2, new ARunnableS49S0200000_20_I1((AddCCICardFragment) aRunnableS49S0200000_20_I1.l0, view2, 56), 80L);
            View view3 = (View) aRunnableS49S0200000_20_I1.l1;
            HandlerHook.viewPostDelay(view3, new ARunnableS49S0200000_20_I1((AddCCICardFragment) aRunnableS49S0200000_20_I1.l0, view3, 57), 200L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AddCCICardFragment@f422.ensureFocusedInputAboveKeyboardFloatingWindow$1");
        }
        02xm.LIZIZ("AddCCICardFragment@f422.ensureFocusedInputAboveKeyboardFloatingWindow$1");
    }

    public static final void run$6(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PayHelper@ece4.showBiddingPaymentFeedback$1");
        try {
            aRunnableS49S0200000_20_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PayHelper@ece4.showBiddingPaymentFeedback$1");
        }
        02xm.LIZIZ("PayHelper@ece4.showBiddingPaymentFeedback$1");
    }

    public static final void run$7(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PaymentResultProcess@6ad4.routeToHalfMiddlePage$5");
        try {
            aRunnableS49S0200000_20_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaymentResultProcess@6ad4.routeToHalfMiddlePage$5");
        }
        02xm.LIZIZ("PaymentResultProcess@6ad4.routeToHalfMiddlePage$5");
    }

    public static final void run$8(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("AuctionPreAuthViewModel@20d8.updateState$1");
        try {
            MutableLiveData<C88160jZo> mutableLiveData = ((AuctionPreAuthViewModel) aRunnableS49S0200000_20_I1.l0).LL;
            Function1 function1 = (Function1) aRunnableS49S0200000_20_I1.l1;
            C88160jZo c88160jZo = (C88160jZo) mutableLiveData.getValue();
            if (c88160jZo == null) {
                c88160jZo = new C88160jZo(0);
            }
            mutableLiveData.setValue(function1.invoke(c88160jZo));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AuctionPreAuthViewModel@20d8.updateState$1");
        }
        02xm.LIZIZ("AuctionPreAuthViewModel@20d8.updateState$1");
    }

    public static final void run$9(ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaPriceBffVH@fb15.skuIdObserver$1$invoke$1");
        try {
            if (((RecyclerView.ViewHolder) ((SeaPriceBffVH) aRunnableS49S0200000_20_I1.l0)).itemView.getParent() != null) {
                SeaPriceBffVH seaPriceBffVH = (SeaPriceBffVH) aRunnableS49S0200000_20_I1.l0;
                Object obj = aRunnableS49S0200000_20_I1.l1;
                seaPriceBffVH.R6(obj instanceof String ? (String) obj : null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPriceBffVH@fb15.skuIdObserver$1$invoke$1");
        }
        02xm.LIZIZ("SeaPriceBffVH@fb15.skuIdObserver$1$invoke$1");
    }

    public final void LIZ$0() {
        IECommerceHostService iECommerceHostServiceLJFF;
        InputMethodManager inputMethodManager;
        ((View) this.l0).requestFocus();
        C106670k8t c106670k8t = (C106670k8t) this.l1;
        View view = (View) this.l0;
        c106670k8t.getClass();
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            Object objB2 = 00fM.B2(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext(), "input_method");
            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                inputMethodManager.showSoftInput(view, 1);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GECC EditText.openKeyboard(), ");
            sbLIZ.append(e);
            03yQ.LJ(new RuntimeException(02y4.LIZIZ(sbLIZ)));
        }
        AddressSelectViewModel.Hb3(((C106670k8t) this.l1).LIZ, 1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ$1() throws 09uT {
        if (((02LM) this.l0).isFinishing() || ((02LM) this.l0).isDestroyed()) {
            return;
        }
        AbstractC80020j4g abstractC80020j4g = (AbstractC80020j4g) this.l1;
        if (Intrinsics.LJI(abstractC80020j4g, C80030j4h.LIZ)) {
            05XK r2 = new 05XK((02LM) this.l0);
            r2.LJIIJJI(2131835080);
            r2.LJ(3000L);
            r2.LIZ(true);
            r2.LJIILIIL();
            return;
        }
        if (!(abstractC80020j4g instanceof C80010j4f)) {
            throw new 09uT();
        }
        if (C0jWH.LIZ(((C80010j4f) ((AbstractC80020j4g) this.l1)).LIZ)) {
            02LM r22 = (02LM) this.l0;
            String str = ((C80010j4f) ((AbstractC80020j4g) this.l1)).LIZ;
            if (str == null) {
                str = "";
            }
            C99260jri.LJI(r22, str, null);
        }
    }

    public final void LIZ$10() {
        Dialog dialog;
        Window window;
        View decorView;
        View viewFindViewById;
        if (((C93980jjC) this.l0).LIZIZ.getParent() != null) {
            C93940jj8 c93940jj8 = (C93940jj8) this.l1;
            C93980jjC c93980jjC = (C93980jjC) this.l0;
            c93940jj8.getClass();
            for (Fragment parentFragment = c93980jjC.LIZ.getParentFragment(); parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
                if (parentFragment instanceof DialogFragment) {
                    DialogFragment dialogFragment = (DialogFragment) parentFragment;
                    if (dialogFragment == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(2131397393)) == null) {
                        return;
                    }
                    00fM.L7(new AjS38S0200000_20_I1(c93940jj8, c93980jjC, 56), viewFindViewById);
                    return;
                }
            }
        }
    }

    public final void LIZ$11() {
        C0jBJ c0jBJ = ((OrderSubmitAssemViewModel) this.l0).LLLLIL;
        if (c0jBJ == null || !Intrinsics.LJI(c0jBJ.LIZJ, Boolean.TRUE)) {
            ((OrderSubmitAssemViewModel) this.l0).setState(AFwS196S0000000_20_I1.get$arr$(737));
            ((OrderSubmitAssemViewModel) this.l0).Bd3();
        } else {
            ((OrderSubmitAssemViewModel) this.l0).setState(AFwS196S0000000_20_I1.get$arr$(736));
        }
        ((OrderSubmitAssemViewModel) this.l0).Gb3().LJIIIIZZ(new AwS541S0100000_20_I1((Throwable) this.l1, 1003));
        if (((ChunkConfig) C78790izn.LIZIZ.getValue()).showLoading) {
            ((OrderSubmitAssemViewModel) this.l0).setState(AFwS196S0000000_20_I1.get$arr$(738));
        }
        ((OrderSubmitAssemViewModel) this.l0).sd3(false);
        03yQ.LJ((Throwable) this.l1);
    }

    public final void LIZ$12() {
        if (((PdpFragment) this.l0).getView() == null) {
            return;
        }
        List list = (List) this.l1;
        PdpFragment pdpFragment = (PdpFragment) this.l0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((CountdownEndAction) it.next()).type;
            int value = EnumC111410kQz.REFRESH_PAGE.getValue();
            if (num != null && num.intValue() == value) {
                pdpFragment.XZ().Q2();
            }
        }
    }

    public final void LIZ$13() {
        C107620kCk c107620kCk = (C107620kCk) this.l0;
        C0kCS c0kCS = c107620kCk.LIZ;
        08Sh r4 = c0kCS.LJII;
        if (r4 != null) {
            LevelListDrawable levelListDrawable = (LevelListDrawable) this.l1;
            C107650kCn c107650kCn = c0kCS.LJIIIIZZ;
            c107620kCk.LIZIZ.getContext();
            final AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(c107620kCk, levelListDrawable, 448);
            c107650kCn.getClass();
            09SS.LJIIIZ(r4).LJJIIJ(new 0Ayz() { // from class: X.0kCj
                public final void LIZ(Bitmap bitmap) {
                    awS361S0200000_20_I1.invoke(bitmap);
                }

                public final void LIZIZ() {
                }

                public final void onFailed(Throwable th) {
                }

                public final void onProgress(float f) {
                }
            });
        }
    }

    public final void LIZ$14() {
        ECRichTextExtraInfo eCRichTextExtraInfo;
        Map map = ((C0k8W) this.l0).LIZIZ.arguments;
        if (map != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                ECRichTextAttribute eCRichTextAttribute = (ECRichTextAttribute) ((Map.Entry) it.next()).getValue();
                HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ((eCRichTextAttribute == null || (eCRichTextExtraInfo = eCRichTextAttribute.extraInfo) == null) ? null : eCRichTextExtraInfo.daInfo);
                Object obj = mapLJIIJ != null ? mapLJIIJ.get("button_name") : null;
                if ((obj instanceof String) && obj != null) {
                    arrayList.add(obj);
                }
            }
            USLogisticDiscriptionVH uSLogisticDiscriptionVH = (USLogisticDiscriptionVH) this.l1;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C0kQU.LIZJ(((RecyclerView.ViewHolder) uSLogisticDiscriptionVH).itemView, new C0kZ0(), new AwS104S1100000_20_I1(uSLogisticDiscriptionVH, (String) it2.next(), 79));
            }
        }
    }

    public final void LIZ$2() {
        IECommerceHostService iECommerceHostServiceLJFF;
        boolean z = C80150j4t.LIZ;
        C80150j4t.LJIJJ = System.currentTimeMillis();
        C81330j9h.LIZ.getClass();
        C81330j9h.LJJIZ(null, null, null);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) this.l0, ((0NBP) this.l1).LIZLLL());
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
            04au.LIZ(jLIZIZ, IComplianceDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IComplianceDependencyService.class);
        }
        smartRouteBuildRoute.withParam(((IComplianceDependencyService) iECommerceHostServiceLJFF).appendDataFlowId(new Bundle(), "402681857"));
        smartRouteBuildRoute.open();
    }

    public final void LIZ$3() {
        int paddingLeft = ((CCDCPromotionBannerViewHolder) this.l1).j6().getPaddingLeft() + ((CCDCPromotionBannerViewHolder) this.l1).j6().getPaddingRight();
        int paddingTop = ((CCDCPromotionBannerViewHolder) this.l1).j6().getPaddingTop() + ((CCDCPromotionBannerViewHolder) this.l1).j6().getPaddingBottom();
        int width = ((CCDCPromotionBannerViewHolder) this.l1).j6().getWidth() - paddingLeft;
        if (width < 0) {
            width = 0;
        }
        int height = ((CCDCPromotionBannerViewHolder) this.l1).j6().getHeight() - paddingTop;
        if (height < 0) {
            height = 0;
        }
        if (width == 0 || height == 0) {
            return;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(width, 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(height, 1073741824);
        int paddingLeft2 = ((CCDCPromotionBannerViewHolder) this.l1).j6().getPaddingLeft();
        int paddingTop2 = ((CCDCPromotionBannerViewHolder) this.l1).j6().getPaddingTop();
        int childCount = ((CCDCPromotionBannerViewHolder) this.l1).j6().getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = ((CCDCPromotionBannerViewHolder) this.l1).j6().getChildAt(i);
            childAt.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            childAt.layout(paddingLeft2, paddingTop2, paddingLeft2 + width, paddingTop2 + height);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$4() {
        int iIntValue;
        Context context;
        C0kLM c0kLM = (C0kLM) this.l0;
        if (c0kLM == null || (iIntValue = ((Number) c0kLM.LIZ).intValue()) < 0 || (context = ((OrderSubmitFragment) this.l1).getContext()) == null) {
            return;
        }
        OrderSubmitFragment orderSubmitFragment = (OrderSubmitFragment) this.l1;
        C92680jh6 c92680jh6 = new C92680jh6(context);
        orderSubmitFragment.LLLLII = true;
        ((00IL) c92680jh6).LIZ = iIntValue;
        1TqU r0 = orderSubmitFragment.nZ();
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
            return;
        }
        layoutManager.startSmoothScroll(c92680jh6);
    }

    public final void LIZ$5() {
        OrderSubmitFragment orderSubmitFragment = (OrderSubmitFragment) this.l0;
        if (orderSubmitFragment.LLLF == null) {
            Context context = orderSubmitFragment.getContext();
            orderSubmitFragment.LLLF = context != null ? new 03GR(context) : null;
        }
        03GR r3 = orderSubmitFragment.LLLF;
        if (r3 != null) {
            Function0 function0 = (Function0) this.l1;
            OrderSubmitFragment orderSubmitFragment2 = (OrderSubmitFragment) this.l0;
            00fM.k3(r3, r3.getContentView());
            if (function0 != null) {
                function0.invoke();
            }
            if (orderSubmitFragment2.bZ().LLLZL) {
                C103500jyY c103500jyY = orderSubmitFragment2.LLLII;
                List<View> counterViews = c103500jyY != null ? c103500jyY.getCounterViews() : null;
                View contentView = r3.getContentView();
                if (contentView != null) {
                    HandlerHook.viewPost(contentView, new ARunnableS58S0200000_29_I1(r3, counterViews, 61));
                }
            }
        }
    }

    public final void LIZ$6() {
        if (((SkuPanelAssemFragment) this.l0).getView() == null) {
            return;
        }
        List list = (List) this.l1;
        SkuPanelAssemFragment skuPanelAssemFragment = (SkuPanelAssemFragment) this.l0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((CountdownEndAction) it.next()).type;
            int value = EnumC111410kQz.REFRESH_PAGE.getValue();
            if (num != null && num.intValue() == value) {
                skuPanelAssemFragment.mZ().eb3();
            }
        }
    }

    public final void LIZ$7() {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        BillInfoData billInfoData;
        PaymentMethodsData paymentMethodsData;
        if (((C92660jh4) this.l0).LIZIZ.getParent() == null) {
            return;
        }
        C92170jgH c92170jgH = (C92170jgH) this.l1;
        C92660jh4 c92660jh4 = (C92660jh4) this.l0;
        String str = null;
        if (c92170jgH.LIZIZ == null) {
            Context activity = c92660jh4.LIZ.getActivity();
            c92170jgH.LIZIZ = (activity == null && (activity = c92660jh4.LIZIZ.getContext()) == null) ? null : new 03GP(activity, C87650jXp.LIZ());
        }
        03GP r2 = c92170jgH.LIZIZ;
        if (r2 != null) {
            InterfaceC80440j5w interfaceC80440j5w = ((C92170jgH) this.l1).LIZ;
            if ((interfaceC80440j5w instanceof OrderSubmitAssemViewModel) && (orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) interfaceC80440j5w) != null && (billInfoData = orderSubmitAssemViewModel.LLJZIJLIL) != null && (paymentMethodsData = billInfoData.paymentMethods) != null) {
                str = paymentMethodsData.cashierLoadingText;
            }
            r2.LJJIIZ(str);
            00fM.j3(r2, r2.getContentView());
        }
    }

    public final void LIZ$8() {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        BillInfoData billInfoData;
        PaymentMethodsData paymentMethodsData;
        String str;
        TuxTextView tuxTextView;
        if (((C92660jh4) this.l0).LIZIZ.getParent() == null) {
            return;
        }
        C88750jal c88750jal = (C88750jal) this.l1;
        C92660jh4 c92660jh4 = (C92660jh4) this.l0;
        if (c88750jal.LIZIZ == null) {
            Context activity = c92660jh4.LIZ.getActivity();
            c88750jal.LIZIZ = (activity == null && (activity = c92660jh4.LIZIZ.getContext()) == null) ? null : new 037u(activity, C87650jXp.LIZ());
        }
        037u r2 = c88750jal.LIZIZ;
        if (r2 != null) {
            InterfaceC80440j5w interfaceC80440j5w = ((C88750jal) this.l1).LIZ;
            if ((interfaceC80440j5w instanceof OrderSubmitAssemViewModel) && (orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) interfaceC80440j5w) != null && (billInfoData = orderSubmitAssemViewModel.LLJZIJLIL) != null && (paymentMethodsData = billInfoData.paymentMethods) != null && (str = paymentMethodsData.cashierLoadingText) != null && (tuxTextView = r2.LLJJIJIL) != null) {
                tuxTextView.setText(str);
            }
            00fM.K4(r2);
            r2.LJJLIIIJL();
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0k1k, android.view.View] */
    public final void LIZ$9() {
        LeadingElevatorBar leadingElevatorBar;
        Object obj;
        BillInfoData billInfoData = ((C93940jj8) this.l0).LLJJJIL.LLJZIJLIL;
        if (billInfoData == null || (leadingElevatorBar = billInfoData.leadingElevatorBar) == null) {
            return;
        }
        Integer num = leadingElevatorBar.type;
        int value = EnumC82570jEb.ONE_STEP_PAYMENT.getValue();
        if (num == null || num.intValue() != value) {
            return;
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C93940jj8) this.l0).LLJJJIL;
        if (orderSubmitAssemViewModel.s0 || leadingElevatorBar.descriptionText == null || ((C92010jg1) orderSubmitAssemViewModel.getState()).o) {
            C104760k1k c104760k1k = ((C93980jjC) this.l1).LJIILJJIL;
            if (c104760k1k != null) {
                c104760k1k.K("other");
                return;
            }
            return;
        }
        ((C93940jj8) this.l0).LLJJJIL.s0 = true;
        C104760k1k c104760k1k2 = ((C93980jjC) this.l1).LJIILJJIL;
        if (c104760k1k2 != null) {
            c104760k1k2.LL.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        }
        C104760k1k c104760k1k3 = ((C93980jjC) this.l1).LJIILJJIL;
        if (c104760k1k3 != null) {
            RadiusLayout radiusLayout = c104760k1k3.LL;
            ViewGroup.LayoutParams layoutParams = radiusLayout.getLayoutParams();
            layoutParams.height = -2;
            00fM.d7(radiusLayout, layoutParams);
        }
        ?? r6 = ((C93980jjC) this.l1).LJIILJJIL;
        if (r6 != 0) {
            float fLIZIZ = 04BV.LIZIZ(10);
            Context context = ((C93980jjC) this.l1).LIZIZ.getContext();
            Integer numLIZJ = context != null ? 04Ct.LIZJ(2131100577, context) : null;
            RadiusLayout radiusLayout2 = r6.LL;
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(fLIZIZ);
            r1.LIZ = numLIZJ;
            radiusLayout2.setBackground(r1.LIZ(r6.getContext()));
        }
        C104760k1k c104760k1k4 = ((C93980jjC) this.l1).LJIILJJIL;
        if (c104760k1k4 != null) {
            c104760k1k4.O(05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        C93980jjC c93980jjC = (C93980jjC) this.l1;
        C104760k1k c104760k1k5 = c93980jjC.LJIILJJIL;
        if (c104760k1k5 != null) {
            02LM activity = c93980jjC.LIZ.getActivity();
            ECRichText eCRichText = leadingElevatorBar.descriptionText;
            HashMap<String, Object> mapSv0 = ((C93940jj8) this.l0).LLJJJIL.Sv0(false);
            C93940jj8 c93940jj8 = (C93940jj8) this.l0;
            mapSv0.put("checkout_type", "one_step_checkout");
            HashMap<String, Object> map = c93940jj8.LLJJJIL.LLLLIIIILLL;
            if (map != null && (obj = map.get("entrance_info")) != null) {
                mapSv0.put("entrance_info", obj);
            }
            c104760k1k5.M(activity, eCRichText, leadingElevatorBar.daInfo, mapSv0, new AwS392S0200000_20_I1((C93980jjC) this.l1, (C93940jj8) this.l0, 105));
        }
        ConstraintLayout constraintLayout = ((C93980jjC) this.l1).LJIILJJIL;
        if (constraintLayout != null) {
            C103260jyA.LIZJ(constraintLayout);
        }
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
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
