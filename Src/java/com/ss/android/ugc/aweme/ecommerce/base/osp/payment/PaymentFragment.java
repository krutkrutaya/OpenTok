package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.0372;
import X.037D;
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03BF;
import X.03Bu;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03Sb;
import X.03Tx;
import X.03yQ;
import X.03z4;
import X.04Ae;
import X.04TG;
import X.04Zx;
import X.04au;
import X.05PE;
import X.05XK;
import X.09ot;
import X.0A3i;
import X.0BD5;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0FFs;
import X.0FFx;
import X.0K5o;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0YSM;
import X.0c2X;
import X.0xJm;
import X.1RCS;
import X.1Skj;
import X.1Skn;
import X.1b6p;
import X.C05o5;
import X.C05w0;
import X.C06BA;
import X.C0iz0;
import X.C0j88;
import X.C0j97;
import X.C0jA1;
import X.C0jGJ;
import X.C0jGT;
import X.C0jH2;
import X.C0jLG;
import X.C0jM4;
import X.C0jM5;
import X.C0jM6;
import X.C0jNT;
import X.C0jNU;
import X.C0jO1;
import X.C0jTI;
import X.C0jUU;
import X.C0jZ0;
import X.C0jZ6;
import X.C103260jyA;
import X.C114570kbJ;
import X.C220006kI;
import X.C222206ke;
import X.C77960iwi;
import X.C78950j0d;
import X.C80610j6n;
import X.C80830j7j;
import X.C81480j9w;
import X.C81490j9x;
import X.C82680jEm;
import X.C82860jFe;
import X.C83230jGp;
import X.C83310jGx;
import X.C83480jHo;
import X.C83860jJa;
import X.C83870jJb;
import X.C83880jJc;
import X.C84150jKd;
import X.C84240jKm;
import X.C85010jNl;
import X.C87860jYk;
import X.C88510jaN;
import X.C88550jaR;
import X.C88830jat;
import X.C89490jbx;
import X.C91950jfv;
import X.EnumC81540jAc;
import X.InterfaceC99210jrd;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomMergeBalanceAndInstallmentSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPiBindingGrowthConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.container.PaymentCheckoutFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodSection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfoToolTips;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspPlaceOrderButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlaceOrderButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomOspPaymentAssuranceTitleConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import dxc.AjS17S0300000_20_I1;
import dxc.y;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS288S0000000_20_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS14S1210000_20_I1;
import kotlin.jvm.internal.AwS15S1110000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentFragment extends ECBaseFragment implements 0EWx, 0F0j<ViewModelProvider.Factory>, 0FFs, InterfaceC99210jrd, c, 037H, 09ot {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSExKTYpZyAgOGs8KDY+LSs4Zx8yMSgpJzsVOiQrJCo9PA==";
    public ConstraintLayout LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public C114570kbJ LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public 0c2X LLJJJJLIIL;
    public 031L LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public LinearLayout LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxIconView LLJZ;
    public SmartImageView LLJZIJLIL;
    public DirectCheckoutBottomWidget LLL;
    public FrameLayout LLLF;
    public LinearLayout LLLFF;
    public TuxTextView LLLFFI;
    public Function1<? super PaymentInfo, Boolean> LLLIIIL;
    public Function2<? super PaymentMethod, ? super InstallmentPlan, Unit> LLLIL;
    public AwS510S0100000_20_I1 LLLIZZ;
    public PaymentMethod LLLJ;
    public PaymentMethod LLLJIL;
    public PaymentMethod LLLJL;
    public int LLLL;
    public String LLLLII;
    public Function2<? super ChangeInfo, ? super 03z4<? super C80610j6n>, ? extends Object> LLLLIIIILLL;
    public C0j88 LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public String LLLLIL;
    public boolean LLLLILI;
    public final lifecycleAwareLazy LLLLJI;
    public final 02zH LLLLL;
    public WeakReference<TuxNavBar> LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final String[] LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public final 1RCS LLLLLLLLL;
    public final processLifeCycleObserver.1 LLLLLLLLLL;
    public String LLLLLLLZIL;
    public PaymentCheckoutFragment LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public Boolean LLLLLZ;
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1346));
    public final 02zH LLLI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1356));
    public final C88830jat LLLII = new C88830jat();
    public EnterParams LLLIIII = new EnterParams(null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, Boolean.FALSE, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, null);
    public 038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit> LLLIIIIL = AFwS288S0000000_20_I1.get$arr$(0);
    public Function0<Unit> LLLIIL = AFwS149S0000000_20_I1.get$arr$(339);
    public Function1<? super PaymentMethod, Unit> LLLIILIL = AFwS196S0000000_20_I1.get$arr$(161);
    public Function1<? super C0jLG, Unit> LLLILZ = AFwS196S0000000_20_I1.get$arr$(162);
    public final AFwS196S0000000_20_I1 LLLILZJ = AFwS196S0000000_20_I1.get$arr$(160);
    public Function0<Unit> LLLILZLLLI = AFwS149S0000000_20_I1.get$arr$(340);
    public final 02zH LLLLJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1351));

    public PaymentFragment() {
        AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1(this, 86);
        039j r4 = 02zz.LIZ(PaymentViewModel.class);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((039i) r4, 1355);
        this.LLLLJI = new lifecycleAwareLazy(this, awS510S0100000_20_I1, new AwS138S0400000_30_I1(this, awS510S0100000_20_I1, r4, awS572S0100000_20_I1, 10));
        this.LLLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1347));
        this.LLLLLILLIL = true;
        this.LLLLLJLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1354));
        String[] strArr = new String[4];
        int i = 0;
        do {
            strArr[i] = null;
            i++;
        } while (i < 4);
        this.LLLLLL = strArr;
        this.LLLLLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1353));
        this.LLLLLLJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1350));
        this.LLLLLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1349));
        this.LLLLLLLLL = new 1RCS();
        this.LLLLLLLLLL = new processLifeCycleObserver.1(this);
        this.LLLLLLLZIL = "payment_half";
        this.LLLLLLZZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1352));
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.05PE RZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment r29, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState r30, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r31, boolean r32, kotlin.jvm.functions.Function1 r33) {
        /*
            Method dump skipped, instructions count: 2033
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment.RZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, boolean, kotlin.jvm.functions.Function1):X.05PE");
    }

    public final TuxTextView AZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131397373) : null;
            this.LLJLILLLLZIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 037D B5() {
        return TrackNodeStore.LIZLLL(this.LLLLII, this);
    }

    public final TuxTextView BZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131397372) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final boolean Cv(Map<String, String> map) {
        PaymentState paymentState = (PaymentState) EZ().Ua3();
        HashMap map2 = (HashMap) map;
        map2.put("content_list_size", String.valueOf(paymentState.getPaymentList().size()));
        if (paymentState.getPaymentList().isEmpty()) {
            map2.put("blank_type", "empty_data_list");
            return true;
        }
        if (this.LLLIIII.paymentData == null) {
            map2.put("blank_type", "no_meta_data");
            return true;
        }
        if (vZ().getChildCount() > 0 && vZ().getHeight() > 0) {
            return false;
        }
        map2.put("blank_type", "empty_view");
        return true;
    }

    public final CharSequence DZ() {
        String quantityString;
        Resources resources;
        BillInfoData billInfoData = this.LLLIIII.LJIILLIIL;
        Integer numValueOf = billInfoData != null ? Integer.valueOf(billInfoData.LJIIJ()) : null;
        if (numValueOf == null) {
            Context context = getContext();
            if (context != null) {
                return context.getString(2131852110);
            }
            return null;
        }
        Context context2 = getContext();
        int iIntValue = numValueOf.intValue();
        if (context2 == null || (resources = context2.getResources()) == null || (quantityString = resources.getQuantityString(2131755408, iIntValue, Integer.valueOf(iIntValue))) == null) {
            quantityString = "";
        }
        SpannableString spannableString = new SpannableString(quantityString);
        int iLJJJJI = c0.LJJJJI(spannableString, "(", 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(spannableString, ")", 0, false, 6) + 1;
        if (iLJJJJI == -1 || iLJJJJI2 == -1 || iLJJJJI >= iLJJJJI2) {
            return spannableString;
        }
        try {
            spannableString.setSpan(new 0BD5(31, true), iLJJJJI, iLJJJJI2, 33);
            return spannableString;
        } catch (Throwable unused) {
            return spannableString;
        }
    }

    public final PaymentViewModel EZ() {
        return (PaymentViewModel) this.LLLLJI.getValue();
    }

    public final boolean FZ() {
        PaymentMethod paymentMethod = this.LLLJ;
        return (paymentMethod != null && paymentMethod.LJLIIIL()) || this.LLLJIL != null;
    }

    public final boolean HZ() {
        return EZ().ac3(getContext(), this.LLLJ, this.LLLJL);
    }

    public final boolean IZ() {
        PaymentElement paymentElement;
        String str;
        PaymentMethod paymentMethod = this.LLLJ;
        if (paymentMethod == null || (paymentElement = (PaymentElement) 03SI.LJJLIIIJ(0, EZ().Kb3(paymentMethod, "save_element"))) == null || (str = paymentElement.paramValue) == null) {
            return false;
        }
        return Boolean.parseBoolean(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void JZ(java.util.List<? extends java.lang.Object> r19) {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment.JZ(java.util.List):void");
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        PaymentCheckoutFragment paymentCheckoutFragment = this.LLLLLLZ;
        if (paymentCheckoutFragment != null) {
            paymentCheckoutFragment.RY(f);
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        PaymentCheckoutFragment paymentCheckoutFragment = this.LLLLLLZ;
        if (paymentCheckoutFragment != null) {
            paymentCheckoutFragment.LLLLIL(tuxSheet, i);
        }
    }

    public final Map<String, Object> MZ(PaymentMethod paymentMethod, List<? extends Object> list) {
        C83880jJc c83880jJc;
        PaymentMethodSection paymentMethodSection;
        C83870jJb c83870jJb;
        if (!dZ().LLJJJJ) {
            return null;
        }
        C0jA1.LIZ.getClass();
        int i = 0;
        for (Object obj : list) {
            if ((obj instanceof C84240jKm) && C0jUU.LIZLLL(((C84240jKm) obj).LIZ, paymentMethod)) {
                if (i < 0) {
                    return null;
                }
                C83860jJa c83860jJa = C83860jJa.LIZ;
                int size = list.size();
                C0jNT c0jNT = new C0jNT(list);
                c83860jJa.getClass();
                IntRange intRangeLIZJ = C83860jJa.LIZJ(size, c0jNT);
                if (intRangeLIZJ == null || !intRangeLIZJ.LJLI(i)) {
                    IntRange intRangeLJIIIZ = C83860jJa.LJIIIZ(list.size(), new C0jNU(list));
                    if (intRangeLJIIIZ == null) {
                        return null;
                    }
                    int i2 = ((03BF) intRangeLJIIIZ).LL;
                    int i3 = ((03BF) intRangeLJIIIZ).LLJJIJI;
                    if (i > i3 || i2 > i) {
                        return null;
                    }
                    Object obj2 = ListProtector.get(list, i3);
                    if (!(obj2 instanceof C83880jJc) || (c83880jJc = (C83880jJc) obj2) == null) {
                        return null;
                    }
                    paymentMethodSection = c83880jJc.LIZ;
                } else {
                    Object obj3 = ListProtector.get(list, ((03BF) intRangeLIZJ).LL);
                    if (!(obj3 instanceof C83870jJb) || (c83870jJb = (C83870jJb) obj3) == null) {
                        return null;
                    }
                    paymentMethodSection = c83870jJb.LIZ;
                }
                if (paymentMethodSection != null) {
                    return C0jUU.LIZIZ(paymentMethodSection.daInfo);
                }
                return null;
            }
            i++;
        }
        return null;
    }

    public final void NZ(PaymentState paymentState, ButtonStyle buttonStyle, PaymentMethod paymentMethod, String str) {
        Summary summary;
        Price price;
        Context context;
        String priceStr = str;
        if (!Intrinsics.LJI(this.LLLIIII.LJIIJ, Boolean.TRUE) && !this.LLLIIII.LIZIZ()) {
            C103260jyA.LIZJ(iZ());
            C103260jyA.LIZ(mZ());
            if (buttonStyle != null) {
                int i = C87860jYk.LIZ[buttonStyle.ordinal()];
                if (i == 1) {
                    iZ().setButtonVariant(0);
                    return;
                }
                if (i == 2) {
                    iZ().setButtonVariant(1);
                    return;
                }
                if (i == 3) {
                    iZ().setButtonVariant(4);
                    return;
                } else {
                    if (i != 4 || (context = getContext()) == null) {
                        return;
                    }
                    iZ().LJJLIIIIJ(new AwS538S0100000_17_I1(context, 50));
                    return;
                }
            }
            return;
        }
        C103260jyA.LIZ(iZ());
        DirectCheckoutBottomWidget directCheckoutBottomWidgetMZ = mZ();
        if (directCheckoutBottomWidgetMZ != null) {
            C103260jyA.LIZJ(directCheckoutBottomWidgetMZ);
        }
        03KJ r5 = new 03KJ();
        05PE r3 = RZ(this, paymentState, EZ().LLLFFI, true, new AwS541S0100000_20_I1(r5, (03KJ<String>) 239));
        boolean zBooleanValue = ((Boolean) r3.getFirst()).booleanValue();
        String str2 = (String) r3.getSecond();
        List list = (List) r3.getThird();
        EnterParams enterParams = this.LLLIIII;
        BillInfoData billInfoData = enterParams.LJIILLIIL;
        enterParams.LJIJI = billInfoData != null ? C82860jFe.LIZIZ(billInfoData, str2, zBooleanValue, list, null, null, (C83230jGp) r5.element, null) : null;
        BillInfoData billInfoData2 = enterParams.LJIILLIIL;
        enterParams.LJIJJ = billInfoData2 != null ? C82680jEm.LIZ(billInfoData2, str2, zBooleanValue, list, null, null, null, null, false, null, null, 1016) : null;
        if (!this.LLLIIII.LIZIZ() ? ((summary = this.LLLIIII.LJIJI) == null || (price = summary.total) == null || (priceStr = price.getPriceStr()) == null) && (priceStr = this.LLLIIII.price) == null : priceStr == null && (priceStr = this.LLLIIII.price) == null) {
            priceStr = "";
        }
        DirectCheckoutBottomWidget directCheckoutBottomWidgetMZ2 = mZ();
        if (directCheckoutBottomWidgetMZ2 != null) {
            EnterParams enterParams2 = this.LLLIIII;
            String str3 = enterParams2.LJIIL;
            ButtonInfo buttonInfo = enterParams2.LJIILIIL;
            Summary summary2 = enterParams2.LJIJI;
            DirectCheckoutBottomWidget.LIZ(directCheckoutBottomWidgetMZ2, str3, buttonInfo, paymentMethod, priceStr, summary2 != null ? summary2.totalDiscountBenefitText : null, enterParams2.LIZIZ() ? null : new AwS541S0100000_20_I1(this, 240), 8);
        }
    }

    @Override // X.InterfaceC99210jrd
    public final void P1() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        if (((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround()) {
            this.LLLLIL = "close";
        }
        if (C0jTI.LJIIIIZZ) {
            return;
        }
        C81480j9w c81480j9wQZ = qZ();
        String str = this.LLLLIL;
        this.LLLLIL = null;
        if (str == null) {
            str = "return";
        }
        c81480j9wQZ.LJIL(str, this.LLLJ, IZ(), Boolean.valueOf(EZ().Jb3().LJ), EZ().Jb3().LJFF.toString(), EZ().Jb3().LJI, Integer.valueOf(FZ() ? 1 : 0), EZ().LLLIL.LIZ("a2270.b6108"), this.LLLIIII);
    }

    public final void QZ(PaymentMethod paymentMethod) {
        PaymentServiceFeeInfoToolTips paymentServiceFeeInfoToolTips;
        PaymentServiceFeeInfo paymentServiceFeeInfo;
        String str;
        if (this.LLLIIII.LJJIJIIJIL != C0jH2.SECOND_PAY) {
            00fM.LLLLLZIL(wZ(), 8);
            00fM.LLLLLLL(xZ(), 8);
            return;
        }
        if (paymentMethod == null || (paymentServiceFeeInfo = paymentMethod.paymentServiceFeeInfo) == null || (str = paymentServiceFeeInfo.paymentServiceFeeTips) == null) {
            00fM.LLLLLZIL(wZ(), 8);
            00fM.LLLLLLL(xZ(), 8);
            if (paymentMethod != null) {
            }
            00fM.LLLLLLL(xZ(), 8);
        }
        wZ().setText(str);
        00fM.LLLLLZIL(wZ(), 0);
        00fM.LLLLLLL(xZ(), 0);
        PaymentServiceFeeInfo paymentServiceFeeInfo2 = paymentMethod.paymentServiceFeeInfo;
        if (paymentServiceFeeInfo2 != null && (paymentServiceFeeInfoToolTips = paymentServiceFeeInfo2.paymentServiceFeeToolTips) != null) {
            00fM.LLLLLLL(xZ(), 0);
            Context context = getContext();
            if (context != null) {
                00fM.L7(new AjS17S0300000_20_I1(context, paymentServiceFeeInfoToolTips, this, 6), xZ());
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        00fM.LLLLLLL(xZ(), 8);
    }

    public final void SY() {
        if (EZ().LLLIL.LIZ) {
            return;
        }
        EZ().LLLIL.LIZJ = this.LLLIIII.LIZLLL;
        EZ().LLLIL.LJIILIIL(this, "a2270.b6108", null);
    }

    public final ViewModelProvider.Factory Sd() {
        return (ViewModelProvider.Factory) this.LLLLJ.getValue();
    }

    public final void VY(boolean z) {
        Boolean bool;
        031L placeOrderButton;
        031L placeOrderButton2;
        031L r2 = iZ();
        if (r2 == null) {
            return;
        }
        if (HZ()) {
            if (z || this.LLLLLZ == null) {
                this.LLLLLZ = Boolean.valueOf(r2.isEnabled());
            }
            r2.setEnabled(false);
            DirectCheckoutBottomWidget directCheckoutBottomWidgetMZ = mZ();
            if (directCheckoutBottomWidgetMZ == null || (placeOrderButton2 = directCheckoutBottomWidgetMZ.getPlaceOrderButton()) == null) {
                return;
            }
            placeOrderButton2.setEnabled(false);
            return;
        }
        if (!z && (bool = this.LLLLLZ) != null) {
            boolean zBooleanValue = bool.booleanValue();
            r2.setEnabled(zBooleanValue);
            DirectCheckoutBottomWidget directCheckoutBottomWidgetMZ2 = mZ();
            if (directCheckoutBottomWidgetMZ2 != null && (placeOrderButton = directCheckoutBottomWidgetMZ2.getPlaceOrderButton()) != null) {
                placeOrderButton.setEnabled(zBooleanValue);
            }
        }
        this.LLLLLZ = null;
    }

    public final void XY() {
        List<? extends Object> list;
        02LM activity = getActivity();
        if (activity != null) {
            0A3i.LIZIZ(activity);
        }
        PaymentMethod paymentMethod = this.LLLJ;
        if (paymentMethod != null && paymentMethod.LJII != null) {
            Map<String, String> map = EZ().LLLL;
            PaymentMethod paymentMethod2 = this.LLLJ;
            if (((LinkedHashMap) map).get(paymentMethod2 != null ? paymentMethod2.id : null) == null) {
                05XK r2 = new 05XK(iZ());
                r2.LJIIL(requireContext().getString(2131835309));
                r2.LJIILIIL();
                return;
            }
        }
        PaymentViewModel.tc3(EZ(), getContext(), new AwS602S0100000_20_I1(this, 9), 2);
        String[] strArr = this.LLLLLL;
        if (EZ().LLJZIJLIL == null || (list = EZ().LLJZIJLIL) == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C0jM4) {
                if (((C0jM4) next).LIZJ != null) {
                    strArr[0] = ",card_number";
                } else {
                    strArr[0] = null;
                }
            } else if (next instanceof C0jM5) {
                if (((C0jM5) next).LIZJ != null) {
                    strArr[1] = ",date";
                } else {
                    strArr[1] = null;
                }
            } else if (next instanceof C0jM6) {
                C0jM6 c0jM6 = (C0jM6) next;
                if (Intrinsics.LJI(c0jM6.LIZ.paramName, "cvv")) {
                    if (c0jM6.LIZJ != null) {
                        strArr[2] = ",code";
                    } else {
                        strArr[2] = null;
                    }
                } else if (Intrinsics.LJI(c0jM6.LIZ.paramName, "holder_name")) {
                    if (c0jM6.LIZJ != null) {
                        strArr[3] = ",card_holder";
                    } else {
                        strArr[3] = null;
                    }
                }
            }
        }
    }

    public final void ZY(PaymentInfo paymentInfo) {
        String strLIZLLL;
        String strLIZJ;
        PaymentMethod paymentMethod;
        BindInfo bindInfo;
        ActivateHelper activateHelper = ActivateHelper.LIZ;
        PaymentMethodsData paymentMethodsData = EZ().LLLFFI;
        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
        activateHelper.getClass();
        String strLJJIL = null;
        if (ActivateHelper.LIZJ(paymentMethod2, paymentMethodsData) || bZ(paymentInfo.paymentMethod)) {
            Context context = getContext();
            if (context != null) {
                InstallmentPlan installmentPlanMb3 = EZ().Mb3(paymentInfo.paymentMethod, "activate bnpl from payment fragment bottom click");
                PaymentMethod paymentMethod3 = paymentInfo.paymentMethod;
                String str = EZ().LLLFZ;
                EnterParams enterParams = EZ().LLJJJJLIIL;
                HashMap<String, Object> map = enterParams != null ? enterParams.trackParams : null;
                if (installmentPlanMb3 != null) {
                    strLJJIL = installmentPlanMb3.tenure;
                    strLIZLLL = installmentPlanMb3.LIZLLL(true);
                    strLIZJ = installmentPlanMb3.LIZJ();
                } else {
                    strLIZLLL = null;
                    strLIZJ = null;
                }
                ActivateHelper.LIZ(activateHelper, context, paymentMethod3, str, map, null, strLJJIL, strLIZLLL, strLIZJ, null, EZ().LLJJJJLIIL, false, 1296);
                return;
            }
            return;
        }
        this.LLLIIIIL.invoke(paymentInfo, Boolean.FALSE, qZ().LIZ);
        this.LLLLIILL = true;
        Integer num = this.LLLIIII.buttonType;
        this.LLLLIL = (num == null || num.intValue() != C0jZ6.NEXT.ordinal()) ? "return" : "next";
        Integer num2 = this.LLLIIII.buttonType;
        int iOrdinal = C0jZ6.PAY_NOW.ordinal();
        if (num2 == null || num2.intValue() != iOrdinal) {
            return;
        }
        C81480j9w c81480j9wQZ = qZ();
        PaymentMethod paymentMethod4 = paymentInfo.paymentMethod;
        String strLJJIL2 = paymentMethod4 != null ? paymentMethod4.LJJIL() : null;
        PaymentViewModel paymentViewModelEZ = EZ();
        PaymentMethod paymentMethod5 = paymentInfo.paymentMethod;
        paymentViewModelEZ.getClass();
        boolean zDc3 = PaymentViewModel.dc3(paymentMethod5);
        PaymentMethod paymentMethod6 = paymentInfo.paymentMethod;
        String str2 = (paymentMethod6 == null || (bindInfo = paymentMethod6.bindInfo) == null) ? null : bindInfo.bindStatus;
        String str3 = this.LLLIIII.price;
        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
        String str4 = paymentMethodInfo != null ? paymentMethodInfo.tenure : null;
        Integer numValueOf = Integer.valueOf(FZ() ? 1 : 0);
        if (C81490j9x.LIZ(this.LLLIIII) && (paymentMethod = paymentInfo.LIZIZ) != null) {
            strLJJIL = paymentMethod.LJJIL();
        }
        C83310jGx c83310jGx = C83310jGx.LIZ;
        PaymentMethodsData paymentMethodsData2 = this.LLLIIII.paymentData;
        c83310jGx.getClass();
        c81480j9wQZ.LJIJJ(strLJJIL2, zDc3, str2, str3, str4, numValueOf, strLJJIL, C83310jGx.LJIIJ(paymentMethodsData2), EZ().LLLIL.LIZ("c8510.d0"));
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final boolean bZ(PaymentMethod paymentMethod) {
        ActivateHelper activateHelper = ActivateHelper.LIZ;
        PaymentMethodsData paymentMethodsData = EZ().LLLFFI;
        activateHelper.getClass();
        return ActivateHelper.LJ(paymentMethod, paymentMethodsData) && !EZ().LLLLIILLL;
    }

    public final C88550jaR dZ() {
        return (C88550jaR) this.LLLLL.getValue();
    }

    public final ConstraintLayout gZ() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365254) : null;
            this.LLJJIJIIJIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final String getPageName() {
        return "payment_method";
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final String getViewName() {
        return "PaymentFragment";
    }

    public final 031L iZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365236) : null;
            this.LLJJL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final LinearLayout jZ() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365427) : null;
            this.LLLFF = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final int kZ() {
        OspPlaceOrderButton ospPlaceOrderButton;
        Map<String, PlaceOrderButtonInfo> map;
        if (C81490j9x.LIZ(this.LLLIIII)) {
            BillInfoData billInfoData = this.LLLIIII.LJIILLIIL;
            boolean z = (billInfoData == null || (ospPlaceOrderButton = billInfoData.ospPlaceOrderButton) == null || (map = ospPlaceOrderButton.placeOrderButtonByScene) == null || map.get(EnumC81540jAc.COMBINED_PAYMENT.getValue()) == null) ? false : true;
            if (Intrinsics.LJI(this.LLLIIII.paySource, "ordersubmit")) {
                return z ? 2131843138 : 2131843137;
            }
            return 2131835212;
        }
        if (this.LLLIIII.LIZLLL()) {
            return 2131843540;
        }
        Integer num = this.LLLIIII.buttonType;
        int iOrdinal = C0jZ6.NEXT.ordinal();
        if (num != null && num.intValue() == iOrdinal) {
            return 2131835211;
        }
        int iOrdinal2 = C0jZ6.CONTINUE.ordinal();
        if (num == null || num.intValue() != iOrdinal2) {
            return (num == null || num.intValue() != C0jZ6.SAVE.ordinal()) ? 2131835212 : 2131834693;
        }
        return 2131835210;
    }

    public final DirectCheckoutBottomWidget mZ() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370390) : null;
            this.LLL = (DirectCheckoutBottomWidget) viewFindViewById;
        }
        return (DirectCheckoutBottomWidget) viewFindViewById;
    }

    public final RecyclerView nZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371974) : null;
            this.LLJJJJJIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x070a  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0726  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x075e  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x07de  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0a89  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0a8c  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0b0b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0c33  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x0c36  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0c52  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0c6e  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0c80  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0c92  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0238  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r32) {
        /*
            Method dump skipped, instructions count: 3221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment.onActivityCreated(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAddCCDCCard(C78950j0d c78950j0d) {
        PaymentInfo paymentInfo;
        PaymentInfo paymentInfo2;
        List<InstallmentPlan> list;
        if (!Intrinsics.LJI(c78950j0d.LJFF, "partial_auth") || (PaymentViewModel.ec3(EZ()) && Intrinsics.LJI(c78950j0d.LJFF, EZ().LLLFZ))) {
            if (Intrinsics.LJI(this.LLLIIII.LJJI, "1")) {
                PaymentViewModel paymentViewModelEZ = EZ();
                paymentViewModelEZ.getClass();
                if (!Intrinsics.LJI(PaymentViewModel.LLLLLJIL.LJIIIIZZ(), paymentViewModelEZ.Ib3())) {
                    return;
                }
            }
            String str = c78950j0d.LIZIZ;
            if (str != null) {
                boolean z = false;
                switch (str.hashCode()) {
                    case -904117629:
                        if (!str.equals("ADD_NEW_CCI_BR")) {
                            return;
                        }
                        break;
                    case -904117039:
                        if (!str.equals("ADD_NEW_CCI_US")) {
                            return;
                        }
                        break;
                    case -386829518:
                        if (!str.equals("SELECT_INSTALLMENT_PLAN") || (paymentInfo2 = c78950j0d.LIZ) == null) {
                            return;
                        }
                        Pair pair = paymentInfo2.LIZIZ() ? new Pair(paymentInfo2.LIZIZ, paymentInfo2.LIZJ) : new Pair(paymentInfo2.paymentMethod, paymentInfo2.paymentMethodInfo);
                        PaymentMethod paymentMethod = (PaymentMethod) pair.getFirst();
                        PaymentMethodInfo paymentMethodInfo = (PaymentMethodInfo) pair.getSecond();
                        if (paymentMethod != null) {
                            InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
                            InstallmentPlan installmentPlan = null;
                            if (installmentInfo != null && (list = installmentInfo.installmentPlans) != null) {
                                Iterator<T> it = list.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Object next = it.next();
                                        InstallmentPlan installmentPlan2 = (InstallmentPlan) next;
                                        if (Intrinsics.LJI(installmentPlan2.tenure, paymentMethodInfo != null ? paymentMethodInfo.tenure : null)) {
                                            if (Intrinsics.LJI(installmentPlan2.installmentOptionId, paymentMethodInfo != null ? paymentMethodInfo.installmentOptionId : null)) {
                                                installmentPlan = next;
                                            }
                                        }
                                    }
                                }
                                installmentPlan = installmentPlan;
                            }
                            PaymentViewModel paymentViewModelEZ2 = EZ();
                            List<? extends Object> list2 = PaymentViewModel.LLLLJI;
                            paymentViewModelEZ2.xc3(paymentMethod, installmentPlan, false);
                            if (!paymentMethod.LJJLIIIJLLLLLLLZ()) {
                                C83480jHo c83480jHo = C83480jHo.LIZ;
                                String str2 = paymentMethod.id;
                                c83480jHo.getClass();
                                if (!C83480jHo.LIZ(str2) && !EcomMergeBalanceAndInstallmentSettings.LIZ(paymentMethod.id)) {
                                    return;
                                }
                            }
                            if (this.LLLIIII.LJJIFFI) {
                                XY();
                                return;
                            }
                            PaymentViewModel paymentViewModelEZ3 = EZ();
                            paymentViewModelEZ3.getClass();
                            paymentViewModelEZ3.withState(new AwS361S0200000_20_I1(paymentViewModelEZ3, paymentMethod, 145));
                            return;
                        }
                        return;
                    case -331668371:
                        if (!str.equals("ADD_NEW_CARD")) {
                            return;
                        }
                        break;
                    case 1643743903:
                        if (!str.equals("EDIT_ADDRESS") || (paymentInfo = c78950j0d.LIZ) == null) {
                            return;
                        }
                        PaymentViewModel paymentViewModelEZ4 = EZ();
                        paymentViewModelEZ4.getClass();
                        paymentViewModelEZ4.withState(new AwS361S0200000_20_I1(paymentViewModelEZ4, paymentInfo, 148));
                        return;
                    case 2037140572:
                        if (!str.equals("ADD_NEW_CCI_SEA")) {
                            return;
                        }
                        break;
                    default:
                        return;
                }
                PaymentInfo paymentInfo3 = c78950j0d.LIZ;
                if (paymentInfo3 != null) {
                    this.LLLLIILLL = true;
                    if (c78950j0d.LJ && this.LLLIIII.LJJIJIIJIL == C0jH2.OCP && c78950j0d.LIZLLL == null) {
                        z = true;
                    }
                    PaymentViewModel paymentViewModelEZ5 = EZ();
                    String str3 = c78950j0d.LIZJ;
                    if (str3 == null) {
                        str3 = "";
                    }
                    paymentViewModelEZ5.getClass();
                    paymentViewModelEZ5.withState(new AwS14S1210000_20_I1(paymentInfo3, paymentViewModelEZ5, str3, z, 1));
                    ExceptionUX exceptionUX = c78950j0d.LIZLLL;
                    if (exceptionUX != null) {
                        PaymentViewModel paymentViewModelEZ6 = EZ();
                        paymentViewModelEZ6.getClass();
                        paymentViewModelEZ6.setState(new AwS541S0100000_20_I1(exceptionUX, 294));
                    }
                }
            }
        }
    }

    public final boolean onBackPress() {
        return false;
    }

    public final boolean onBackPressed() {
        if (this.LLLLLJIL || HZ()) {
            return false;
        }
        PaymentViewModel.tc3(EZ(), null, null, 5);
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlikLaunchInputCodeSheetEventSecondPay(0YSM r2) {
        if (r2.LIZ) {
            XY();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlikLaunchPayDirectlyEventSecondPay(C77960iwi c77960iwi) {
        if (c77960iwi.LIZIZ) {
            XY();
        }
    }

    public final void onCreate(Bundle bundle) {
        if (Intrinsics.LJI(this.LLLIIII, new EnterParams(null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, Boolean.FALSE, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, null))) {
            String string = y.LIZ.getString("PAYMENT_STATE", "");
            EnterParams enterParams = null;
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(EnterParams.class)) : new TypeToken<EnterParams>() { // from class: X.0jO0
                }.getType());
                if (!(objFromJson instanceof EnterParams)) {
                    objFromJson = null;
                }
                enterParams = (EnterParams) objFromJson;
            } catch (t unused) {
            }
            if (enterParams != null) {
                this.LLLIIII = enterParams;
            }
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("payment_ccdc_bindcard_tips", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_payment_activate_direct_pay", this);
        ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(this.LLLLLLLLLL);
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560019, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        PaymentMethodsData paymentMethodsData;
        PaymentMethod paymentMethodLJIILIIL;
        IEventCenter iEventCenter;
        IEventCenter iEventCenter2;
        super.onDestroy();
        if (this.LLLJ == null || !this.LLLLIILL) {
            this.LLLILZLLLI.invoke();
        }
        PaymentViewModel paymentViewModelEZ = EZ();
        paymentViewModelEZ.getClass();
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_resend_pay_request", paymentViewModelEZ);
            iEventCenter3.LIZJ("ec_payment_page_refresh_data", paymentViewModelEZ);
            iEventCenter3.LIZJ("ec_order_result_received", paymentViewModelEZ);
            iEventCenter3.LIZJ("ec_payment_continue", paymentViewModelEZ);
            iEventCenter3.LIZJ("ec_payment_sns_bind_refresh", paymentViewModelEZ);
            iEventCenter3.LIZJ("ec_payment_change", paymentViewModelEZ);
            iEventCenter3.LIZJ("ec_payment_update_cached_card_info", paymentViewModelEZ);
            iEventCenter3.LIZJ("ec_payment_refresh_cashier", paymentViewModelEZ);
        }
        00fM.LJIIIIZZ((0372) this.LLLLLLIL.getValue());
        ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this.LLLLLLLLLL);
        C81480j9w.LJIIL.getClass();
        C81480j9w.LJIILL = null;
        C81480j9w.LJIILLIIL = null;
        EventBus.LIZLLL().LJJI(this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("payment_ccdc_bindcard_tips", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_payment_activate_direct_pay", this);
        C0jGJ.LIZ.getClass();
        C0jGJ.LJIIJ();
        PaymentViewModel paymentViewModelEZ2 = EZ();
        if (C81490j9x.LIZ(paymentViewModelEZ2.LLJJJJLIIL)) {
            if (C80830j7j.LIZJ().updateCacheInfo <= 0 || (iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iEventCenter2.LIZ("ec_payment_update_cached_card_info", "{}");
            return;
        }
        EnterParams enterParams = paymentViewModelEZ2.LLJJJJLIIL;
        if (enterParams == null || (paymentMethodsData = enterParams.paymentData) == null || (paymentMethodLJIILIIL = paymentMethodsData.LJIILIIL()) == null || !paymentMethodLJIILIIL.LJLIIIL() || (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iEventCenter.LIZ("ec_payment_update_cached_card_info", "{}");
    }

    public final void onDestroyView() {
        this.LLLII.LIZ();
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        EZ().LLJJL = null;
        EZ().LLLIIIIL = null;
        qZ().LJI.LIZ();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLL = null;
        this.LLLF = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEcAddCardPageCloseEvent(C0jO1 c0jO1) {
        if (this.LLLIIII.LJJIFFI && this.LLLLIILLL) {
            XY();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEcUSRetryCashierLoadingEvent(C85010jNl c85010jNl) {
        if (c85010jNl.LIZ) {
            0372 r1 = (0372) this.LLLLLLIL.getValue();
            r1.setCanceledOnTouchOutside(true);
            00fM.F4(r1);
        } else {
            try {
                00fM.LJIIIIZZ((0372) this.LLLLLLIL.getValue());
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onEvent(java.lang.String r9, java.lang.String r10) {
        /*
            r8 = this;
            java.lang.String r0 = "payment_ccdc_bindcard_tips"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            r4 = 1
            r3 = 0
            r5 = 0
            if (r0 == 0) goto L43
            android.content.Context r2 = r8.getContext()
            if (r2 == 0) goto Leb
            com.google.gson.Gson r1 = X.C222206ke.LJFF()     // Catch: com.google.gson.t -> Le7
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> Le7
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> Le7
            if (r0 == 0) goto L30
            java.lang.Class<X.0j8m> r0 = X.C81120j8m.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> Le7
            java.lang.reflect.Type r0 = X.C220006kI.LIZJ(r0)     // Catch: com.google.gson.t -> Le7
        L27:
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r10, r0)     // Catch: com.google.gson.t -> Le7
            boolean r0 = r1 instanceof X.C81120j8m     // Catch: com.google.gson.t -> Le7
            if (r0 != 0) goto L3b
            goto L3a
        L30:
            X.0jNY r0 = new X.0jNY     // Catch: com.google.gson.t -> Le7
            r0.<init>()     // Catch: com.google.gson.t -> Le7
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> Le7
            goto L27
        L3a:
            r1 = r5
        L3b:
            X.0j8m r1 = (X.C81120j8m) r1     // Catch: com.google.gson.t -> Le7
            if (r1 == 0) goto Le7
            java.lang.String r0 = r1.LIZIZ
            goto Le8
        L43:
            java.lang.String r0 = "ec_payment_activate_direct_pay"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto Leb
            java.util.concurrent.ConcurrentHashMap r1 = X.0gpN.LIZ(r10)
            if (r1 == 0) goto Le4
            java.lang.String r0 = "payment_change_reason"
            java.lang.Object r7 = r1.get(r0)
            java.lang.String r0 = "pad_result"
            boolean r0 = r1.containsKey(r0)
            if (r0 != r4) goto Le5
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r1 = r8.EZ()
            boolean r0 = r1.LLLLILI
            r1.LLLLILI = r3
            if (r0 == 0) goto Le5
            r2 = 1
        L6a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r8.LLLJ
            if (r0 == 0) goto Le2
            java.lang.String r1 = r0.id
        L70:
            java.lang.String r0 = "pm_pi_agg_pipopayafterdelivery_c_d"
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r8.LLLJ
            if (r0 == 0) goto L7e
            java.lang.String r5 = r0.LIZ()
        L7e:
            if (r2 == 0) goto Le0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r2 = r8.EZ()
            r2.getClass()
            X.04PO<java.lang.String> r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.LLLLLJIL
            java.lang.Object r1 = r0.LJIIIIZZ()
            java.lang.String r0 = r2.Ib3()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Le0
            if (r6 == 0) goto Le0
            boolean r0 = X.03Tx.LIZ(r5)
            if (r0 == 0) goto Le0
            r6 = 1
        La0:
            X.0j75 r0 = X.C0j75.BNPL_ACTIVATION
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto Lc4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r8.EZ()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r1 = r0.LLLFFI
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r8.LLLJ
            r2.getClass()
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper.LJ(r0, r1)
            if (r0 == 0) goto Lc4
            r3 = 1
        Lc4:
            if (r6 == 0) goto Lcc
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r8.EZ()
            r0.LLLLIL = r5
        Lcc:
            if (r3 == 0) goto Ld4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r8.EZ()
            r0.LLLLIILLL = r4
        Ld4:
            if (r6 != 0) goto Ld8
            if (r3 == 0) goto Leb
        Ld8:
            X.031L r0 = r8.iZ()
            r0.performClick()
            return
        Le0:
            r6 = 0
            goto La0
        Le2:
            r1 = r5
            goto L70
        Le4:
            r7 = r5
        Le5:
            r2 = 0
            goto L6a
        Le7:
            r0 = r5
        Le8:
            X.C0jUT.LJIILIIL(r2, r0, r5)
        Leb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment.onEvent(java.lang.String, java.lang.String):void");
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment" : PaymentFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        MiniOspFragment.LLLFFI.getClass();
        0FFx.LIZIZ("PaymentFragment#onResume", false);
        try {
            if (EZ().LLLLIILL) {
                EZ().LLLLIILL = false;
                Integer num = this.LLLIIII.buttonType;
                int iOrdinal = C0jZ6.PAY_NOW.ordinal();
                if (num == null || num.intValue() != iOrdinal) {
                    this.LLLILZLLLI.invoke();
                } else if (EZ().LLLII != null) {
                    PaymentViewModel.mc3(EZ());
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (this.LLLLILI) {
            PaymentViewModel paymentViewModelEZ = EZ();
            paymentViewModelEZ.getClass();
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ecom_tts_cashier_payment_seconed_installation_check", true)) {
                paymentViewModelEZ.withState(new AwS541S0100000_20_I1(paymentViewModelEZ, 303));
            }
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
        y.LIZ.storeString("PAYMENT_STATE", C222206ke.LJIIIIZZ(this.LLLIIII));
    }

    public final void onStart() {
        Activity activityLIZ;
        super.onStart();
        if (this.LLLIIII.LIZ) {
            onVisible();
        }
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        this.LLLLLLLLL.LJI = new AwS510S0100000_20_I1(this, 1595);
        this.LLLLLLLLL.LIZIZ(activityLIZ);
    }

    public final void onStop() {
        Activity activityLIZ;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (this.LLLIIII.LIZ) {
            P1();
        }
        this.LLLLILI = true;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        this.LLLLLLLLL.LIZJ(activityLIZ);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSubPaymentSelectedEvent$ecommerce_transaction_release(C0iz0 c0iz0) {
        if (PaymentViewModel.ec3(EZ())) {
            PaymentMethod paymentMethod = c0iz0.LIZ;
            withState(EZ(), new AwS202S0300000_20_I1(this, paymentMethod, c0iz0, 34));
            withState(EZ(), new AwS202S0300000_20_I1(this, paymentMethod, c0iz0, 35));
            if (paymentMethod != null && paymentMethod.LJJLIIIJJI() && !C81490j9x.LIZ(this.LLLIIII)) {
                withState(EZ(), new AwS541S0100000_20_I1(this, 242));
                return;
            }
            if (!C81490j9x.LIZ(this.LLLIIII)) {
                XY();
                return;
            }
            PaymentViewModel paymentViewModelEZ = EZ();
            PaymentMethod paymentMethod2 = c0iz0.LIZLLL;
            boolean z = c0iz0.LIZJ;
            paymentViewModelEZ.getClass();
            if (paymentMethod2 == null || paymentMethod == null) {
                return;
            }
            paymentViewModelEZ.wc3(paymentMethod2, "sub_payment_type_element", 0304.LJIIJJI(new PaymentElement[]{new PaymentElement("sub_payment_id_element", "sub_payment_id_element", paymentMethod.id, null, Boolean.FALSE), new PaymentElement("sub_payment_token_element", "sub_payment_token_element", paymentMethod.token, null, Boolean.FALSE)}));
            String str = paymentMethod2.id;
            String strLJJJJIZL = paymentMethod.LJJJJIZL();
            if (z) {
                Map<String, String> map = paymentViewModelEZ.LLLJL;
                if (str == null) {
                    str = "";
                }
                if (strLJJJJIZL == null) {
                    strLJJJJIZL = "";
                }
                map.put(str, strLJJJJIZL);
            } else {
                Map<String, String> map2 = paymentViewModelEZ.LLLJIL;
                if (str == null) {
                    str = "";
                }
                if (strLJJJJIZL == null) {
                    strLJJJJIZL = "";
                }
                map2.put(str, strLJJJJIZL);
            }
            paymentMethod2.LIZ = paymentMethod;
            paymentViewModelEZ.setState(new AwS202S0300000_20_I1(paymentViewModelEZ, paymentMethod2, paymentMethod, 46));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ArrayList arrayList;
        List<PaymentMethod> list;
        super.onViewCreated(view, bundle);
        EZ().LLJJL = this.LLLIL;
        if (this.LLLIIII.LIZLLL()) {
            view.setBackgroundColor(C05o5.LIZ(2131100653, view.getContext()));
        }
        if (this.LLLIIII.LIZ) {
            new 1b6p(this);
        }
        SY();
        String str = this.LLLIIII.LJ() ? "payment_retry" : "payment_method";
        C84150jKd c84150jKd = C84150jKd.LIZ;
        LinkedHashMap<String, Object> linkedHashMap = qZ().LIZ;
        EnterParams enterParams = this.LLLIIII;
        String str2 = this.LLLLLLLZIL;
        c84150jKd.getClass();
        C84150jKd.LIZ(linkedHashMap, enterParams, str2, str, null);
        EnterParams enterParams2 = this.LLLIIII;
        String str3 = this.LLLLLLLZIL;
        c84150jKd.getClass();
        String strLJJLIIIJLJLI = null;
        C84150jKd.LJ(this, null, enterParams2, str3, str, null);
        C81480j9w c81480j9wQZ = qZ();
        EnterParams enterParams3 = this.LLLIIII;
        Map<String, Object> mapLIZ = EZ().LLLIL.LIZ("a2270.b6108");
        if (c81480j9wQZ.LJIIJ) {
            return;
        }
        PaymentMethodsData paymentMethodsData = enterParams3.paymentData;
        if (paymentMethodsData == null || (list = paymentMethodsData.paymentMethods) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                PaymentMethod paymentMethod = (PaymentMethod) obj;
                if (!(paymentMethod instanceof PaymentMethod) || paymentMethod == null || paymentMethod.LIZIZ()) {
                    arrayList.add(obj);
                }
            }
        }
        PaymentMethodsData paymentMethodsData2 = enterParams3.paymentData;
        if (paymentMethodsData2 != null) {
            ArrayList arrayList2 = new ArrayList();
            03FD r0 = paymentMethodsData2.storedMethods;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            arrayList2.addAll(r0);
            if (arrayList == null) {
                arrayList = 03FD.INSTANCE;
            }
            arrayList2.addAll(arrayList);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((PaymentMethod) it.next()).LJJIL());
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(271), 30);
        }
        PaymentMethodsData paymentMethodsData3 = enterParams3.paymentData;
        int i = (paymentMethodsData3 == null || paymentMethodsData3.LJIILIIL() == null) ? 0 : 1;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(c81480j9wQZ.LIZ);
        if (strLJJLIIIJLJLI != null) {
            linkedHashMap2.put("payment_option", strLJJLIIIJLJLI);
        }
        if (mapLIZ != null) {
            C91950jfv.LIZ(linkedHashMap2, mapLIZ);
        }
        linkedHashMap2.put("is_credit_show", Integer.valueOf(i));
        linkedHashMap2.put("page_show_type", !enterParams3.LIZ ? "full_screen" : "seven_screen");
        linkedHashMap2.put("source_previous_page", C81480j9w.LJJIIJ(enterParams3));
        String str4 = enterParams3.LJI;
        if (str4 != null) {
            linkedHashMap2.put("trigger_event", str4);
        }
        C81480j9w.LJIIL.getClass();
        String strLIZ = C0j97.LIZ(enterParams3);
        if (strLIZ != null) {
            linkedHashMap2.put("bnpl_status", strLIZ);
        }
        String str5 = enterParams3.paySource;
        if (str5 != null && str5.length() > 0) {
            linkedHashMap2.put("pay_source", str5);
        }
        c81480j9wQZ.LJJIIJZLJL("tiktokec_enter_page", linkedHashMap2);
        c81480j9wQZ.LJIIJ = true;
    }

    @Override // X.InterfaceC99210jrd
    public final void onVisible() {
        C81480j9w c81480j9wQZ = qZ();
        c81480j9wQZ.getClass();
        c81480j9wQZ.LJIIIIZZ = SystemClock.elapsedRealtime();
    }

    public final 0K5o pZ(String str, LinkText linkText) throws Resources.NotFoundException {
        String string;
        int i;
        int i2;
        boolean z = !C81490j9x.LIZ(this.LLLIIII);
        String link = linkText != null ? linkText.getLink() : null;
        boolean zLIZ = EcomPiBindingGrowthConfigSettings.LIZ();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel ecomOspPaymentAssuranceTitleConfigModel = EcomOspPaymentAssuranceTitleConfigSettings.LIZ;
        EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel ecomOspPaymentAssuranceTitleConfigModel2 = (EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_osp_payment_assurance_title_config", EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel.class, ecomOspPaymentAssuranceTitleConfigModel);
        if (ecomOspPaymentAssuranceTitleConfigModel2 != null) {
            ecomOspPaymentAssuranceTitleConfigModel = ecomOspPaymentAssuranceTitleConfigModel2;
        }
        boolean z2 = zLIZ || ecomOspPaymentAssuranceTitleConfigModel.useEcazureStyle;
        boolean zLIZIZ = C88510jaN.LIZIZ(this.LLLIIII.paymentData);
        boolean z3 = (zLIZIZ || linkText == null || linkText.getText() == null || !03Tx.LIZ(link) || zLIZ) ? false : true;
        if (linkText != null && linkText.getText() != null) {
            string = linkText.getText();
        } else if (!C0jGT.LIZ() || (string = this.LLLIIII.LJJIJLIJ) == null) {
            string = getResources().getString(2131834925);
        }
        if (z3) {
            str = "    " + str;
        }
        0K5o r7 = new 0K5o();
        r7.LIZJ = str;
        if ((C0jZ0.LIZ() || z3) && z && !zLIZIZ) {
            TuxNavBar tuxNavBarZZ = zZ();
            if (z2) {
                i = 2131099829;
                i2 = 2130774903;
            } else {
                i = 2131100154;
                i2 = 2130774900;
            }
            r7.LIZLLL = C89490jbx.LIZIZ(tuxNavBarZZ, string, i, i2, z3 ? 2130772965 : null);
        }
        r7.LIZ(new AwS15S1110000_20_I1(z3, this, link, 0));
        r7.LJI = 2130970551;
        r7.LJII = null;
        return r7;
    }

    public final C81480j9w qZ() {
        return (C81480j9w) this.LLLLLJLJLL.getValue();
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final TuxTextView tZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384877) : null;
            this.LLJLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c6 A[PHI: r5
  0x00c6: PHI (r5v1 java.lang.String) = 
  (r5v0 java.lang.String)
  (r5v3 java.lang.String)
  (r5v3 java.lang.String)
  (r5v3 java.lang.String)
  (r5v3 java.lang.String)
  (r5v3 java.lang.String)
 binds: [B:63:0x00c3, B:36:0x0067, B:38:0x006b, B:40:0x006f, B:42:0x0073, B:44:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ca A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableStringBuilder uZ() {
        /*
            Method dump skipped, instructions count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment.uZ():android.text.SpannableStringBuilder");
    }

    public final C114570kbJ vZ() {
        RecyclerView recyclerViewFindViewById = this.LLJJJJ;
        if (recyclerViewFindViewById == null) {
            View view = getView();
            recyclerViewFindViewById = view != null ? view.findViewById(2131389343) : null;
            this.LLJJJJ = (C114570kbJ) recyclerViewFindViewById;
        }
        return (C114570kbJ) recyclerViewFindViewById;
    }

    public final TuxTextView wZ() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391937) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public final TuxIconView xZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391938) : null;
            this.LLJJJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final 0c2X yZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394001) : null;
            this.LLJJJJLIIL = (0c2X) viewFindViewById;
        }
        return (0c2X) viewFindViewById;
    }

    public final TuxNavBar zZ() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396729) : null;
            this.LLJJIJIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }
}
