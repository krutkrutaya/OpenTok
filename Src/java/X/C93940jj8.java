package X;

import Y.ALAdapterS0S0220000_20_I1;
import Y.ARunnableS0S1201000_20_I1;
import Y.ARunnableS25S0300000_20_I1;
import Y.ARunnableS49S0200000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import Y.ATListenerS387S0100000_20_I1;
import Y.AUListenerS2S0112000_17_I1;
import Y.AsS30S0100000_20_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.EcChangeSupplyInfoEventParams;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.EcChangeSupplyInfoModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.model.OspWithSkuPanelCloseParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentFailedPopupMessage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoCollectionStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderSubmitRefreshEventParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayMiddleFailedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RecipientIdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import dxc.AjS17S0300000_20_I1;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS130S0101000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS26S2100000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0jj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C93940jj8 extends AbstractC52760Ov6<C81110j8l> implements InterfaceC95390jlT, InterfaceC95950jmN, InterfaceC95480jlc, 037H {
    public static final int LLLIZZ = 05Bb.LIZJ(04BV.LIZIZ(32));
    public final OrderSubmitAssemViewModel LLJJJIL;
    public C111050kPp<BaseOrderSubmitFragment> LLJJJJ;
    public OspBottomAreaViewModel LLJJJJJIL;
    public C92380jgc LLJJJJLIIL;
    public C93980jjC LLJJL;
    public 033D LLJJLIIIJLLLLLLLZ;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public ValueAnimator LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public long LLJZIJLIL;
    public boolean LLL;
    public long LLLF;
    public Long LLLFF;
    public String LLLFFI;
    public long LLLFZ;
    public C110970kPh LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public KeyBoardVisibilityUtil LLLIIIIL;
    public C99980jss LLLIIIL;
    public 019e LLLIILIL;
    public InterfaceC79560j2m LLLILZ;
    public boolean LLLILZJ;
    public final 02zH LLJL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(623));
    public boolean LLJLIL = true;
    public final 02zH LLLIIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(622));
    public final Set<String> LLLIL = new LinkedHashSet();
    public final AsS30S0100000_20_I1 LLLILZLLLI = new AsS30S0100000_20_I1(this, 14);

    public C93940jj8(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    public static final boolean LJJLIIIJLJLI(MotionEvent motionEvent, View view) {
        if (view == null || !view.isShown()) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        return motionEvent.getRawX() >= ((float) i) && motionEvent.getRawX() <= ((float) (view.getWidth() + i)) && motionEvent.getRawY() >= ((float) i2) && motionEvent.getRawY() <= ((float) (view.getHeight() + i2));
    }

    @Override // X.InterfaceC95950jmN
    public final boolean AI() {
        return this.LLL;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("restore_sku_quantity_event", this);
            iEventCenter.LIZJ("ec_pay_middle_successed", this);
            iEventCenter.LIZJ("ec_pay_middle_failed", this);
            iEventCenter.LIZJ("ec_resend_pay_request", this);
            iEventCenter.LIZJ("ec_payment_error_dialog", this);
            iEventCenter.LIZJ("ec_no_pay_after_save_address", this);
            iEventCenter.LIZJ("payment_ccdc_bindcard_tips", this);
            iEventCenter.LIZJ("ec_update_address_location", this);
            iEventCenter.LIZJ("ec_change_supply_info", this);
            iEventCenter.LIZJ("ec_order_submit_page_refresh", this);
            iEventCenter.LIZJ("ec_osp_animation_show", this);
            iEventCenter.LIZJ("ec_localized_size_changed", this);
        }
        this.LLLILZJ = false;
        019e r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLIILIL = null;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJJJI() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("restore_sku_quantity_event", this);
            iEventCenter.LIZLLL("ec_pay_middle_successed", this);
            iEventCenter.LIZLLL("ec_pay_middle_failed", this);
            iEventCenter.LIZLLL("ec_resend_pay_request", this);
            iEventCenter.LIZLLL("ec_payment_error_dialog", this);
            iEventCenter.LIZLLL("ec_no_pay_after_save_address", this);
            iEventCenter.LIZLLL("payment_ccdc_bindcard_tips", this);
            iEventCenter.LIZLLL("ec_update_address_location", this);
            iEventCenter.LIZLLL("ec_change_supply_info", this);
            iEventCenter.LIZLLL("ec_order_submit_page_refresh", this);
            iEventCenter.LIZLLL("ec_osp_animation_show", this);
            iEventCenter.LIZLLL("ec_localized_size_changed", this);
        }
        this.LLLILZJ = true;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    public final void LJJLIIIJ() {
        C93980jjC c93980jjC;
        1TqU r2;
        if (((Boolean) this.LLLIIL.getValue()).booleanValue() && this.LLLILZJ && (c93980jjC = this.LLJJL) != null && (r2 = c93980jjC.LIZLLL) != null && r2.getScrollState() == 0) {
            if (!r2.isComputingLayout() && !r2.isLayoutRequested() && !r2.hasPendingAdapterUpdates()) {
                LJJLIIIJLLLLLLLZ();
            } else {
                if (this.LLLIILIL != null) {
                    return;
                }
                this.LLLIILIL = 019e.LIZ(r2, new ARunnableS25S0300000_20_I1(r2, this, c93980jjC, 13));
            }
        }
    }

    public final void LJJLIIIJILLIZJL(Function0<Unit> function0) {
        C93980jjC c93980jjC = this.LLJJL;
        if (c93980jjC == null) {
            return;
        }
        try {
            034B r0 = c93980jjC.LJIIZILJ;
            if (r0 != null) {
                00fM.LLLZL(r0, 8);
            }
            FrameLayout frameLayout = c93980jjC.LJIILLIIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            if (function0 != null) {
                function0.invoke();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SEAOspOneStepContainerLegacyComponent dismiss loading exception: ");
            sbLIZ.append(e);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJLIIIJJI() {
        if (this.LLL) {
            C110970kPh c110970kPh = this.LLLI;
            if (c110970kPh != null) {
                C111050kPp<BaseOrderSubmitFragment> c111050kPp = this.LLJJJJ;
                if (c111050kPp != null) {
                    c111050kPp.LJIIIIZZ().setState(new AwS541S0100000_20_I1(c110970kPh, 45));
                }
                this.LLJJJIL.d = c110970kPh.LIZIZ;
            }
            this.LLL = false;
            this.LLLFF = null;
            this.LLLFFI = null;
            OspBottomAreaViewModel ospBottomAreaViewModel = this.LLJJJJJIL;
            if (ospBottomAreaViewModel != null) {
                ospBottomAreaViewModel.Ma3();
            }
        }
    }

    public final View LJJLIIIJJIZ(MotionEvent motionEvent, View view) {
        if (view == null || !view.isShown() || !LJJLIIIJLJLI(motionEvent, view)) {
            return null;
        }
        if (!(view instanceof ViewGroup)) {
            return view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View viewLJJLIIIJJIZ = LJJLIIIJJIZ(motionEvent, viewGroup.getChildAt(childCount));
            if (viewLJJLIIIJJIZ != null) {
                return viewLJJLIIIJJIZ;
            }
        }
        return view;
    }

    public final boolean LJJLIIIJL() {
        return ((Boolean) this.LLJL.getValue()).booleanValue();
    }

    public final void LJJLIIIJLLLLLLLZ() {
        C93980jjC c93980jjC;
        1TqU r1;
        LinearLayoutManager linearLayoutManager;
        AbstractC82620jEg abstractC82620jEg;
        View viewFindViewByPosition;
        if (!((Boolean) this.LLLIIL.getValue()).booleanValue() || !this.LLLILZJ || (c93980jjC = this.LLJJL) == null || (r1 = c93980jjC.LIZLLL) == null || r1.getScrollState() != 0 || !r1.isAttachedToWindow() || r1.getWindowVisibility() != 0 || !r1.isShown() || r1.hasPendingAdapterUpdates() || r1.isLayoutRequested()) {
            return;
        }
        LinearLayoutManager layoutManager = r1.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        orderSubmitAssemViewModel.getClass();
        InterfaceC79560j2m interfaceC79560j2m = (InterfaceC79560j2m) orderSubmitAssemViewModel.I91(InterfaceC79560j2m.class);
        if (interfaceC79560j2m == null) {
            interfaceC79560j2m = C79580j2o.LL;
        }
        if (this.LLLILZ != interfaceC79560j2m) {
            this.LLLIL.clear();
            this.LLLILZ = interfaceC79560j2m;
        }
        List<07QX> list = ((C92010jg1) this.LLJJJIL.getState()).LLJJIJI;
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, list);
            if ((objLJJLIIIJ instanceof AbstractC82620jEg) && (abstractC82620jEg = (AbstractC82620jEg) objLJJLIIIJ) != null) {
                String groupId = abstractC82620jEg.getGroupId();
                if (groupId.length() != 0 && !this.LLLIL.contains(groupId) && abstractC82620jEg.isOnlineMode() && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) != null && viewFindViewByPosition.isShown()) {
                    interfaceC79560j2m.NM(groupId);
                    this.LLLIL.add(groupId);
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void LJJLIIJ(C93980jjC c93980jjC) {
        1TqU r0;
        OspBottomAreaViewModel ospBottomAreaViewModel = this.LLJJJJJIL;
        if (ospBottomAreaViewModel != null) {
            040a r02 = ospBottomAreaViewModel.LLJJIJIL;
            ospBottomAreaViewModel.LLJJIJIL = null;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        orderSubmitAssemViewModel.getClass();
        orderSubmitAssemViewModel.withState(new AwS541S0100000_20_I1(orderSubmitAssemViewModel, 1021));
        C95900jmI.LIZ(c93980jjC.LIZ);
        TuxIconView tuxIconView = c93980jjC.LJIJJ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, (View.OnClickListener) null);
        }
        1TqU r1 = c93980jjC.LIZLLL;
        if (r1 != null) {
            r1.removeOnScrollListener(this.LLLILZLLLI);
        }
        this.LLLILZJ = false;
        019e r03 = this.LLLIILIL;
        if (r03 != null) {
            r03.LIZIZ();
        }
        this.LLLIILIL = null;
        C99980jss c99980jss = this.LLLIIIL;
        if (c99980jss != null && (r0 = c93980jjC.LIZLLL) != null) {
            r0.removeOnItemTouchListener(c99980jss);
        }
        this.LLLIIIL = null;
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLLIL = null;
        033D r04 = this.LLJJLIIIJLLLLLLLZ;
        if (r04 != null) {
            r04.LIZJ(false);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        C111050kPp<BaseOrderSubmitFragment> c111050kPp = this.LLJJJJ;
        if (c111050kPp != null) {
            c111050kPp.LJIIL(null);
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLLIIIIL;
        if (keyBoardVisibilityUtil != null) {
            keyBoardVisibilityUtil.LIZ();
        }
        this.LLLIIIIL = null;
    }

    public final void LJJLIL(int i) {
        1TqU r3;
        C93980jjC c93980jjC = this.LLJJL;
        if (c93980jjC == null || (r3 = c93980jjC.LIZLLL) == null || i < 0) {
            return;
        }
        AwS130S0101000_20_I1 awS130S0101000_20_I1 = new AwS130S0101000_20_I1(r3, i, 3);
        if (r3.isComputingLayout()) {
            HandlerHook.viewPost(r3, new ARunnableS69S0100000_20_I1(awS130S0101000_20_I1, 100));
        } else {
            awS130S0101000_20_I1.invoke();
        }
    }

    public final void LJJLJ() {
        BaseOrderSubmitFragment baseOrderSubmitFragment;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLFZ < 1000) {
            return;
        }
        this.LLLFZ = jCurrentTimeMillis;
        C93980jjC c93980jjC = this.LLJJL;
        if (c93980jjC == null || (baseOrderSubmitFragment = c93980jjC.LIZ) == null) {
            return;
        }
        12UJ r4 = new 12UJ(baseOrderSubmitFragment);
        Context context = baseOrderSubmitFragment.getContext();
        r4.LJIIIZ(context != null ? context.getString(2131835131) : null);
        r4.LIZLLL(1000L);
        r4.LJIIJ();
    }

    public final void LJJLJLI() {
        BillInfoData billInfoData;
        String str;
        C110970kPh c110970kPh;
        Long l = this.LLLFF;
        if (l != null) {
            long jLongValue = l.longValue();
            String str2 = this.LLLFFI;
            if (jLongValue != this.LLLF || (billInfoData = this.LLJJJIL.LLJZIJLIL) == null || (str = billInfoData.requestId) == null || str.length() == 0 || Intrinsics.LJI(str, str2)) {
                return;
            }
            C111050kPp<BaseOrderSubmitFragment> c111050kPp = this.LLJJJJ;
            if (c111050kPp != null && (c110970kPh = (C110970kPh) c111050kPp.LIZ.withState(c111050kPp.LJIIIIZZ(), AFwS196S0000000_20_I1.get$arr$(28))) != null) {
                this.LLLI = c110970kPh;
            }
            this.LLL = false;
            this.LLLFF = null;
            this.LLLFFI = null;
            OspBottomAreaViewModel ospBottomAreaViewModel = this.LLJJJJJIL;
            if (ospBottomAreaViewModel != null) {
                ospBottomAreaViewModel.Ma3();
            }
        }
    }

    public final void LJJLL(boolean z) {
        C93980jjC c93980jjC;
        FrameLayout frameLayout;
        AppCompatTextView appCompatTextViewFindViewById;
        int measuredHeight;
        View view;
        AppCompatTextView appCompatTextView;
        if (LJJLIIIJL() || this.LLJLIL == z || this.LLJLLL) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJZIJLIL < 200) {
            return;
        }
        this.LLJZIJLIL = jCurrentTimeMillis;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = true;
        if (LJJLIIIJL() || this.LLJLLL || (c93980jjC = this.LLJJL) == null || (frameLayout = c93980jjC.LJIIJJI) == null || (appCompatTextViewFindViewById = frameLayout.findViewById(2131390858)) == null) {
            return;
        }
        CharSequence text = null;
        if ((appCompatTextViewFindViewById instanceof TuxTextView) && (appCompatTextView = appCompatTextViewFindViewById) != null) {
            text = appCompatTextView.getText();
        }
        if (text == null || text.length() == 0) {
            00fM.LJLLILLLL(8, appCompatTextViewFindViewById);
            return;
        }
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z) {
            measuredHeight = this.LLJZ;
            if (measuredHeight <= 0) {
                Object parent = appCompatTextViewFindViewById.getParent();
                appCompatTextViewFindViewById.measure(View.MeasureSpec.makeMeasureSpec((!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                measuredHeight = appCompatTextViewFindViewById.getMeasuredHeight();
                this.LLJZ = measuredHeight;
            }
        } else {
            measuredHeight = 0;
        }
        TuxTextView tuxTextView = (TuxTextView) appCompatTextViewFindViewById;
        int height = tuxTextView.getVisibility() == 8 ? 0 : tuxTextView.getHeight();
        if (z) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        if (height == measuredHeight) {
            00fM.LLLLLZIL(tuxTextView, z ? 0 : 8);
            00fM.y5(tuxTextView, 1.0f);
            return;
        }
        this.LLJLLL = true;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, measuredHeight);
        valueAnimatorOfInt.setDuration(120L);
        valueAnimatorOfInt.setInterpolator(z ? new DecelerateInterpolator() : new AccelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS2S0112000_17_I1(appCompatTextViewFindViewById, measuredHeight, height, z, 2));
        valueAnimatorOfInt.addListener(new ALAdapterS0S0220000_20_I1(this, z, appCompatTextViewFindViewById, 1));
        valueAnimatorOfInt.start();
        this.LLJLLIL = valueAnimatorOfInt;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZ(X.C93980jjC r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r7.LLJJJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r6 = r1.LLJZIJLIL
            r5 = 1
            r3 = 0
            if (r6 == 0) goto L50
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting r0 = r6.settings
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderSetting r0 = r0.pageHeaderSetting
            if (r0 == 0) goto L66
            java.lang.Boolean r1 = r0.showOneStepTitle
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r4 == 0) goto L36
        L1a:
            com.bytedance.tux.input.TuxTextView r2 = r8.LJIJI
            if (r2 == 0) goto L36
            if (r6 == 0) goto L42
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling r0 = r6.starlingTexts
            if (r0 == 0) goto L42
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.checkoutTitle
            if (r0 == 0) goto L42
            java.lang.String r1 = r0.text
            if (r1 == 0) goto L42
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r5 = r5 ^ r0
            if (r5 == 0) goto L42
        L33:
            r2.setText(r1)
        L36:
            android.view.ViewGroup r0 = r8.LJIJ
            if (r0 == 0) goto L41
            if (r4 != 0) goto L3e
            r3 = 8
        L3e:
            X.00fM.LJLLILLLL(r3, r0)
        L41:
            return
        L42:
            android.view.View r0 = r8.LIZIZ
            android.content.Context r1 = r0.getContext()
            r0 = 2131835107(0x7f1138e3, float:1.9303343E38)
            java.lang.String r1 = r1.getString(r0)
            goto L33
        L50:
            boolean r0 = r1.LLLZZ
            if (r0 != 0) goto L58
            boolean r0 = r1.K
            if (r0 == 0) goto L66
        L58:
            boolean r0 = X.0Yjw.LIZ()
            if (r0 != 0) goto L64
            boolean r0 = X.C89370jbl.LIZ()
            if (r0 == 0) goto L66
        L64:
            r4 = 1
            goto L1a
        L66:
            r4 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93940jj8.LJJZ(X.0jjC):void");
    }

    @Override // X.InterfaceC95950jmN
    public final View OT() {
        C93980jjC c93980jjC = this.LLJJL;
        if (c93980jjC != null) {
            return c93980jjC.LIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC95950jmN
    public final C111050kPp<?> Tw() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC95390jlT
    public final void V0(C92380jgc c92380jgc) {
        final C93980jjC c93980jjC;
        C93980jjC c93980jjC2 = this.LLJJL;
        if (c93980jjC2 != null) {
            LJJLIIJ(c93980jjC2);
        }
        C92660jh4 c92660jh4 = c92380jgc.LIZIZ;
        if (!(c92660jh4 instanceof C93980jjC) || (c93980jjC = (C93980jjC) c92660jh4) == null) {
            return;
        }
        this.LLJJJJLIIL = c92380jgc;
        this.LLJJL = c93980jjC;
        this.LLJJJJ = new C111050kPp<>(c92380jgc.LIZ);
        this.LLJJJJJIL = c92380jgc.LIZLLL;
        ViewGroup viewGroup = c93980jjC.LJII;
        if (viewGroup != null) {
            05Ch.LJIIIZ(viewGroup, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
        }
        TuxIconView tuxIconView = c93980jjC.LJIJJ;
        if (tuxIconView != null) {
            tuxIconView.setImageDrawable(0Xgi.LIZ(tuxIconView.getContext()));
            00fM.L7(new AjS17S0300000_20_I1(tuxIconView, this, c93980jjC, 25), tuxIconView);
        }
        FrameLayout frameLayout = c93980jjC.LJIILLIIL;
        if (frameLayout != null) {
            frameLayout.setOnTouchListener(new View.OnTouchListener() { // from class: X.0jlX
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        ViewGroup viewGroup2 = c93980jjC.LJ;
        if (viewGroup2 != null) {
            viewGroup2.setOnTouchListener(new ATListenerS387S0100000_20_I1(this, 8));
        }
        1TqU r4 = c93980jjC.LIZLLL;
        if (r4 != null) {
            r4.addOnScrollListener(this.LLLILZLLLI);
        }
        this.LLLILZJ = true;
        1TqU r5 = c93980jjC.LIZLLL;
        if (r5 != null) {
            r5.setItemViewCacheSize(15);
        }
        final 1TqU r52 = c93980jjC.LIZLLL;
        if (r52 != null) {
            00IF r2 = new 01a9(c93980jjC, this, r52) { // from class: X.0jss
                public final GestureDetector LL;
                public final /* synthetic */ C93940jj8 LLJJIJI;

                {
                    this.LLJJIJI = this;
                    this.LL = new GestureDetector(c93980jjC.LIZIZ.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.0jsr
                        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                        public final boolean onSingleTapUp(MotionEvent motionEvent) {
                            View viewFindChildViewUnder;
                            View viewLJJLIIIJJIZ;
                            View viewFindChildViewUnder2;
                            C93940jj8 c93940jj8 = this;
                            OrderSubmitAssemViewModel orderSubmitAssemViewModel = c93940jj8.LLJJJIL;
                            boolean z = orderSubmitAssemViewModel.LLLZLZ || orderSubmitAssemViewModel.K;
                            if ((!c93940jj8.LLL && !z) || c93940jj8.LLLII) {
                                return false;
                            }
                            if ((z || (viewFindChildViewUnder2 = r52.findChildViewUnder(motionEvent.getX(), motionEvent.getY())) == null || !C93940jj8.LJJLIIIJLJLI(motionEvent, viewFindChildViewUnder2.findViewById(2131390899))) && (viewLJJLIIIJJIZ = this.LJJLIIIJJIZ(motionEvent, (viewFindChildViewUnder = r52.findChildViewUnder(motionEvent.getX(), motionEvent.getY())))) != null) {
                                do {
                                    if (!viewLJJLIIIJJIZ.isShown() || (!viewLJJLIIIJJIZ.hasOnClickListeners() && !viewLJJLIIIJJIZ.isLongClickable() && (!viewLJJLIIIJJIZ.isFocusable() || (viewLJJLIIIJJIZ instanceof ViewGroup)))) {
                                        if (viewLJJLIIIJJIZ == viewFindChildViewUnder) {
                                            break;
                                        }
                                        Object parent = viewLJJLIIIJJIZ.getParent();
                                        if (!(parent instanceof View)) {
                                            break;
                                        }
                                        viewLJJLIIIJJIZ = (View) parent;
                                    } else {
                                        this.LJJLJ();
                                        return true;
                                    }
                                } while (viewLJJLIIIJJIZ != null);
                            }
                            return false;
                        }
                    });
                }

                /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r7, android.view.MotionEvent r8) {
                    /*
                        r6 = this;
                        X.0jj8 r1 = r6.LLJJIJI
                        boolean r0 = r1.LLL
                        r5 = 0
                        r4 = 1
                        if (r0 != 0) goto L12
                        com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r1.LLJJJIL
                        boolean r0 = r1.LLLZLZ
                        if (r0 != 0) goto L12
                        boolean r0 = r1.K
                        if (r0 == 0) goto L1b
                    L12:
                        android.view.GestureDetector r0 = r6.LL
                        boolean r0 = r0.onTouchEvent(r8)
                        if (r0 == 0) goto L1b
                        return r4
                    L1b:
                        X.0jj8 r0 = r6.LLJJIJI
                        X.0kPp<com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment> r0 = r0.LLJJJJ
                        if (r0 == 0) goto L7f
                        boolean r0 = r0.LJIILIIL()
                        if (r0 != r4) goto L7f
                        int r1 = r8.getAction()
                        r0 = 2
                        if (r1 != r0) goto L38
                        X.0jj8 r0 = r6.LLJJIJI
                        X.0kPp<com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment> r0 = r0.LLJJJJ
                        if (r0 == 0) goto L37
                        r0.LJIILL(r5)
                    L37:
                        return r4
                    L38:
                        int r0 = r8.getAction()
                        if (r0 != 0) goto L7e
                        float r1 = r8.getX()
                        float r0 = r8.getY()
                        android.view.View r1 = r7.findChildViewUnder(r1, r0)
                        if (r1 == 0) goto L74
                        r0 = 2131392894(0x7f0a797e, float:1.8406429E38)
                        android.view.View r3 = r1.findViewById(r0)
                        r0 = 2131392893(0x7f0a797d, float:1.8406427E38)
                        android.view.View r2 = r1.findViewById(r0)
                        r0 = 2131392892(0x7f0a797c, float:1.8406425E38)
                        android.view.View r1 = r1.findViewById(r0)
                        boolean r0 = X.C93940jj8.LJJLIIIJLJLI(r8, r3)
                        if (r0 != 0) goto L73
                        boolean r0 = X.C93940jj8.LJJLIIIJLJLI(r8, r2)
                        if (r0 != 0) goto L73
                        boolean r0 = X.C93940jj8.LJJLIIIJLJLI(r8, r1)
                        if (r0 == 0) goto L74
                    L73:
                        return r5
                    L74:
                        X.0jj8 r0 = r6.LLJJIJI
                        X.0kPp<com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment> r0 = r0.LLJJJJ
                        if (r0 == 0) goto L7d
                        r0.LJIILL(r5)
                    L7d:
                        return r4
                    L7e:
                        return r5
                    L7f:
                        return r5
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C99980jss.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
                }
            };
            r52.addOnItemTouchListener(r2);
            this.LLLIIIL = r2;
        }
        C111050kPp<BaseOrderSubmitFragment> c111050kPp = this.LLJJJJ;
        if (c111050kPp != null) {
            c111050kPp.LJIIL(new InterfaceC111150kPz() { // from class: X.0jrv
                @Override // X.InterfaceC111150kPz
                public final C103240jy8 LJJIIJ() {
                    return null;
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJIIJZLJL(PromotionLabelVO promotionLabelVO, List<Integer> list) {
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJIIZ(String str) {
                    return 02y9.LJII();
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJIIZI() {
                    return LJJIJLIJ("c18086.d0");
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJIJ(String str) {
                }

                @Override // X.InterfaceC111150kPz
                public final boolean LJJIJIIJI() {
                    return false;
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJIJIIJIL(View view, View view2, int i, PromotionLabelVO promotionLabelVO) {
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJIJIL() {
                    return 02y9.LJII();
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.InterfaceC111150kPz
                public final void LJJIJL(String str, AbstractC58680PBc abstractC58680PBc, Function0<? extends Map<String, ? extends Object>> function0, EnumC111370kQv enumC111370kQv, View view, String str2) throws JSONException, 09uT {
                    C111050kPp<BaseOrderSubmitFragment> c111050kPp2 = this.LIZ.LLJJJJ;
                    if (c111050kPp2 == null || !c111050kPp2.LJIIIZ()) {
                        return;
                    }
                    Map map = (Map) function0.invoke();
                    int i = C111380kQw.LIZ[enumC111370kQv.ordinal()];
                    if (i == 1) {
                        if (abstractC58680PBc == null || view == null) {
                            return;
                        }
                        C0kQU.LIZJ(view, abstractC58680PBc, new AwS541S0100000_20_I1(map, (Map<String, ? extends Object>) 915));
                        return;
                    }
                    if (i == 2) {
                        if (abstractC58680PBc == null || view == null) {
                            return;
                        }
                        C0kQU.LJ(view, abstractC58680PBc, new AwS75S1000000_20_I1(str2, 19), new AwS541S0100000_20_I1(map, (Map<String, ? extends Object>) 916));
                        return;
                    }
                    if (i != 3) {
                        throw new 09uT();
                    }
                    if (str != null) {
                        C06HB.LIZIZ(str, map);
                    }
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJIJLIJ(String str) {
                    return this.LIZ.LLJJJIL.LLZILL.LIZ(str);
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJIL(C111110kPv c111110kPv) {
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJIZ(C110970kPh c110970kPh) {
                    this.LIZ.LLLI = c110970kPh;
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJ(int i, int i2, String str) {
                    List<ShopOrderNew> list;
                    ShopOrderNew shopOrderNew;
                    List<MainOrderInfo> list2;
                    MainOrderInfo mainOrderInfo;
                    List<PackedSku> list3;
                    PackedSku packedSku;
                    BillInfoData billInfoData = this.LIZ.LLJJJIL.LLJZIJLIL;
                    String str2 = (billInfoData == null || (list = billInfoData.newShopOrders) == null || (shopOrderNew = (ShopOrderNew) 03SI.LJJLIIIIJ(list)) == null || (list2 = shopOrderNew.mainOrderInfos) == null || (mainOrderInfo = (MainOrderInfo) 03SI.LJJLIIIIJ(list2)) == null || (list3 = mainOrderInfo.packedSkus) == null || (packedSku = (PackedSku) 03SI.LJJLIIIIJ(list3)) == null) ? null : packedSku.sellerId;
                    if (str == null || c0.LJJJJJ(str)) {
                        this.LIZ.LLJJJIL.LLLZIL = new C96250jmr("", Integer.valueOf(i));
                    } else {
                        this.LIZ.LLJJJIL.Xa3(i2, str2, str);
                    }
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJJI() {
                    Object obj;
                    Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("checkout_type", "one_step_checkout")});
                    Map<String, Object> trackParams = getTrackParams();
                    if (trackParams != null && (obj = trackParams.get("entrance_info")) != null) {
                        mapLJIILJJIL.put("entrance_info", obj);
                    }
                    return mapLJIILJJIL;
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJIL(int i, List<String> list, Image image, int i2, boolean z) {
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJJJ() {
                    return 02y9.LJIILLIIL(02y8.LJ(new Pair("page_name", "order_submit")), this.LIZ.LLJJJIL.Sv0(false));
                }

                @Override // X.InterfaceC111150kPz
                public final boolean LJJJJI() {
                    return this.LIZ.bR();
                }

                @Override // X.InterfaceC111150kPz
                public final String LJJJJIZL() {
                    return null;
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJJJ(int i) {
                    LJJJJZ(i);
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJJJL() {
                    OrderSubmitAssemViewModel.bd3(this.LIZ.LLJJJIL, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.PROMOTION_ACTIVITY_END.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJJJL() {
                    return 02y8.LJ(new Pair("page_name", "order_submit"));
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJJLI(int i, String str) {
                    LJJJJJ(i);
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJJJLL(int i) {
                    return 02y9.LJII();
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJJZ(int i) {
                    this.LIZ.LJJLIL(i);
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJJZI(View view, String str) {
                    OrderSubmitAssemViewModel.bd3(this.LIZ.LLJJJIL, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.PROMOTION_ACTIVITY_END.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJLIIL() {
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJJLL() {
                    return this.LIZ.LLJJJIL.Sv0(false);
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJLZIJ() {
                }

                @Override // X.InterfaceC111150kPz
                public final int getHost() {
                    return EnumC99400jrw.ONE_STEP.getValue();
                }

                @Override // X.InterfaceC111150kPz
                public final String getPageName() {
                    return "order_submit";
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> getTrackParams() {
                    return this.LIZ.LLJJJIL.LLLLIIIILLL;
                }
            });
        }
        02LM activity = c93980jjC.LIZ.getActivity();
        if ((activity instanceof 02nn) && activity != null) {
            this.LLLIIIIL = new KeyBoardVisibilityUtil((01YK) activity, (Integer) 32, (Function2<? super Boolean, ? super Integer, Unit>) new AwS422S0200000_20_I1(c93980jjC, this, 37));
        }
        HandlerHook.viewPost(c93980jjC.LIZIZ, new ARunnableS49S0200000_20_I1(c93980jjC, this, 44));
        BaseOrderSubmitFragment baseOrderSubmitFragment = c92380jgc.LIZ;
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjv
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLIIIL;
            }
        }, null, new AwS422S0200000_20_I1(c93980jjC, this, 41), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjz
            public final Object get(Object obj) {
                return ((C92010jg1) obj).x;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 34), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjx
            public final Object get(Object obj) {
                return ((C92010jg1) obj).u;
            }
        }, null, new AwS572S0100000_20_I1(baseOrderSubmitFragment, 358), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jk3
            public final Object get(Object obj) {
                return ((C92010jg1) obj).v;
            }
        }, null, new AwS572S0100000_20_I1(baseOrderSubmitFragment, 361), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjp
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJI;
            }
        }, null, new AwS260S0300000_20_I1(this, c93980jjC, baseOrderSubmitFragment, 24), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjV
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 362), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjm
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLJJJIL);
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 49), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jcu
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLIIIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 365), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jk1
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLILLIL;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 54), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jkY
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLJIL;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 29), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jkH
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJZIJLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 348), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jkQ
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 351), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjr
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLF;
            }
        }, null, new AwS572S0100000_20_I1(this, 352), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjO
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLFF);
            }
        }, null, new AwS572S0100000_20_I1(this, 354), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jiv
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLIL;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 43), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jkc
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLJ;
            }
        }, null, new AwS572S0100000_20_I1(baseOrderSubmitFragment, 360), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jkm
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLJI;
            }
        }, null, new AwS572S0100000_20_I1(baseOrderSubmitFragment, 363), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jiw
            public final Object get(Object obj) {
                return ((C92010jg1) obj).e;
            }
        }, null, new AwS422S0200000_20_I1(c93980jjC, this, 50), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjW
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 366), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjX
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(c93980jjC, 369), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjY
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 370), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jcx
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).o);
            }
        }, null, new AwS572S0100000_20_I1(c93980jjC, 347), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jjt
            public final Object get(Object obj) {
                return ((C92010jg1) obj).w;
            }
        }, null, new AwS572S0100000_20_I1(c93980jjC, 349), 6);
        C111050kPp<?> c111050kPpOO = baseOrderSubmitFragment.OO();
        if (c111050kPpOO != null) {
            c111050kPpOO.LJIJI(new AwS361S0200000_20_I1(c93980jjC, this, 320), new 02zt() { // from class: X.0kb5
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJ();
                }
            });
        }
        C111050kPp<?> c111050kPpOO2 = baseOrderSubmitFragment.OO();
        if (c111050kPpOO2 != null) {
            c111050kPpOO2.LJIJI(new AwS541S0100000_20_I1(this, 920), new 02zt() { // from class: X.0kT0
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LIZLLL();
                }
            });
        }
        C111050kPp<?> c111050kPpOO3 = baseOrderSubmitFragment.OO();
        if (c111050kPpOO3 != null) {
            C113610kZl c113610kZl = new 02zt() { // from class: X.0kZl
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJJ();
                }
            };
            C111010kPl c111010kPl = new 02zt() { // from class: X.0kPl
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJIJ();
                }
            };
            AwS422S0200000_20_I1 awS422S0200000_20_I1 = new AwS422S0200000_20_I1(c93980jjC, this, 42);
            03dn r10 = c111050kPpOO3.LIZ;
            SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = c111050kPpOO3.LJIIIIZZ();
            r10.selectSubscribe(seaSkuCommonViewModelLJIIIIZZ, c113610kZl, c111010kPl, C06L2.LIZ(((AssemViewModel) seaSkuCommonViewModelLJIIIIZZ).usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(awS422S0200000_20_I1, (Function2<Object, Object, Unit>) 2));
        }
        1TqU r6 = c93980jjC.LIZLLL;
        if (r6 != null) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
            if (orderSubmitAssemViewModel.LLLZZ && orderSubmitAssemViewModel.LLJZIJLIL == null) {
                ModuleManager moduleManager = orderSubmitAssemViewModel.LLZLLIL;
                if (moduleManager != null) {
                    moduleManager.LJIILLIIL = 1;
                }
                r6.setInPreview(true);
                C111050kPp<BaseOrderSubmitFragment> c111050kPp2 = this.LLJJJJ;
                if (c111050kPp2 != null) {
                    C90670jdr.LIZ(c92380jgc.LIZ, this.LLJJJIL, c111050kPp2, false);
                }
            } else if (orderSubmitAssemViewModel.K && orderSubmitAssemViewModel.LLJZIJLIL == null) {
                ModuleManager moduleManager2 = orderSubmitAssemViewModel.LLZLLIL;
                if (moduleManager2 != null) {
                    moduleManager2.LJIILLIIL = 2;
                }
                r6.setInPreview(true);
                C111050kPp<BaseOrderSubmitFragment> c111050kPp3 = this.LLJJJJ;
                if (c111050kPp3 != null) {
                    C90670jdr.LIZ(c92380jgc.LIZ, this.LLJJJIL, c111050kPp3, true);
                }
            }
        }
        LJJZ(c93980jjC);
    }

    @Override // X.InterfaceC95950jmN
    public final void Zq() {
        C111050kPp<BaseOrderSubmitFragment> c111050kPp;
        boolean zLJI;
        C93980jjC c93980jjC = this.LLJJL;
        if (c93980jjC == null || (c111050kPp = this.LLJJJJ) == null) {
            return;
        }
        05PE<Integer, String, String> r1 = c111050kPp.LIZ();
        int iIntValue = ((Number) r1.getFirst()).intValue();
        String str = (String) r1.getSecond();
        Object third = r1.getThird();
        if (iIntValue < 0) {
            return;
        }
        Iterator<07QX> it = ((C92010jg1) this.LLJJJIL.getState()).LLJJIJI.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            07QX next = it.next();
            if (next instanceof C105790k5j) {
                zLJI = Intrinsics.LJI(((C105790k5j) next).LLJJJJ.propId, third);
            } else if (next instanceof C105800k5k) {
                zLJI = Intrinsics.LJI(((C105800k5k) next).LLJJJJ.propId, third);
            } else {
                continue;
                i++;
            }
            if (zLJI) {
                break;
            } else {
                i++;
            }
        }
        1TqU r0 = c93980jjC.LIZLLL;
        if (r0 != null) {
            HandlerHook.viewPost(r0, new ARunnableS0S1201000_20_I1(i, this, str, c93980jjC, 1));
        }
    }

    @Override // X.InterfaceC95950jmN
    public final boolean bR() {
        if (!this.LLL) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
            if (!orderSubmitAssemViewModel.LLLZLZ && !orderSubmitAssemViewModel.K) {
                return false;
            }
        }
        LJJLJ();
        return true;
    }

    @Override // X.InterfaceC95480jlc
    public final boolean lX() {
        if (!((C92010jg1) this.LLJJJIL.getState()).LLJJJIL) {
            return false;
        }
        this.LLJJJIL.zd3();
        return true;
    }

    @Override // X.InterfaceC95950jmN
    public final boolean lt() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onCreate() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C0jVU.LIZ.getClass();
        C0jVU.LJ("order_submit");
        C0jVU.LIZLLL(this, "order_submit");
        if (C0jZ0.LIZ()) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            1Oyt.LIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext(), C87650jXp.LIZ());
        }
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onDestroy() {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        BillInfoData billInfoData;
        SkuSelection skuSelection;
        C0jVU.LIZ.getClass();
        C0jVU.LIZJ(this);
        C93980jjC c93980jjC = this.LLJJL;
        if (c93980jjC != null) {
            HashMap<String, Object> map = this.LLJJJIL.LLLLIIIILLL;
            if (Intrinsics.LJI(map != null ? map.get("previous_page") : null, "product_detail") && (billInfoData = (orderSubmitAssemViewModel = this.LLJJJIL).LLJZIJLIL) != null && (skuSelection = billInfoData.skuSelection) != null) {
                List<OrderShopDigest> list = orderSubmitAssemViewModel.LLJJJ;
                int iIntValue = 0;
                if (list != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        List<OrderSKUDTO> list2 = ((OrderShopDigest) it.next()).orderSKUs;
                        if (list2 != null) {
                            Iterator<T> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                Integer num = ((OrderSKUDTO) it2.next()).quantity;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                }
                            }
                        }
                    }
                }
                String str = skuSelection.productId;
                Integer numValueOf = Integer.valueOf(iIntValue);
                C111050kPp<BaseOrderSubmitFragment> c111050kPp = this.LLJJJJ;
                AnonymousClass0729.LIZ().LIZ("ec_sea_one_step_osp_panel_close", C222206ke.LJIIIIZZ(new OspWithSkuPanelCloseParams(str, numValueOf, c111050kPp != null ? (List) c111050kPp.LJIJJLI(AFwS196S0000000_20_I1.get$arr$(671)) : null)));
            }
            LJJLIIJ(c93980jjC);
        }
        this.LLLIL.clear();
        this.LLLILZ = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws Resources.NotFoundException {
        PaymentInfo paymentInfoW6;
        IdentityInfo identityInfo;
        IdentityInfo identityInfo2;
        RecipientIdentityInfo recipientIdentityInfo;
        C92380jgc c92380jgc;
        BaseOrderSubmitFragment baseOrderSubmitFragment;
        Context context;
        C96250jmr c96250jmr;
        Integer num;
        C81120j8m c81120j8m;
        C92380jgc c92380jgc2;
        BaseOrderSubmitFragment baseOrderSubmitFragment2;
        Context context2;
        C81120j8m c81120j8m2;
        String strLIZ;
        C92380jgc c92380jgc3;
        BaseOrderSubmitFragment baseOrderSubmitFragment3;
        02LM activity;
        PaymentInfo paymentInfoW62;
        Integer num2;
        IdentityInfo identityInfoCopy = null;
        C95630jlr c95630jlr = null;
        OrderSubmitRefreshEventParams orderSubmitRefreshEventParams = null;
        paymentMethod = null;
        PaymentMethod paymentMethod = null;
        RecipientIdentityInfo recipientIdentityInfoCopy = null;
        identityInfoCopy = null;
        try {
            switch (str.hashCode()) {
                case -2064356983:
                    if (str.equals("ec_no_pay_after_save_address")) {
                        InterfaceC79520j2i interfaceC79520j2iWc3 = this.LLJJJIL.Wc3();
                        if (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || !Intrinsics.LJI(paymentInfoW6.isValid, Boolean.TRUE)) {
                            OrderSubmitAssemViewModel.Cd3(this.LLJJJIL, "payment_methods", false);
                            InterfaceC79520j2i interfaceC79520j2iWc32 = this.LLJJJIL.Wc3();
                            if (interfaceC79520j2iWc32 != null) {
                                interfaceC79520j2iWc32.ji();
                                break;
                            }
                        }
                    }
                    break;
                case -1899682512:
                    if (str.equals("ec_change_supply_info")) {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(EcChangeSupplyInfoEventParams.class)) : new TypeToken<EcChangeSupplyInfoEventParams>() { // from class: X.0jji
                        }.getType());
                        if (!(objFromJson instanceof EcChangeSupplyInfoEventParams)) {
                            objFromJson = null;
                        }
                        EcChangeSupplyInfoEventParams ecChangeSupplyInfoEventParams = (EcChangeSupplyInfoEventParams) objFromJson;
                        if (ecChangeSupplyInfoEventParams != null && (identityInfo = this.LLJJJIL.LLZZJLIL) != null && identityInfo.getRecipientIdentityInfo() != null) {
                            IdentityInfo identityInfo3 = this.LLJJJIL.LLZZJLIL;
                            if ((identityInfo3 != null ? identityInfo3.getIdentityInfoCollectionStyle() : null) == IdentityInfoCollectionStyle.STYLE1) {
                                IdentityInfo identityInfo4 = this.LLJJJIL.LLZZJLIL;
                                Integer sceneCode = (identityInfo4 == null || (recipientIdentityInfo = identityInfo4.getRecipientIdentityInfo()) == null) ? null : recipientIdentityInfo.getSceneCode();
                                EcChangeSupplyInfoModel ecChangeSupplyInfoModel = ecChangeSupplyInfoEventParams.supplyInfo;
                                if (Intrinsics.LJI(sceneCode, ecChangeSupplyInfoModel != null ? ecChangeSupplyInfoModel.sceneCode : null)) {
                                    OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
                                    BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
                                    if (billInfoData != null && (identityInfo2 = billInfoData.identityInfo) != null) {
                                        RecipientIdentityInfo recipientIdentityInfo2 = identityInfo2.getRecipientIdentityInfo();
                                        if (recipientIdentityInfo2 != null) {
                                            EcChangeSupplyInfoModel ecChangeSupplyInfoModel2 = ecChangeSupplyInfoEventParams.supplyInfo;
                                            recipientIdentityInfoCopy = recipientIdentityInfo2.copy(ecChangeSupplyInfoModel2 != null ? ecChangeSupplyInfoModel2.encryptedInfoId : null, recipientIdentityInfo2.identityInfoCollectionPageSchema, recipientIdentityInfo2.identityInfoVerificationMode, recipientIdentityInfo2.unfilledNoteIcon, recipientIdentityInfo2.unfilledNote, recipientIdentityInfo2.filledNoteIcon, recipientIdentityInfo2.filledNote, recipientIdentityInfo2.sceneCode, recipientIdentityInfo2.daInfo);
                                        }
                                        identityInfoCopy = identityInfo2.copy(identityInfo2.hintText, identityInfo2.identityRequired, identityInfo2.identityInfoOption, identityInfo2.identityInfoPanel, identityInfo2.identityInfoCollectionStyle, recipientIdentityInfoCopy, identityInfo2.enableAddressIdentity, identityInfo2.title);
                                    }
                                    orderSubmitAssemViewModel.Wa3(identityInfoCopy);
                                    OrderSubmitAssemViewModel.bd3(this.LLJJJIL, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.IDENTITY_INFO.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                                    break;
                                }
                            }
                        }
                    }
                    break;
                case -1585073227:
                    if (str.equals("ec_update_address_location")) {
                        try {
                            Gson gsonLJFF2 = C222206ke.LJFF();
                            04Zx r02 = 04Zx.LIZ;
                            Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C95630jlr.class)) : new TypeToken<C95630jlr>() { // from class: X.0jjh
                            }.getType());
                            if (!(objFromJson2 instanceof C95630jlr)) {
                                objFromJson2 = null;
                            }
                            c95630jlr = (C95630jlr) objFromJson2;
                        } catch (t unused) {
                        }
                        if (c95630jlr != null && Intrinsics.LJI(c95630jlr.LIZ, "order_submit")) {
                            OrderSubmitAssemViewModel.bd3(this.LLJJJIL, false, false, false, null, false, true, false, null, null, false, null, null, new ChangeInfo(C0j75.UPDATE_MAP_LOCATION.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546205);
                            break;
                        }
                    }
                    break;
                case -1413704395:
                    if (str.equals("ec_resend_pay_request") && (c92380jgc = this.LLJJJJLIIL) != null && (baseOrderSubmitFragment = c92380jgc.LIZ) != null && (context = baseOrderSubmitFragment.getContext()) != null) {
                        OrderSubmitAssemViewModel.Na3(this.LLJJJIL, context, Boolean.TRUE, null, null, 26);
                        break;
                    }
                    break;
                case -1196015749:
                    if (str.equals("ec_localized_size_changed")) {
                        this.LLJJJIL.Ya3();
                        break;
                    }
                    break;
                case -1136609639:
                    if (str.equals("restore_sku_quantity_event") && (c96250jmr = this.LLJJJIL.LLLZIL) != null && (num = c96250jmr.LIZIZ) != null) {
                        int iIntValue = num.intValue();
                        C111050kPp<BaseOrderSubmitFragment> c111050kPp = this.LLJJJJ;
                        if (c111050kPp != null) {
                            c111050kPp.LJIILLIIL(iIntValue);
                            break;
                        }
                    }
                    break;
                case -247382535:
                    if (str.equals("ec_payment_error_dialog")) {
                        try {
                            Gson gsonLJFF3 = C222206ke.LJFF();
                            04Zx r03 = 04Zx.LIZ;
                            Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0jjg
                            }.getType());
                            if (!(objFromJson3 instanceof C81120j8m)) {
                                objFromJson3 = null;
                            }
                            c81120j8m = (C81120j8m) objFromJson3;
                        } catch (t unused2) {
                        }
                        String str3 = c81120j8m != null ? c81120j8m.LIZ : null;
                        try {
                            this.LLJJJIL.withState(new AwS26S2100000_20_I1(this, (String) null, str3, 12));
                            break;
                        } catch (Exception e) {
                            03yQ.LJ(e);
                            return;
                        }
                    }
                    break;
                case 129259948:
                    if (str.equals("ec_osp_animation_show")) {
                        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str2);
                        Object obj = mapLJIIJ != null ? mapLJIIJ.get(NotificationBroadcastReceiver.TYPE) : null;
                        this.LLJJJIL.pd3(obj instanceof Integer ? (Integer) obj : null);
                        break;
                    }
                    break;
                case 266667747:
                    if (str.equals("payment_ccdc_bindcard_tips") && (c92380jgc2 = this.LLJJJJLIIL) != null && (baseOrderSubmitFragment2 = c92380jgc2.LIZ) != null && (context2 = baseOrderSubmitFragment2.getContext()) != null) {
                        try {
                            Gson gsonLJFF4 = C222206ke.LJFF();
                            04Zx r04 = 04Zx.LIZ;
                            Object objFromJson4 = GsonProtectorUtils.fromJson(gsonLJFF4, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0jjk
                            }.getType());
                            if (!(objFromJson4 instanceof C81120j8m)) {
                                objFromJson4 = null;
                            }
                            c81120j8m2 = (C81120j8m) objFromJson4;
                        } catch (t unused3) {
                        }
                        String str4 = c81120j8m2 != null ? c81120j8m2.LIZIZ : null;
                        C0jUT.LJIILIIL(context2, str4, null);
                        break;
                    }
                    break;
                case 333593967:
                    if (str.equals("ec_pay_middle_failed")) {
                        Gson gsonLJFF5 = C222206ke.LJFF();
                        04Zx r05 = 04Zx.LIZ;
                        Object objFromJson5 = GsonProtectorUtils.fromJson(gsonLJFF5, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PayMiddleFailedEvent.class)) : new TypeToken<PayMiddleFailedEvent>() { // from class: X.0jjf
                        }.getType());
                        if (!(objFromJson5 instanceof PayMiddleFailedEvent)) {
                            objFromJson5 = null;
                        }
                        PayMiddleFailedEvent payMiddleFailedEvent = (PayMiddleFailedEvent) objFromJson5;
                        if (payMiddleFailedEvent != null && (strLIZ = payMiddleFailedEvent.LIZ()) != null && (c92380jgc3 = this.LLJJJJLIIL) != null && (baseOrderSubmitFragment3 = c92380jgc3.LIZ) != null && (activity = baseOrderSubmitFragment3.getActivity()) != null) {
                            String string = PipoPaymentFailedPopupMessage.LIZ().title;
                            if (string == null) {
                                string = activity.getResources().getString(2131855195);
                            }
                            String string2 = PipoPaymentFailedPopupMessage.LIZ().action;
                            if (string2 == null) {
                                string2 = activity.getResources().getString(2131855194);
                            }
                            if (strLIZ.length() == 0) {
                                strLIZ = activity.getResources().getString(2131834700);
                            }
                            12Vv r3 = new 12Vv(activity);
                            r3.LJII(strLIZ);
                            r3.LJIIIIZZ(string);
                            0cz3.LIZ(r3, new AwS104S1100000_20_I1(string2, this, 51));
                            ((1ZBa) r3).LJII = false;
                            new 04Ai(r3).LIZLLL();
                            break;
                        }
                    }
                    break;
                case 1025755504:
                    if (str.equals("ec_pay_middle_successed")) {
                        C81330j9h c81330j9h = C81330j9h.LIZ;
                        InterfaceC79520j2i interfaceC79520j2iWc33 = this.LLJJJIL.Wc3();
                        if (interfaceC79520j2iWc33 != null && (paymentInfoW62 = interfaceC79520j2iWc33.w6()) != null) {
                            paymentMethod = paymentInfoW62.paymentMethod;
                        }
                        c81330j9h.getClass();
                        C81330j9h.LJLIIIL(paymentMethod, false, false, "FE_QUERY");
                        C0jII c0jIIOK2 = this.LLJJJIL.OK2();
                        if (c0jIIOK2 != null) {
                            c0jIIOK2.Ja(C0jCG.UNKNOWN);
                            break;
                        }
                    }
                    break;
                case 1074613024:
                    if (str.equals("ec_order_submit_page_refresh")) {
                        try {
                            Gson gsonLJFF6 = C222206ke.LJFF();
                            04Zx r06 = 04Zx.LIZ;
                            Object objFromJson6 = GsonProtectorUtils.fromJson(gsonLJFF6, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(OrderSubmitRefreshEventParams.class)) : new TypeToken<OrderSubmitRefreshEventParams>() { // from class: X.0jjj
                            }.getType());
                            if (!(objFromJson6 instanceof OrderSubmitRefreshEventParams)) {
                                objFromJson6 = null;
                            }
                            orderSubmitRefreshEventParams = (OrderSubmitRefreshEventParams) objFromJson6;
                        } catch (t unused4) {
                        }
                        OrderSubmitAssemViewModel.bd3(this.LLJJJIL, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo((orderSubmitRefreshEventParams == null || (num2 = orderSubmitRefreshEventParams.changeType) == null) ? C0j75.DEFAULT.getValue() : num2.intValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                        break;
                    }
                    break;
            }
        } catch (t unused5) {
        }
    }
}
