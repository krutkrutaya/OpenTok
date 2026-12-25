package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew;

import X.00IB;
import X.00Yg;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.032S;
import X.033D;
import X.037D;
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04Zx;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.08b6;
import X.09Mn;
import X.09iV;
import X.09ot;
import X.09uT;
import X.0Aln;
import X.0DTh;
import X.0Eor;
import X.0F1n;
import X.0JdD;
import X.0LHB;
import X.0YnN;
import X.0nr5;
import X.12j2;
import X.1L4l;
import X.1NP2;
import X.1NP9;
import X.1Nmn;
import X.AbstractC122190knb;
import X.C05w0;
import X.C06BA;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C0k6Z;
import X.C0kQ4;
import X.C0kQB;
import X.C0kQV;
import X.C0kRM;
import X.C0kW9;
import X.C107250kAz;
import X.C107380kBm;
import X.C107390kBn;
import X.C111050kPp;
import X.C111130kPx;
import X.C112550kVj;
import X.C112830kWl;
import X.C113320kYi;
import X.C113410kYr;
import X.C115010kc1;
import X.C115100kcA;
import X.C115180kcI;
import X.C115210kcL;
import X.C115320kcW;
import X.C115440kci;
import X.C115630kd1;
import X.C115640kd2;
import X.C115660kd4;
import X.C115670kd5;
import X.C115680kd6;
import X.C115710kd9;
import X.C115810kdJ;
import X.C115820kdK;
import X.C115960kdY;
import X.C116430keJ;
import X.C117080kfM;
import X.C117106Kz;
import X.C119130kif;
import X.C119750kjf;
import X.C123940kqQ;
import X.C161791DbS;
import X.C220006kI;
import X.C222206ke;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C90450jdV;
import X.EnumC113950kaJ;
import X.EnumC115420kcg;
import X.InterfaceC095906Cv;
import X.InterfaceC102520jwy;
import X.InterfaceC111150kPz;
import X.InterfaceC113020kXe;
import X.InterfaceC115906Kn;
import X.InterfaceC116600kea;
import X.InterfaceC226406lK;
import Y.ARunnableS49S0200000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import Y.AsS30S0100000_20_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInInfoUpdateEvent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.GroupManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemModuleManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemViewModelManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.CardRegisterProvider;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.IPdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.PdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.ISeaPdpActionManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.goda.SeaSkuGodaManager;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.bmsmbenefit.SeaSkuBmsmBenefitCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.counter.SeaSkuPanelCounterCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.header.SeaSkuPanelHeaderCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.livegroupbuyseat.SeaSkuLiveGroupBuySeatCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.liveslashseat.SeaSkuLiveSlashSeatCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.paymentmodule.SeaSkuPaymentModuleCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.skcheader.SeaSkcHeaderCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.sns.SeaSkuPurchaseMethodCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.sns.SeaSkuSubscriptionPeriodCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.image.SeaSkuPanelImageSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.skc.SeaSkuPanelSkcSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuPanelTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.tradein.SeaSkuTradeInCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.waistbanner.SeaSkuPanelWaistBannerCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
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
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS16S0401000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS4S0601000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuPanelAssemFragment extends ECBaseFragment implements 04WW, 09ot, 037H, C0kQ4, InterfaceC102520jwy, 049q, 049o {
    public static final C113320kYi LLLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTHELIOSYpZzw4PWs/LC49LTJiGioyGy45GS49LSkNOjw2JQM+KCg+LSs4";
    public final boolean LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final C111050kPp<SeaSkuPanelAssemFragment> LLJJJ;
    public 032S LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final AsS30S0100000_20_I1 LLJJJJLIIL;
    public 032S LLJJL;
    public 033D LLJJLIIIJLLLLLLLZ;
    public 0nr5 LLJL;
    public AsS30S0100000_20_I1 LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public List<? extends 07QX> LLJLLIL;
    public C115180kcI LLJLLL;
    public Function1<? super List<? extends 07QX>, Unit> LLJZ;
    public boolean LLJZIJLIL;
    public KeyBoardVisibilityUtil LLL;
    public 1NP2 LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final Set<String> LLLIIIL;
    public String LLLIIL;
    public final BPEAHandler LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public ISeaPdpCommunicationService LLLILZJ;
    public CommonParamsContext LLLILZLLLI;
    public GroupManager LLLIZZ;
    public ISeaPdpBodyListHelper LLLJ;
    public ItemModuleManager LLLJIL;
    public ItemViewModelManager LLLJL;
    public PageStateContext LLLL;
    public PdpContext LLLLII;
    public TrackParamsContext LLLLIIIILLL;
    public CardRegisterProvider LLLLIIL;
    public SeaGodaManagerV2 LLLLIILL;
    public SeaPdpPriceService LLLLIILLL;
    public IPdpTriggerService LLLLIL;
    public ISeaPdpActionManager LLLLILI;
    public ISeaPdpMynaService LLLLJ;
    public ISeaCardHostProvider LLLLJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0kYi] */
    static {
        02zt r4 = new 02zt(SeaSkuPanelAssemFragment.class, "panelViewModel", "getPanelViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLIL = new 02zm[]{r4};
        LLLLL = new Object() { // from class: X.0kYi
        };
    }

    public SeaSkuPanelAssemFragment() {
        AssemVMLazy assemVMLazy;
        C107380kBm.LIZ.getClass();
        this.LLJJIJIIJIL = C107380kBm.LIZLLL();
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SeaSkuAssemViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r10, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIL = assemVMLazy;
        this.LLJJJ = new C111050kPp<>(this);
        this.LLJJJJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(479));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1780));
        this.LLJJJJLIIL = new AsS30S0100000_20_I1(this, 12);
        this.LLJLLIL = 03FD.INSTANCE;
        this.LLLIIIL = new LinkedHashSet();
        this.LLLIILIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLIL = true;
        this.LLLILZ = 02zF.LIZJ(new C116430keJ(this));
    }

    public final boolean Cv(Map<String, String> map) {
        List<SkuItem> list;
        List<SkuItem> list2;
        HashMap map2 = (HashMap) map;
        map2.put("page_name", "sku");
        SkuInfo skuInfo = VY().LLJJLIIIJLLLLLLLZ;
        if (skuInfo == null || (list = skuInfo.skuList) == null) {
            list = 03FD.INSTANCE;
        }
        map2.put("content_list_size", String.valueOf(list.size()));
        C115210kcL c115210kcL = (C115210kcL) VY().getState();
        if (c115210kcL.LLJLLL) {
            return false;
        }
        if (c115210kcL.LLJLLIL == EnumC113950kaJ.FAIL) {
            map2.put("blank_type", "error_status");
            return true;
        }
        SkuInfo skuInfo2 = VY().LLJJLIIIJLLLLLLLZ;
        if (skuInfo2 == null || (list2 = skuInfo2.skuList) == null || list2.isEmpty()) {
            map2.put("blank_type", "no_meta_data");
            return true;
        }
        032S r1 = this.LLJJJIL;
        if (this.LLLIIII && r1 != null && r1.getHeight() > 0 && r1.getChildCount() > 0) {
            return false;
        }
        map2.put("blank_type", "empty_view");
        return true;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    @Override // X.InterfaceC102520jwy
    public final void Mk(ECPowerCell<?> eCPowerCell, 07QX r5, int i) {
        IPdpTriggerService iPdpTriggerServiceXY;
        C119130kif c119130kif;
        C119750kjf c119750kjf;
        AbstractC122190knb abstractC122190knb;
        032S r0 = this.LLJJJIL;
        if (r0 == null || eCPowerCell.getBindingAdapter() != r0.getAdapter() || i == -1 || (iPdpTriggerServiceXY = XY()) == null) {
            return;
        }
        if (r5 instanceof InterfaceC116600kea) {
            Object objA2 = ((InterfaceC116600kea) r5).a2();
            if (!(objA2 instanceof AbstractC122190knb) || (abstractC122190knb = (AbstractC122190knb) objA2) == null || abstractC122190knb.LLJJIJIL.LJIJ.LIZ()) {
                return;
            }
            ((PdpTriggerService) iPdpTriggerServiceXY).dS1(abstractC122190knb);
            return;
        }
        SeaSkuGodaManager seaSkuGodaManager = VY().LLLLILI;
        if (seaSkuGodaManager == null || (c119130kif = seaSkuGodaManager.LLJJJ) == null || (c119750kjf = c119130kif.LJFF) == null || c119750kjf.LIZ()) {
            return;
        }
        ((PdpTriggerService) iPdpTriggerServiceXY).LJ(i);
    }

    @Override // X.C0kQ4
    public final C111050kPp<SeaSkuPanelAssemFragment> OO() {
        return this.LLJJJ;
    }

    public final SeaSkuAssemViewModel VY() {
        return (SeaSkuAssemViewModel) this.LLJJIJIL.LIZ();
    }

    public final IPdpTriggerService XY() {
        if (this.LLJJIJIIJIL) {
            return ((C117080kfM) this.LLJJJJJIL.getValue()).LLJZIJLIL;
        }
        return null;
    }

    public final void ZY(List<? extends 07QX> list, Boolean bool, C115180kcI c115180kcI) {
        View view;
        this.LLJZIJLIL = Intrinsics.LJI(bool, Boolean.TRUE);
        032S r7 = this.LLJJJIL;
        if (r7 != null) {
            int i = this.LLJLILLLLZIIL + 1;
            this.LLJLILLLLZIIL = i;
            AwS16S0401000_20_I1 awS16S0401000_20_I1 = new AwS16S0401000_20_I1(this, (SeaSkuPanelAssemFragment) r7, (032S) i, (int) list, (List<? extends 07QX>) c115180kcI, (C115180kcI) 0);
            if (r7.isComputingLayout()) {
                HandlerHook.viewPost(r7, new ARunnableS69S0100000_20_I1(awS16S0401000_20_I1, 2));
            } else {
                awS16S0401000_20_I1.invoke();
            }
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (it.next() instanceof C115440kci) {
                if (this.LLJL != null || (view = getView()) == null) {
                    return;
                }
                0nr5 r4 = new 0nr5(view, getLayoutInflater(), new AwS510S0100000_20_I1(this, 25), new AwS510S0100000_20_I1(this, 24));
                r4.LIZJ();
                this.LLJL = r4;
                AsS30S0100000_20_I1 asS30S0100000_20_I1 = new AsS30S0100000_20_I1(this, 0);
                this.LLJLIL = asS30S0100000_20_I1;
                032S r0 = this.LLJJJIL;
                if (r0 != null) {
                    r0.addOnScrollListener(asS30S0100000_20_I1);
                    return;
                }
                return;
            }
        }
    }

    public final void bZ() {
        C111130kPx c111130kPx;
        032S r5 = this.LLJJL;
        if (r5 == null) {
            return;
        }
        int childCount = r5.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = r5.getChildAt(i);
            if ((childAt instanceof C111130kPx) && (c111130kPx = (C111130kPx) childAt) != null) {
                c111130kPx.LLJJJJ.LIZJ(false);
            }
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ISeaPdpCommunicationService.class) {
            this.LLLILZJ = (ISeaPdpCommunicationService) obj;
        } else if (cls == CommonParamsContext.class) {
            this.LLLILZLLLI = (CommonParamsContext) obj;
        } else if (cls == GroupManager.class) {
            this.LLLIZZ = (GroupManager) obj;
        } else if (cls == ISeaPdpBodyListHelper.class) {
            this.LLLJ = (ISeaPdpBodyListHelper) obj;
        } else if (cls == ItemModuleManager.class) {
            this.LLLJIL = (ItemModuleManager) obj;
        } else if (cls == ItemViewModelManager.class) {
            this.LLLJL = (ItemViewModelManager) obj;
        } else if (cls == PageStateContext.class) {
            this.LLLL = (PageStateContext) obj;
        } else if (cls == PdpContext.class) {
            this.LLLLII = (PdpContext) obj;
        } else if (cls == TrackParamsContext.class) {
            this.LLLLIIIILLL = (TrackParamsContext) obj;
        } else if (cls == CardRegisterProvider.class) {
            this.LLLLIIL = (CardRegisterProvider) obj;
        } else if (cls == SeaGodaManagerV2.class) {
            this.LLLLIILL = (SeaGodaManagerV2) obj;
        } else if (cls == SeaPdpPriceService.class) {
            this.LLLLIILLL = (SeaPdpPriceService) obj;
        } else if (cls == IPdpTriggerService.class) {
            this.LLLLIL = (IPdpTriggerService) obj;
        } else if (cls == ISeaPdpActionManager.class) {
            this.LLLLILI = (ISeaPdpActionManager) obj;
        } else if (cls == ISeaPdpMynaService.class) {
            this.LLLLJ = (ISeaPdpMynaService) obj;
        } else if (cls == ISeaCardHostProvider.class) {
            this.LLLLJI = (ISeaCardHostProvider) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SeaSkuFragmentScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dZ(boolean r26, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO r27, com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner r28, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel r29) {
        /*
            r25 = this;
            r3 = r25
            X.032S r2 = r3.LLJJL
            r1 = 8
            java.lang.Integer r7 = java.lang.Integer.valueOf(r1)
            r15 = 0
            if (r2 == 0) goto L15
            r0 = r26 ^ 1
            if (r0 == 0) goto L12
            r1 = 0
        L12:
            X.00fM.LJLLILLLL(r1, r2)
        L15:
            r0 = 0
            if (r26 == 0) goto L2b
            r3.bZ()
            X.032S r1 = r3.LLJJL
            if (r1 == 0) goto L2a
            X.09MF r2 = r1.getState()
            if (r2 == 0) goto L2a
            X.03FD r1 = X.03FD.INSTANCE
            r2.LJIIJJI(r1, r0)
        L2a:
            return
        L2b:
            X.032S r1 = r3.LLJJL
            if (r1 != 0) goto L30
            return
        L30:
            r6 = 1
            r2 = r28
            if (r2 == 0) goto Lf1
            java.lang.Integer r5 = r2.positionType
            X.0jxZ r3 = X.EnumC102890jxZ.PRODUCT_WRAPPER
            int r4 = r3.getValue()
            if (r5 == 0) goto Lf1
            int r3 = r5.intValue()
            if (r3 != r4) goto Lf1
            r5 = 1
        L46:
            X.0kh6 r3 = X.1NmT.LIZ
            r3.getClass()
            X.0kh7 r19 = X.C118160kh6.LIZ(r29)
            boolean r24 = X.C105730k5d.LIZ()
            X.0kCJ r8 = new X.0kCJ
            r4 = 16
            if (r5 == 0) goto Le7
            float r3 = X.04BV.LIZIZ(r7)
        L5d:
            int r3 = X.05Bb.LIZJ(r3)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r3)
            if (r5 == 0) goto Ld9
            java.lang.Integer r3 = java.lang.Integer.valueOf(r4)
            float r10 = X.04BV.LIZIZ(r3)
            float r3 = X.04BV.LIZIZ(r7)
            int r11 = X.05Bb.LIZJ(r3)
            float r3 = X.04BV.LIZIZ(r7)
            int r12 = X.05Bb.LIZJ(r3)
            r3 = 12
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            float r3 = X.04BV.LIZIZ(r3)
            int r13 = X.05Bb.LIZJ(r3)
        L8d:
            r14 = 2131099682(0x7f060022, float:1.7811724E38)
            if (r5 == 0) goto L9e
            java.lang.Integer r3 = java.lang.Integer.valueOf(r6)
            float r3 = X.04BV.LIZIZ(r3)
            int r15 = X.05Bb.LIZJ(r3)
        L9e:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r4)
            float r16 = X.04BV.LIZIZ(r3)
            float r3 = X.04BV.LIZIZ(r7)
            int r17 = X.05Bb.LIZJ(r3)
            r3 = 5
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            float r3 = X.04BV.LIZIZ(r3)
            int r18 = X.05Bb.LIZJ(r3)
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            X.0jng r17 = new X.0jng
            r20 = r27
            r18 = r0
            r21 = r2
            r22 = r0
            r23 = r8
            r17.<init>(r18, r19, r20, r21, r22, r23, r24)
            java.util.List r2 = java.util.Collections.singletonList(r17)
            X.09MF r1 = r1.getState()
            r1.LJIIJJI(r2, r0)
            return
        Ld9:
            r3 = 10
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            float r10 = X.04BV.LIZIZ(r3)
            r11 = 0
            r12 = 0
            r13 = 0
            goto L8d
        Le7:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r4)
            float r3 = X.04BV.LIZIZ(r3)
            goto L5d
        Lf1:
            r5 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment.dZ(boolean, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO, com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel):void");
    }

    public final void gZ() {
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        if (this.LLLF != null) {
            1NP2.LJ();
        }
    }

    public final Object getAbility(Class cls) {
        if (cls == ISeaPdpCommunicationService.class) {
            return this.LLLILZJ;
        }
        if (cls == CommonParamsContext.class) {
            return this.LLLILZLLLI;
        }
        if (cls == GroupManager.class) {
            return this.LLLIZZ;
        }
        if (cls == ISeaPdpBodyListHelper.class) {
            return this.LLLJ;
        }
        if (cls == ItemModuleManager.class) {
            return this.LLLJIL;
        }
        if (cls == ItemViewModelManager.class) {
            return this.LLLJL;
        }
        if (cls == PageStateContext.class) {
            return this.LLLL;
        }
        if (cls == PdpContext.class) {
            return this.LLLLII;
        }
        if (cls == TrackParamsContext.class) {
            return this.LLLLIIIILLL;
        }
        if (cls == CardRegisterProvider.class) {
            return this.LLLLIIL;
        }
        if (cls == SeaGodaManagerV2.class) {
            return this.LLLLIILL;
        }
        if (cls == SeaPdpPriceService.class) {
            return this.LLLLIILLL;
        }
        if (cls == IPdpTriggerService.class) {
            return this.LLLLIL;
        }
        if (cls == ISeaPdpActionManager.class) {
            return this.LLLLILI;
        }
        if (cls == ISeaPdpMynaService.class) {
            return this.LLLLJ;
        }
        if (cls == ISeaCardHostProvider.class) {
            return this.LLLLJI;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final String getPageName() {
        return "sku";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SeaSkuFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SeaSkuFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void iZ(Function1<? super List<? extends 07QX>, Unit> function1) {
        032S r2 = this.LLJJJIL;
        if (r2 == null) {
            return;
        }
        this.LLJZ = function1;
        this.LLLIIIIL = true;
        HandlerHook.viewPost(r2, new ARunnableS49S0200000_20_I1(this, r2, 17));
    }

    public final void l3(0Eor r5) {
        0F1n.LIZIZ(r5, "lib_track_builtin_lane_business", AFwS196S0000000_20_I1.get$arr$(391));
        0F1n.LIZIZ(r5, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(VY(), 49));
    }

    public final boolean onBackPress() {
        gZ();
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:199:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04bc  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x06ed  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0767  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x076e  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0786  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x078e  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x07fc  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0800  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0802  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0804  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0806  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0808  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x080b  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x081d  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0820  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0826  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0829  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0832  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0840  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0843  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0846  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0849  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r56) throws org.json.JSONException, android.content.res.Resources.NotFoundException, X.0DTh, X.09uT, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 2232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = C0kRM.LIZ(layoutInflater.getContext(), 2131560286, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZ, this);
            viewLIZ.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZ;
        }
    }

    public final void onDestroy() {
        String strLJIIIIZZ;
        VY().LLJJJJ = null;
        VY().LLJJJJJIL = null;
        VY().LLJJJJLIIL = null;
        if (this.LLLII) {
            IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter != null) {
                iEventCenter.LIZJ("ec_send_sku_params", this);
                iEventCenter.LIZJ("ec_sku_panel_keyboard_show", this);
                iEventCenter.LIZJ("ec_close_sku_panel_opt", this);
                iEventCenter.LIZJ("ec_update_trade_in_info", this);
            }
            this.LLLII = false;
        }
        this.LLLIIIL.clear();
        SeaSkuAssemViewModel seaSkuAssemViewModelVY = VY();
        if (!seaSkuAssemViewModelVY.LLLIIL) {
            seaSkuAssemViewModelVY.LLLIIL = true;
            SkuPanelStarter.LIZ(seaSkuAssemViewModelVY.LLJL);
            IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter2 != null) {
                SkuPanelState skuPanelState = seaSkuAssemViewModelVY.LLJL;
                if (skuPanelState == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(skuPanelState)) == null) {
                    strLJIIIIZZ = "{}";
                }
                iEventCenter2.LIZ("ec_sku_panel_close", strLJIIIIZZ);
            }
            C0kW9 c0kW9 = seaSkuAssemViewModelVY.LLJLILLLLZIIL;
            if (c0kW9 != null) {
                c0kW9.LIZLLL();
            }
            if (seaSkuAssemViewModelVY.LLLLIILL) {
                0YnN.LIZ(seaSkuAssemViewModelVY.LLLL);
            }
        }
        C113410kYr.LIZ.getClass();
        C113410kYr.LIZJ = null;
        ((LinkedHashMap) C113410kYr.LIZIZ).clear();
        if (this.LLLF != null) {
            1NP2.LIZIZ();
        }
        this.LLLF = null;
        this.LLLIILIL.removeCallbacksAndMessages(null);
        C0kRM.LIZIZ = null;
        C0kRM.LIZJ = 0L;
        super.onDestroy();
    }

    public final void onDestroyView() {
        032S r0;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        02LM activity;
        gZ();
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLL;
        if (keyBoardVisibilityUtil != null) {
            keyBoardVisibilityUtil.LIZ();
        }
        if (Build.VERSION.SDK_INT >= 34) {
            Object value = this.LLLILZ.getValue();
            if ((value instanceof Activity.ScreenCaptureCallback) && (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) != null && (activity = getActivity()) != null) {
                activity.unregisterScreenCaptureCallback(screenCaptureCallback);
            }
        }
        this.LLL = null;
        033D r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.LIZJ(false);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        AsS30S0100000_20_I1 asS30S0100000_20_I1 = this.LLJLIL;
        if (asS30S0100000_20_I1 != null && (r0 = this.LLJJJIL) != null) {
            r0.removeOnScrollListener(asS30S0100000_20_I1);
        }
        this.LLJLIL = null;
        032S r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.removeOnScrollListener(this.LLJJJJLIIL);
        }
        IPdpTriggerService iPdpTriggerServiceXY = XY();
        if (iPdpTriggerServiceXY != null) {
            ((PdpTriggerService) iPdpTriggerServiceXY).AW2(03FD.INSTANCE);
        }
        IPdpTriggerService iPdpTriggerServiceXY2 = XY();
        if (iPdpTriggerServiceXY2 != null) {
            ((PdpTriggerService) iPdpTriggerServiceXY2).LLJJIJIL = false;
        }
        this.LLJLLL = null;
        0nr5 r03 = this.LLJL;
        if (r03 != null) {
            r03.LIZLLL();
        }
        this.LLJL = null;
        bZ();
        032S r04 = this.LLJJL;
        if (r04 != null) {
            r04.LJIIL(false);
        }
        this.LLJJL = null;
        this.LLJJJIL = null;
        int i = this.LLJLILLLLZIIL + 1;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = i;
        this.LLJLLIL = 03FD.INSTANCE;
        this.LLJZ = null;
        this.LLJZIJLIL = false;
        this.LLLIIII = false;
        this.LLLIIIIL = false;
        this.LLJJJ.LJIIL(null);
        String str = this.LLLIIL;
        if (str != null) {
            PageStateContext.LJIIIZ(VY().UC2(), "selected_price_model", str);
        }
        this.LLLIIL = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        SeaSkuAssemViewModel seaSkuAssemViewModelVY;
        SkuPanelStarter.SkuEnterParams skuEnterParams;
        String str3;
        String str4;
        SkuPanelStarter.SkuRenderParams skuRenderParams = null;
        SkuPanelStarter.SkuKeyboardVisibilityParams skuKeyboardVisibilityParams = null;
        switch (str.hashCode()) {
            case -1476462034:
                if (str.equals("ec_close_sku_panel_opt")) {
                    VY().setState(AFwS196S0000000_20_I1.get$arr$(30));
                    break;
                }
                break;
            case -49893737:
                if (str.equals("ec_sku_panel_keyboard_show")) {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(SkuPanelStarter.SkuKeyboardVisibilityParams.class)) : new TypeToken<SkuPanelStarter.SkuKeyboardVisibilityParams>() { // from class: X.0kdH
                        }.getType());
                        if (!(objFromJson instanceof SkuPanelStarter.SkuKeyboardVisibilityParams)) {
                            objFromJson = null;
                        }
                        skuKeyboardVisibilityParams = (SkuPanelStarter.SkuKeyboardVisibilityParams) objFromJson;
                    } catch (t unused) {
                    }
                    if (skuKeyboardVisibilityParams != null) {
                        this.LLJJJ.LJIILL(skuKeyboardVisibilityParams.keyboardVisibility);
                        break;
                    }
                }
                break;
            case 1117656670:
                if (str.equals("ec_send_sku_params") && !this.LLJJIJIIJIL) {
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(SkuPanelStarter.SkuRenderParams.class)) : new TypeToken<SkuPanelStarter.SkuRenderParams>() { // from class: X.0kdI
                        }.getType());
                        if (!(objFromJson2 instanceof SkuPanelStarter.SkuRenderParams)) {
                            objFromJson2 = null;
                        }
                        skuRenderParams = (SkuPanelStarter.SkuRenderParams) objFromJson2;
                    } catch (t unused2) {
                    }
                    if (skuRenderParams != null) {
                        VY().sb3(skuRenderParams);
                        break;
                    }
                }
                break;
            case 2060429240:
                if (str.equals("ec_update_trade_in_info") && (skuEnterParams = (seaSkuAssemViewModelVY = VY()).LLJJIJI) != null && skuEnterParams.clickFrom == 1) {
                    try {
                        Gson gsonLJFF3 = C222206ke.LJFF();
                        04Zx r03 = 04Zx.LIZ;
                        Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(TradeInInfoUpdateEvent.class)) : new TypeToken<TradeInInfoUpdateEvent>() { // from class: X.0kez
                        }.getType());
                        if (!(objFromJson3 instanceof TradeInInfoUpdateEvent)) {
                            objFromJson3 = null;
                        }
                        TradeInInfoUpdateEvent tradeInInfoUpdateEvent = (TradeInInfoUpdateEvent) objFromJson3;
                        if (tradeInInfoUpdateEvent != null) {
                            String str5 = tradeInInfoUpdateEvent.sourcePageUniqueId;
                            SkuPanelStarter.SkuEnterParams skuEnterParams2 = seaSkuAssemViewModelVY.LLJJIJI;
                            if (skuEnterParams2 == null || (str3 = skuEnterParams2.pdpUniqueId) == null || !(!c0.LJJJJJ(str3))) {
                                str3 = seaSkuAssemViewModelVY.LLLL;
                            }
                            if (Intrinsics.LJI(str5, str3)) {
                                TradeInModule tradeInModule = tradeInInfoUpdateEvent.tradeInModule;
                                if (tradeInModule != null) {
                                    TradeInModule tradeInModule2 = seaSkuAssemViewModelVY.LLLJL.LIZ;
                                    if (tradeInModule2 != null) {
                                        TradeInModule tradeInModuleLIZ = tradeInModule2.LIZ(tradeInModule);
                                        Integer num = tradeInModuleLIZ.estimatedStatus;
                                        int value = EnumC115420kcg.ESTIMATED.getValue();
                                        if (num != null && num.intValue() == value && (str4 = tradeInModuleLIZ.passedParams) != null && !c0.LJJJJJ(str4)) {
                                            seaSkuAssemViewModelVY.Ab3(new C115320kcW(tradeInModuleLIZ, true));
                                            C113410kYr.LIZ.getClass();
                                            C113410kYr.LJIILIIL(null, true);
                                            break;
                                        }
                                    }
                                } else {
                                    C113410kYr.LIZ.getClass();
                                    C113410kYr.LJIILIIL("trade_in_module_missing", false);
                                    break;
                                }
                            }
                        }
                    } catch (t unused3) {
                    }
                    C113410kYr.LIZ.getClass();
                    C113410kYr.LJIILIIL("invalid_event_params", false);
                    break;
                }
                break;
        }
    }

    public final void onPause() {
        033D r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZJ(true);
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment" : SeaSkuPanelAssemFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        033D r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        if (this.LLLIL) {
            this.LLLIL = false;
            if (this.LLLF != null) {
                1NP2.LIZ(C90450jdV.LJIIL(0), 0);
            }
        }
    }

    public final void onStop() throws JSONException {
        String str;
        String strLJJLIIIJLJLI;
        List<SkuItem> list;
        Map<String, Object> map;
        Object obj;
        Map<String, Object> map2;
        Map<String, Object> map3;
        List<SaleProp> list2;
        Integer num;
        LaneParams laneParamsLIZIZ;
        if (this.LLLFZ) {
            SeaSkuAssemViewModel seaSkuAssemViewModelVY = VY();
            037D r2 = B5();
            Object obj2 = (r2 == null || (laneParamsLIZIZ = C0kQV.LIZIZ(r2, "lib_track_builtin_lane_business")) == null) ? null : laneParamsLIZIZ.get("voucher_da_info");
            HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(obj2 instanceof String ? (String) obj2 : null);
            SkuItem skuItem = seaSkuAssemViewModelVY.LLJZ;
            String str2 = skuItem != null ? skuItem.skuId : null;
            String str3 = seaSkuAssemViewModelVY.LLLFF;
            SkuPanelState skuPanelState = seaSkuAssemViewModelVY.LLJL;
            String strLIZ = C107250kAz.LIZ(Integer.valueOf((skuPanelState == null || (num = skuPanelState.productQuantity) == null) ? 1 : num.intValue()), str2, str3);
            C113410kYr c113410kYr = C113410kYr.LIZ;
            SkuInfo skuInfo = seaSkuAssemViewModelVY.LLJJLIIIJLLLLLLLZ;
            int size = (skuInfo == null || (list2 = skuInfo.salePropList) == null) ? 0 : list2.size();
            SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuAssemViewModelVY.LLJJIJI;
            String str4 = skuEnterParams != null ? skuEnterParams.enterFrom : null;
            long jRY = RY();
            if (0LHB.LIZIZ()) {
                str = "close";
            } else {
                SkuPanelState skuPanelState2 = seaSkuAssemViewModelVY.LLJL;
                str = (skuPanelState2 == null || !skuPanelState2.backToPdp) ? "return" : "next";
            }
            SkuPanelStarter.SkuEnterParams skuEnterParams2 = seaSkuAssemViewModelVY.LLJJIJI;
            Integer numValueOf = skuEnterParams2 != null ? Integer.valueOf(skuEnterParams2.clickFrom) : null;
            SkuPanelStarter.SkuEnterParams skuEnterParams3 = seaSkuAssemViewModelVY.LLJJIJI;
            String strLIZ2 = C112830kWl.LIZ(numValueOf, skuEnterParams3 != null ? skuEnterParams3.trackParams : null);
            boolean z = seaSkuAssemViewModelVY.LLJJLIIIJLLLLLLLZ != null;
            Object obj3 = mapLJIIJ != null ? mapLJIIJ.get("coupon_id") : null;
            String str5 = obj3 instanceof String ? (String) obj3 : null;
            Object obj4 = mapLJIIJ != null ? mapLJIIJ.get("coupon_type_id") : null;
            String str6 = obj4 instanceof String ? (String) obj4 : null;
            Object obj5 = mapLJIIJ != null ? mapLJIIJ.get("coupon_type_info") : null;
            String str7 = obj5 instanceof String ? (String) obj5 : null;
            SkuPanelStarter.SkuEnterParams skuEnterParams4 = seaSkuAssemViewModelVY.LLJJIJI;
            Object obj6 = (skuEnterParams4 == null || (map3 = skuEnterParams4.trackParams) == null) ? null : map3.get("coupon_zone");
            String str8 = obj6 instanceof String ? (String) obj6 : null;
            SkuPanelStarter.SkuEnterParams skuEnterParams5 = seaSkuAssemViewModelVY.LLJJIJI;
            Object obj7 = (skuEnterParams5 == null || (map2 = skuEnterParams5.trackParams) == null) ? null : map2.get("benefit_type");
            String str9 = obj7 instanceof String ? (String) obj7 : null;
            SkuItem skuItem2 = seaSkuAssemViewModelVY.LLJZ;
            C112550kVj c112550kVj = seaSkuAssemViewModelVY.LLLILZLLLI;
            c112550kVj.getClass();
            Map<String, Object> mapLJII = c112550kVj.LJII("a2270.b9667");
            C115010kc1 c115010kc1LIZIZ = seaSkuAssemViewModelVY.LLLILZJ.LIZIZ(strLIZ);
            HashMap<String, Object> mapLJIIJ2 = C222206ke.LJIIJ(c115010kc1LIZIZ != null ? c115010kc1LIZIZ.LJI : null);
            SkuPanelStarter.SkuEnterParams skuEnterParams6 = seaSkuAssemViewModelVY.LLJJIJI;
            String str10 = skuEnterParams6 != null ? skuEnterParams6.pdpUniqueId : null;
            SkuPanelState skuPanelState3 = seaSkuAssemViewModelVY.LLJL;
            HashMap<String, Object> mapLJIIJ3 = C222206ke.LJIIJ((skuEnterParams6 == null || (map = skuEnterParams6.trackParams) == null || (obj = map.get("sku_da_info")) == null) ? null : obj.toString());
            Map<String, Object> mapLIZ = seaSkuAssemViewModelVY.LLLIZZ.LIZ();
            ProductPackStruct productPackStruct = seaSkuAssemViewModelVY.LLJJJIL;
            String[] strArr = seaSkuAssemViewModelVY.LLLIILIL;
            Map<String, Integer> map4 = seaSkuAssemViewModelVY.LLLLII;
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(((LinkedHashMap) seaSkuAssemViewModelVY.LLLLIIIILLL).values(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            ProductPackStruct productPackStruct2 = seaSkuAssemViewModelVY.LLJJJIL;
            if (productPackStruct2 == null || (list = productPackStruct2.skus) == null) {
                strLJJLIIIJLJLI = null;
            } else {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((SkuItem) it.next()).skuId);
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            SeaPdpPriceService seaPdpPriceServiceCF0 = seaSkuAssemViewModelVY.CF0();
            SkuItem skuItem3 = seaSkuAssemViewModelVY.LLJZ;
            InterfaceC113020kXe interfaceC113020kXeLJFF = seaPdpPriceServiceCF0.LJFF(skuItem3 != null ? skuItem3.skuId : null, false);
            c113410kYr.getClass();
            C113410kYr.LJIIL(size, 0, 0, jRY, productPackStruct, interfaceC113020kXeLJFF, skuPanelState3, skuItem2, "sku", str4, str, strLIZ2, str5, str6, str7, str8, str9, str10, strLJJLIIIJLJLI2, strLJJLIIIJLJLI, mapLJII, mapLJIIJ2, mapLJIIJ3, mapLIZ, map4, z, strArr);
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        02LM r3;
        Map mapLIZ;
        Collection collectionValues;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        02LM activity;
        final SeaSkuPanelAssemFragment seaSkuPanelAssemFragment = this;
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 34) {
            Object value = seaSkuPanelAssemFragment.LLLILZ.getValue();
            if ((value instanceof Activity.ScreenCaptureCallback) && (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) != null && (activity = seaSkuPanelAssemFragment.getActivity()) != null) {
                activity.registerScreenCaptureCallback(00Yg.LIZJ(seaSkuPanelAssemFragment.requireContext()), screenCaptureCallback);
            }
        }
        HandlerHook.viewPost(view, new ARunnableS49S0200000_20_I1(view, seaSkuPanelAssemFragment, 16));
        032S r4 = view.findViewById(2131387395);
        if (m.LJIIIZ().LIZJ(31744, "ec_sku_panel_power_list_buffer_config", true, false)) {
            ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
        }
        r4.setLayoutManager(new LinearLayoutManager(r4.getContext()));
        r4.setItemAnimator((00IB) null);
        if (seaSkuPanelAssemFragment.LLJJIJIIJIL) {
            r4.addItemDecoration(new 1L4l(0, 0, C0k6Z.LIZIZ));
            r4.addOnScrollListener(seaSkuPanelAssemFragment.LLJJJJLIIL);
        }
        seaSkuPanelAssemFragment.LLJJJIL = r4;
        if (seaSkuPanelAssemFragment.LLJJIJIIJIL) {
            ((Map) seaSkuPanelAssemFragment.LLJJJJ.getValue()).clear();
        }
        032S r8 = seaSkuPanelAssemFragment.LLJJJIL;
        CardRegisterProvider cardRegisterProvider = seaSkuPanelAssemFragment.LLJJIJIIJIL ? ((C117080kfM) seaSkuPanelAssemFragment.LLJJJJJIL.getValue()).LLJJJIL : null;
        if (r8 != null) {
            C107380kBm.LIZ.getClass();
            if (C107380kBm.LIZLLL() && cardRegisterProvider != null && (mapLIZ = cardRegisterProvider.LIZ()) != null && (collectionValues = mapLIZ.values()) != null) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    Class clsLIZIZ = ((1Nmn) it.next()).LIZIZ();
                    if (clsLIZIZ != null) {
                        r8.LJIL(new Class[]{clsLIZIZ});
                    }
                }
            }
            r8.LJIL(new Class[]{SeaSkcHeaderCell.class, SeaSkuLiveGroupBuySeatCell.class, SeaSkuLiveSlashSeatCell.class, SeaSkuPanelImageSpecCell.class, SeaSkuPanelTextSpecCell.class, SeaSkuPanelSkcSpecCell.class, SeaSkuPanelCounterCell.class, SeaSkuBmsmBenefitCell.class, SeaSkuPurchaseMethodCell.class, SeaSkuSubscriptionPeriodCell.class, SeaSkuTradeInCell.class, SeaSkuPanelWaistBannerCell.class, SeaSkuPaymentModuleCell.class});
        }
        032S r5 = view.findViewById(2131387836);
        ((ListState) r5.getState()).LIZLLL = 09Mn.BUFFER;
        r5.setLifecycleOwner(seaSkuPanelAssemFragment);
        final Context context = r5.getContext();
        r5.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment$onViewCreated$4$1
            public final boolean canScrollVertically() {
                return false;
            }
        });
        r5.setNestedScrollingEnabled(false);
        r5.setItemAnimator((00IB) null);
        r5.LJIL(new Class[]{SeaSkuPanelHeaderCell.class});
        seaSkuPanelAssemFragment.LLJJL = r5;
        00fM.LJLLILLLL(seaSkuPanelAssemFragment.VY().LLJJLIIIJLLLLLLLZ != null ? 0 : 8, view.findViewById(2131365297));
        04o0.LIZ(seaSkuPanelAssemFragment, false, (04qa) null, new AwS541S0100000_20_I1(seaSkuPanelAssemFragment, 462), 3);
        seaSkuPanelAssemFragment.LLJJJ.LJIIL(new InterfaceC111150kPz() { // from class: X.0kXb
            public static List LIZ(PromotionLabelVO promotionLabelVO) {
                03FD r0 = promotionLabelVO.promotionLabels;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : r0) {
                    if (1Np4.LIZIZ((PromotionLabel) obj)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }

            @Override // X.InterfaceC111150kPz
            public final C103240jy8 LJJIIJ() {
                return this.LIZ.VY().LLLJIL;
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJIIJZLJL(PromotionLabelVO promotionLabelVO, List<Integer> list) {
                Object obj;
                Object obj2;
                List listLIZ = LIZ(promotionLabelVO);
                ArrayList arrayList = new ArrayList();
                Iterator<Integer> it2 = list.iterator();
                while (it2.hasNext()) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(it2.next().intValue(), listLIZ);
                    if (objLJJLIIIJ != null) {
                        arrayList.add(objLJJLIIIJ);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it3 = arrayList.iterator();
                int i = 0;
                while (it3.hasNext()) {
                    Object next = it3.next();
                    int i2 = i + 1;
                    String string = null;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PromotionLabel promotionLabel = (PromotionLabel) next;
                    Map<String, Object> map = promotionLabel.daInfo;
                    String string2 = (map == null || (obj2 = map.get("promotion_tag_type")) == null) ? null : obj2.toString();
                    Map<String, Object> map2 = promotionLabel.daInfo;
                    if (map2 != null && (obj = map2.get("promotion_tag_id")) != null) {
                        string = obj.toString();
                    }
                    Integer numValueOf = Integer.valueOf(i);
                    String str = "-1";
                    if (string2 == null || !(!c0.LJJJJJ(string2))) {
                        string2 = "-1";
                    }
                    linkedHashMap.put(numValueOf, string2);
                    Integer numValueOf2 = Integer.valueOf(i);
                    if (string != null && (!c0.LJJJJJ(string))) {
                        str = string;
                    }
                    linkedHashMap2.put(numValueOf2, str);
                    i = i2;
                }
                C113410kYr c113410kYr = C113410kYr.LIZ;
                int size = arrayList.size();
                String strLJIIIIZZ = C222206ke.LJIIIIZZ(linkedHashMap);
                String strLJIIIIZZ2 = C222206ke.LJIIIIZZ(linkedHashMap2);
                c113410kYr.getClass();
                try {
                    Map<String, Object> map3 = C113410kYr.LIZIZ;
                    map3.put("promotion_tag_id", strLJIIIIZZ2);
                    map3.put("promotion_tag_type", strLJIIIIZZ);
                    map3.put("promotion_tag_cnt", Integer.valueOf(size));
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
            }

            /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
            
                if (r7.equals("sku_select") != false) goto L9;
             */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:37:0x007e  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x0093  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x0099  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00b0  */
            @Override // X.InterfaceC111150kPz
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.Map<java.lang.String, java.lang.Object> LJJIIZ(java.lang.String r7) {
                /*
                    r6 = this;
                    com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment r0 = r6.LIZ
                    com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel r3 = r0.VY()
                    java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
                    r2.<init>()
                    java.lang.String r1 = "first_category_id"
                    if (r7 == 0) goto L23
                    int r0 = r7.hashCode()
                    java.lang.String r4 = "enlarge_picture"
                    java.lang.String r5 = "size_guide"
                    switch(r0) {
                        case -1963466255: goto L71;
                        case -1791837890: goto L6a;
                        case -1695487394: goto L1b;
                        case -1148249368: goto L61;
                        case 1167362871: goto L58;
                        default: goto L1a;
                    }
                L1a:
                    return r2
                L1b:
                    java.lang.String r0 = "sku_select"
                    boolean r0 = r7.equals(r0)
                    if (r0 == 0) goto L1a
                L23:
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r3.LLJJJIL
                    if (r0 == 0) goto L32
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r0 = r0.baseInfo
                    if (r0 == 0) goto L32
                    java.lang.String r0 = r0.categoryId
                    if (r0 == 0) goto L32
                    r2.put(r1, r0)
                L32:
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r3.LLJJJIL
                    if (r0 == 0) goto L47
                    java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp> r0 = r0.saleProps
                    if (r0 == 0) goto L47
                    int r0 = r0.size()
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    java.lang.String r0 = "sku_attr_cnt"
                    r2.put(r0, r1)
                L47:
                    X.0kYr r1 = X.C113410kYr.LIZ
                    java.util.Map<java.lang.String, java.lang.Integer> r0 = r3.LLLLII
                    r1.getClass()
                    java.lang.String r1 = X.C113410kYr.LIZIZ(r0)
                    java.lang.String r0 = "sku_tag_cnt"
                    r2.put(r0, r1)
                    return r2
                L58:
                    java.lang.String r0 = "minus_num"
                    boolean r0 = r7.equals(r0)
                    if (r0 != 0) goto L78
                    return r2
                L61:
                    java.lang.String r0 = "add_num"
                    boolean r0 = r7.equals(r0)
                    if (r0 != 0) goto L78
                    return r2
                L6a:
                    boolean r0 = r7.equals(r5)
                    if (r0 != 0) goto L78
                    return r2
                L71:
                    boolean r0 = r7.equals(r4)
                    if (r0 != 0) goto L78
                    return r2
                L78:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r5)
                    if (r0 == 0) goto L8d
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r3.LLJJJIL
                    if (r0 == 0) goto L8d
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r0 = r0.baseInfo
                    if (r0 == 0) goto L8d
                    java.lang.String r0 = r0.categoryId
                    if (r0 == 0) goto L8d
                    r2.put(r1, r0)
                L8d:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r5)
                    if (r0 != 0) goto L99
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r4)
                    if (r0 == 0) goto La6
                L99:
                    com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = r3.LLJZ
                    if (r0 == 0) goto La6
                    java.lang.String r1 = r0.skuId
                    if (r1 == 0) goto La6
                    java.lang.String r0 = "sku_id"
                    r2.put(r0, r1)
                La6:
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService r0 = r3.CF0()
                    X.0kXe r0 = r0.LIZIZ()
                    if (r0 == 0) goto Lc3
                    java.lang.Boolean r0 = r0.LJII()
                    if (r0 == 0) goto Lc3
                    boolean r0 = r0.booleanValue()
                    java.lang.String r1 = "is_buy_with_coupon"
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    r2.put(r1, r0)
                Lc3:
                    java.lang.String r1 = "button_type"
                    java.lang.String r0 = "click"
                    r2.put(r1, r0)
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C112990kXb.LJJIIZ(java.lang.String):java.util.Map");
            }

            @Override // X.InterfaceC111150kPz
            public final Map<String, Object> LJJIIZI() {
                return 02y9.LJII();
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJIJ(String str) {
                Map<String, Object> map;
                if (str == null || str.length() == 0) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                SkuPanelStarter.SkuEnterParams skuEnterParams = this.LIZ.VY().LLJJIJI;
                if (skuEnterParams != null && (map = skuEnterParams.trackParams) != null) {
                    linkedHashMap.putAll(map);
                }
                linkedHashMap.put("previous_page", "sku");
                if (w.LJJIIZ(str, "http", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aweme://lynxview/?surl=");
                    sbLIZ.append(Uri.encode(str));
                    str = 02y4.LIZIZ(sbLIZ);
                }
                C0jD4.LIZIZ(this.LIZ.requireContext(), str, 02y8.LJ(new Pair("trackParams", linkedHashMap)), false).open();
            }

            @Override // X.InterfaceC111150kPz
            public final boolean LJJIJIIJI() {
                return true;
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJIJIIJIL(View view2, View view3, int i, PromotionLabelVO promotionLabelVO) {
                PromotionLabel promotionLabel = (PromotionLabel) 03SI.LJJLIIIJ(i, LIZ(promotionLabelVO));
                if (promotionLabel == null) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(promotionLabel.idStr);
                sbLIZ.append('_');
                sbLIZ.append(promotionLabel.type);
                sbLIZ.append('_');
                sbLIZ.append(promotionLabel.instanceKey);
                if (this.LIZ.LLLIIIL.add(02y4.LIZIZ(sbLIZ))) {
                    PageFinder pageFinderVia = PageFinder.via(view3);
                    String strLIZLLL = this.LIZ.LLJJJ.LIZLLL();
                    String str = (String) this.LIZ.LLJJJ.LJIJJLI(AFwS196S0000000_20_I1.get$arr$(34));
                    LinkedHashMap linkedHashMap = new LinkedHashMap(LJJJLL());
                    Map<String, Object> trackParams = getTrackParams();
                    if (trackParams != null) {
                        linkedHashMap.putAll(trackParams);
                    }
                    linkedHashMap.remove("promotion_tag_id");
                    linkedHashMap.remove("promotion_tag_type");
                    String str2 = promotionLabelVO.daInfo;
                    HashMap<String, Object> mapLJIIJ = str2 != null ? C222206ke.LJIIJ(str2) : null;
                    Map<String, Object> map = promotionLabel.daInfo;
                    Map mapLJIJJLI = map != null ? 02y9.LJIJJLI(map) : null;
                    C121070kln c121070kln = new C121070kln();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("c5400.d12047_i");
                    sbLIZ2.append(i);
                    C0kQU.LIZLLL(view2, c121070kln, 02y4.LIZIZ(sbLIZ2), pageFinderVia, new C111400kQy(linkedHashMap, this, i, strLIZLLL, str, mapLJIIJ, mapLJIJJLI));
                }
            }

            @Override // X.InterfaceC111150kPz
            public final Map<String, Object> LJJIJIL() {
                C113410kYr.LIZ.getClass();
                String str = C113410kYr.LIZJ;
                if (str == null) {
                    str = "";
                }
                return 02y8.LJ(new Pair("log_id", str));
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC111150kPz
            public final void LJJIJL(String str, AbstractC58680PBc abstractC58680PBc, Function0<? extends Map<String, ? extends Object>> function0, EnumC111370kQv enumC111370kQv, View view2, String str2) throws JSONException, 09uT {
                if (this.LIZ.LLJJJ.LJIIIZ()) {
                    Map map = (Map) function0.invoke();
                    int i = C111390kQx.LIZ[enumC111370kQv.ordinal()];
                    if (i == 1) {
                        if (abstractC58680PBc == null || view2 == null) {
                            return;
                        }
                        C0kQU.LIZJ(view2, abstractC58680PBc, new AwS541S0100000_20_I1(map, (Map<String, ? extends Object>) 55));
                        return;
                    }
                    if (i == 2) {
                        if (abstractC58680PBc == null || view2 == null) {
                            return;
                        }
                        C0kQU.LJ(view2, abstractC58680PBc, new AwS75S1000000_20_I1(str2, 0), new AwS541S0100000_20_I1(map, (Map<String, ? extends Object>) 56));
                        return;
                    }
                    if (i != 3) {
                        throw new 09uT();
                    }
                    if (str != null) {
                        C06HB.LIZIZ(str, map);
                    }
                }
            }

            @Override // X.InterfaceC111150kPz
            public final Map<String, Object> LJJIJLIJ(String str) {
                return this.LIZ.VY().LLLILZLLLI.LJII(str);
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJIL(C111110kPv c111110kPv) {
                Integer num;
                ProductBase productBase;
                ProductPackStruct productPackStruct;
                ProductBase productBase2;
                ProductPackStruct productPackStruct2;
                SeaSkuAssemViewModel seaSkuAssemViewModelVY = this.LIZ.VY();
                int i = c111110kPv.LIZ;
                String str = c111110kPv.LIZIZ;
                boolean z = c111110kPv.LIZJ == EnumC111100kPu.PURCHASE_METHOD;
                SkuPanelState skuPanelState = seaSkuAssemViewModelVY.LLJL;
                if (skuPanelState != null) {
                    num = skuPanelState.purchaseMethod;
                    skuPanelState.purchaseMethod = Integer.valueOf(i);
                } else {
                    num = null;
                }
                SkuPanelState skuPanelState2 = seaSkuAssemViewModelVY.LLJL;
                if (skuPanelState2 != null) {
                    skuPanelState2.periodText = str;
                }
                PageStateContext.LJ(seaSkuAssemViewModelVY.UC2(), "purchase_method", Integer.valueOf(i));
                if (z) {
                    if (num == null || num.intValue() != i) {
                        if (!1NP9.LIZ() && (productPackStruct2 = seaSkuAssemViewModelVY.LLJJJIL) != null) {
                            productPackStruct2.LJIIIIZZ(Integer.valueOf(i));
                        }
                        seaSkuAssemViewModelVY.LLJLLL = (1NP9.LIZ() || (productPackStruct = seaSkuAssemViewModelVY.LLJJJIL) == null || (productBase2 = productPackStruct.baseInfo) == null) ? null : productBase2.LIZIZ();
                        seaSkuAssemViewModelVY.LLLFFI = true;
                        SkuItem skuItem = seaSkuAssemViewModelVY.LLJZ;
                        SkuPrice skuPriceLJIILJJIL = (1NP9.LIZ() || skuItem == null) ? null : skuItem.LJIILJJIL();
                        ProductPackStruct productPackStruct3 = seaSkuAssemViewModelVY.LLJJJIL;
                        ProductPrice productPriceLIZIZ = (1NP9.LIZ() || productPackStruct3 == null || (productBase = productPackStruct3.baseInfo) == null) ? null : productBase.LIZIZ();
                        SkuPanelState skuPanelState3 = seaSkuAssemViewModelVY.LLJL;
                        seaSkuAssemViewModelVY.setState(new AwS4S0601000_20_I1(seaSkuAssemViewModelVY, i, skuItem, productPackStruct3, skuPriceLJIILJJIL, productPriceLIZIZ, skuPanelState3 != null ? skuPanelState3.installmentPlan : null, 1));
                        ProductPackStruct productPackStruct4 = seaSkuAssemViewModelVY.LLJJJIL;
                        if (productPackStruct4 != null) {
                            C113410kYr c113410kYr = C113410kYr.LIZ;
                            InterfaceC113020kXe interfaceC113020kXeLIZIZ = seaSkuAssemViewModelVY.CF0().LIZIZ();
                            c113410kYr.getClass();
                            C113410kYr.LJIJJLI(productPackStruct4, interfaceC113020kXeLIZIZ);
                        }
                        seaSkuAssemViewModelVY.LLLIZZ.LIZJ(02y8.LJ(new Pair("purchase_method", i == 1EZT.SUBSCRIBE.getValue() ? "subscribe" : "one-time purchase")));
                        seaSkuAssemViewModelVY.ab3(false);
                    }
                }
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJIZ(C110970kPh c110970kPh) {
            }

            /* JADX WARN: Removed duplicated region for block: B:55:0x00b4  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x00f0  */
            @Override // X.InterfaceC111150kPz
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJJ(int r19, int r20, java.lang.String r21) {
                /*
                    Method dump skipped, instructions count: 250
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C112990kXb.LJJJ(int, int, java.lang.String):void");
            }

            @Override // X.InterfaceC111150kPz
            public final Map<String, Object> LJJJI() {
                Object obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Map<String, Object> trackParams = getTrackParams();
                if (trackParams != null && (obj = trackParams.get("entrance_info")) != null) {
                    linkedHashMap.put("entrance_info", obj);
                }
                return linkedHashMap;
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJJIL(int i, List<String> list, Image image, int i2, boolean z) throws JSONException {
                CharSequence charSequence;
                String str;
                List<SaleProp> list2;
                SaleProp saleProp;
                SeaSkuAssemViewModel seaSkuAssemViewModelVY = this.LIZ.VY();
                SkuPanelState skuPanelState = seaSkuAssemViewModelVY.LLJL;
                if (skuPanelState != null) {
                    ArrayList<Integer> arrayList = skuPanelState.clickSpecGroupIds;
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    if (!arrayList.contains(Integer.valueOf(i))) {
                        arrayList.add(Integer.valueOf(i));
                    }
                    skuPanelState.clickSpecGroupIds = arrayList;
                    EnumC120720klE enumC120720klE = EnumC120720klE.SKU_ENTRANCE;
                    EnumC120710klD enumC120710klD = seaSkuAssemViewModelVY.iW() ? EnumC120710klD.SKC : EnumC120710klD.SKU;
                    if (!z) {
                        i2 = -1;
                    }
                    skuPanelState.clickImageSource = new ImageSelectData(image, enumC120720klE, enumC120710klD, i2);
                }
                SkuInfo skuInfo = seaSkuAssemViewModelVY.LLJJLIIIJLLLLLLLZ;
                if (((skuInfo == null || (list2 = skuInfo.salePropList) == null || (saleProp = (SaleProp) 03SI.LJJLIIIJ(i, list2)) == null) ? false : Intrinsics.LJI(saleProp.hasImage, Boolean.TRUE)) && (charSequence = (CharSequence) 03SI.LJJLIIIJ(i, list)) != null && !c0.LJJJJJ(charSequence)) {
                    SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuAssemViewModelVY.LLJJIJI;
                    if (skuEnterParams == null || (str = skuEnterParams.productId) == null) {
                        str = "";
                    }
                    SkuPanelStarter.SkuOperationParams skuOperationParams = new SkuPanelStarter.SkuOperationParams(str, 0);
                    IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
                    if (iEventCenter != null) {
                        iEventCenter.LIZ("ec_sku_panel_operated", C222206ke.LJIIIIZZ(skuOperationParams));
                    }
                }
                SeaSkuAssemViewModel seaSkuAssemViewModelVY2 = this.LIZ.VY();
                String[] strArr = (String[]) list.toArray(new String[0]);
                SkuItem skuItemOa3 = this.LIZ.LLJJJ.LJIIIIZZ().Oa3(list);
                Integer numLb3 = seaSkuAssemViewModelVY2.lb3(strArr, skuItemOa3 != null ? skuItemOa3.skuId : null, true, null);
                if (numLb3 != null) {
                    this.LIZ.LLJJJ.LJIILLIIL(numLb3.intValue());
                }
            }

            @Override // X.InterfaceC111150kPz
            public final Map<String, Object> LJJJJ() {
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("page_name", "sku");
                pairArr[1] = new Pair("subpage_name", this.LIZ.VY().iW() ? "skc" : "sku");
                return 02y9.LJIIJJI(pairArr);
            }

            @Override // X.InterfaceC111150kPz
            public final boolean LJJJJI() {
                return ((C115210kcL) this.LIZ.VY().getState()).LLJLLL;
            }

            @Override // X.InterfaceC111150kPz
            public final String LJJJJIZL() {
                SellerInfo sellerInfo;
                ProductPackStruct productPackStruct = this.LIZ.VY().LLJJJIL;
                if (productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null) {
                    return null;
                }
                return sellerInfo.sellerId;
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJJJJ(int i) {
                SeaSkuPanelAssemFragment seaSkuPanelAssemFragment2 = this.LIZ;
                seaSkuPanelAssemFragment2.getClass();
                seaSkuPanelAssemFragment2.iZ(new AwS101S0101000_20_I1(seaSkuPanelAssemFragment2, i, 2));
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJJJJL() {
                this.LIZ.VY().rb3(this.LIZ.requireView(), null);
            }

            @Override // X.InterfaceC111150kPz
            public final Map<String, Object> LJJJJL() {
                String str;
                Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_name", "sku")});
                SkuItem skuItem = this.LIZ.VY().LLJZ;
                if (skuItem != null && (str = skuItem.skuId) != null) {
                    mapLJIILJJIL.put("sku_id", str);
                }
                C113410kYr.LIZ.getClass();
                Object obj = ((LinkedHashMap) C113410kYr.LIZIZ).get("is_low_stock");
                if (obj != null) {
                    mapLJIILJJIL.put("is_low_stock", obj);
                }
                return mapLJIILJJIL;
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJJJLI(int i, String str) throws JSONException {
                Context context2;
                if (str != null && (context2 = this.LIZ.getContext()) != null) {
                    this.LIZ.VY().setState(new AwS104S1100000_20_I1(context2, str, 8));
                    C113410kYr.LIZ.getClass();
                    C113410kYr.LJIJ(str);
                }
                SeaSkuPanelAssemFragment seaSkuPanelAssemFragment2 = this.LIZ;
                seaSkuPanelAssemFragment2.getClass();
                seaSkuPanelAssemFragment2.iZ(new AwS101S0101000_20_I1(seaSkuPanelAssemFragment2, i, 2));
            }

            @Override // X.InterfaceC111150kPz
            public final Map<String, Object> LJJJJLL(int i) {
                List<SaleProp> list;
                SaleProp saleProp;
                int i2;
                String str;
                SeaSkuAssemViewModel seaSkuAssemViewModelVY = this.LIZ.VY();
                ProductPackStruct productPackStruct = seaSkuAssemViewModelVY.LLJJJIL;
                if (productPackStruct != null && (list = productPackStruct.saleProps) != null && (saleProp = (SaleProp) 03SI.LJJLIIIJ(i, list)) != null) {
                    Pair[] pairArr = new Pair[4];
                    pairArr[0] = new Pair("sku_attr_cnt", Integer.valueOf(list.size()));
                    C113410kYr c113410kYr = C113410kYr.LIZ;
                    Map<String, Integer> map = seaSkuAssemViewModelVY.LLLLII;
                    c113410kYr.getClass();
                    pairArr[1] = new Pair("sku_tag_cnt", C113410kYr.LIZIZ(map));
                    String[] strArr = seaSkuAssemViewModelVY.LLLIILIL;
                    if (strArr == null) {
                        strArr = new String[0];
                    }
                    int length = strArr.length;
                    int i3 = 0;
                    loop0: while (true) {
                        if (i3 >= length) {
                            i2 = -1;
                            break;
                        }
                        String str2 = strArr[i3];
                        03FD r1 = saleProp.salePropValueList;
                        if (r1 == null) {
                            r1 = 03FD.INSTANCE;
                        }
                        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
                            Iterator it2 = r1.iterator();
                            while (it2.hasNext()) {
                                if (Intrinsics.LJI(((SalePropValue) it2.next()).propValueId, str2)) {
                                    i2 = 1;
                                    break loop0;
                                }
                            }
                        }
                        i3++;
                    }
                    pairArr[2] = new Pair("sku_default_type", Integer.valueOf(i2));
                    pairArr[3] = new Pair("sub_module_name", productPackStruct.LJII() ? "skc" : "sku");
                    Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                    ProductBase productBase = productPackStruct.baseInfo;
                    if (productBase == null || (str = productBase.categoryId) == null || !(!c0.LJJJJJ(str))) {
                        return mapLJIILJJIL;
                    }
                    mapLJIILJJIL.put("first_category_id", str);
                    return mapLJIILJJIL;
                }
                return 02y9.LJII();
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJJJZ(int i) {
                SeaSkuPanelAssemFragment seaSkuPanelAssemFragment2 = this.LIZ;
                seaSkuPanelAssemFragment2.iZ(new AwS541S0100000_20_I1(seaSkuPanelAssemFragment2, 53));
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJJJZI(View view2, String str) {
                this.LIZ.VY().rb3(view2, str);
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJJLIIL() {
                String str;
                SkuPanelStarter.SkuEnterParams skuEnterParams = this.LIZ.VY().LLJJIJI;
                if (skuEnterParams == null || (str = skuEnterParams.productId) == null) {
                    str = "";
                }
                SkuPanelStarter.SkuOperationParams skuOperationParams = new SkuPanelStarter.SkuOperationParams(str, 1);
                IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
                if (iEventCenter != null) {
                    iEventCenter.LIZ("ec_sku_panel_operated", C222206ke.LJIIIIZZ(skuOperationParams));
                }
            }

            @Override // X.InterfaceC111150kPz
            public final Map<String, Object> LJJJLL() {
                SeaSkuAssemViewModel seaSkuAssemViewModelVY = this.LIZ.VY();
                SkuItem skuItem = seaSkuAssemViewModelVY.LLJZ;
                InterfaceC113020kXe interfaceC113020kXeLJFF = seaSkuAssemViewModelVY.CF0().LJFF(skuItem != null ? skuItem.skuId : null, false);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C113410kYr.LIZ.getClass();
                linkedHashMap.putAll(C113410kYr.LIZIZ);
                linkedHashMap.put("page_name", "sku");
                linkedHashMap.put("sku_id", skuItem != null ? skuItem.skuId : null);
                InterfaceC113020kXe interfaceC113020kXeLIZIZ = seaSkuAssemViewModelVY.CF0().LIZIZ();
                linkedHashMap.put("is_buy_with_coupon", interfaceC113020kXeLIZIZ != null ? interfaceC113020kXeLIZIZ.LJII() : null);
                linkedHashMap.put("currency", interfaceC113020kXeLJFF != null ? interfaceC113020kXeLJFF.LIZLLL() : null);
                linkedHashMap.put("original_price_value", interfaceC113020kXeLJFF != null ? interfaceC113020kXeLJFF.LJFF() : null);
                linkedHashMap.put("sale_price_value", interfaceC113020kXeLJFF != null ? interfaceC113020kXeLJFF.LJIIJJI() : null);
                return linkedHashMap;
            }

            @Override // X.InterfaceC111150kPz
            public final void LJJJLZIJ() {
                SeaSkuPanelAssemFragment seaSkuPanelAssemFragment2 = this.LIZ;
                seaSkuPanelAssemFragment2.iZ(new AwS541S0100000_20_I1(seaSkuPanelAssemFragment2, 54));
            }

            @Override // X.InterfaceC111150kPz
            public final int getHost() {
                return EnumC99400jrw.SKU_PANEL.getValue();
            }

            @Override // X.InterfaceC111150kPz
            public final String getPageName() {
                return "sku";
            }

            @Override // X.InterfaceC111150kPz
            public final Map<String, Object> getTrackParams() {
                SkuPanelStarter.SkuEnterParams skuEnterParams = this.LIZ.VY().LLJJIJI;
                if (skuEnterParams != null) {
                    return skuEnterParams.trackParams;
                }
                return null;
            }
        });
        View view2 = seaSkuPanelAssemFragment.getView();
        if (view2 != null) {
            if (seaSkuPanelAssemFragment.LLJJIJIIJIL) {
                03KJ r52 = new 03KJ();
                03KJ r32 = new 03KJ();
                SeaSkuAssemViewModel seaSkuAssemViewModelVY = seaSkuPanelAssemFragment.VY();
                seaSkuPanelAssemFragment.selectSubscribe(seaSkuAssemViewModelVY, new 02zt() { // from class: X.0keU
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLLII;
                    }
                }, new 02zt() { // from class: X.0kdD
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLJZ;
                    }
                }, new 02zt() { // from class: X.0kdX
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLJJJJJIL;
                    }
                }, new 02zt() { // from class: X.0keT
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLJJJJLIIL;
                    }
                }, new 02zt() { // from class: X.0kd3
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLJJL;
                    }
                }, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelVY).usedInReusedScene), null, new C115100kcA(seaSkuPanelAssemFragment, view2, r52, r32));
            } else {
                SeaSkuAssemViewModel seaSkuAssemViewModelVY2 = seaSkuPanelAssemFragment.VY();
                C0kQB c0kQB = new 02zt() { // from class: X.0kQB
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLLI;
                    }
                };
                C115670kd5 c115670kd5 = new 02zt() { // from class: X.0kd5
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLJZ;
                    }
                };
                AwS602S0100000_20_I1 awS602S0100000_20_I1 = new AwS602S0100000_20_I1(seaSkuPanelAssemFragment, 3);
                seaSkuPanelAssemFragment = seaSkuPanelAssemFragment;
                seaSkuPanelAssemFragment.selectSubscribe(seaSkuAssemViewModelVY2, c0kQB, c115670kd5, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelVY2).usedInReusedScene), null, awS602S0100000_20_I1);
            }
            C117106Kz.LJIIIZ(seaSkuPanelAssemFragment, seaSkuPanelAssemFragment.VY(), new 02zt() { // from class: X.0kb9
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJLLIL;
                }
            }, null, new AwS572S0100000_20_I1(seaSkuPanelAssemFragment, 19), 6);
            if (1NP9.LIZ()) {
                SeaSkuAssemViewModel seaSkuAssemViewModelVY3 = seaSkuPanelAssemFragment.VY();
                C115810kdJ c115810kdJ = new 02zt() { // from class: X.0kdJ
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C115210kcL) obj).LLLIIII);
                    }
                };
                C115630kd1 c115630kd1 = new 02zt() { // from class: X.0kd1
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLJL;
                    }
                };
                C115640kd2 c115640kd2 = new 02zt() { // from class: X.0kd2
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLLF;
                    }
                };
                C123940kqQ c123940kqQ = new C123940kqQ(seaSkuPanelAssemFragment, 0);
                seaSkuPanelAssemFragment = seaSkuPanelAssemFragment;
                seaSkuPanelAssemFragment.selectSubscribe(seaSkuAssemViewModelVY3, c115810kdJ, c115630kd1, c115640kd2, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelVY3).usedInReusedScene), null, c123940kqQ);
                seaSkuPanelAssemFragment.LLLIIL = PageStateContext.LIZIZ(seaSkuPanelAssemFragment.VY().UC2(), "selected_price_model", new IPageStateContextCallback() { // from class: X.0kd8
                    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
                    public final void invoke(Object obj, Object obj2) {
                        C0kV0.LIZIZ(new C115690kd7(this.LIZ, null));
                    }
                }, false, 12);
                C117106Kz.LJIJJ(seaSkuPanelAssemFragment.VY(), new AwS541S0100000_20_I1(seaSkuPanelAssemFragment, 48));
            } else {
                03KJ r53 = new 03KJ();
                03KJ r42 = new 03KJ();
                SeaSkuAssemViewModel seaSkuAssemViewModelVY4 = seaSkuPanelAssemFragment.VY();
                C115820kdK c115820kdK = new 02zt() { // from class: X.0kdK
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C115210kcL) obj).LLLIIII);
                    }
                };
                AwS260S0300000_20_I1 awS260S0300000_20_I1 = new AwS260S0300000_20_I1(seaSkuPanelAssemFragment, r53, r42, 2);
                SeaSkuPanelAssemFragment seaSkuPanelAssemFragment2 = seaSkuPanelAssemFragment;
                C117106Kz.LJIIIZ(seaSkuPanelAssemFragment2, seaSkuAssemViewModelVY4, c115820kdK, null, awS260S0300000_20_I1, 6);
                SeaSkuAssemViewModel seaSkuAssemViewModelVY5 = seaSkuPanelAssemFragment2.VY();
                C115660kd4 c115660kd4 = new 02zt() { // from class: X.0kd4
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLJJL;
                    }
                };
                C115960kdY c115960kdY = new 02zt() { // from class: X.0kdY
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLJJLIIIJLLLLLLLZ;
                    }
                };
                C115680kd6 c115680kd6 = new 02zt() { // from class: X.0kd6
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLJL;
                    }
                };
                C115710kd9 c115710kd9 = new 02zt() { // from class: X.0kd9
                    public final Object get(Object obj) {
                        return ((C115210kcL) obj).LLLF;
                    }
                };
                C107390kBn c107390kBn = new C107390kBn(seaSkuPanelAssemFragment2, r42, r53);
                seaSkuPanelAssemFragment = seaSkuPanelAssemFragment2;
                seaSkuPanelAssemFragment.selectSubscribe(seaSkuAssemViewModelVY5, c115660kd4, c115960kdY, c115680kd6, c115710kd9, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelVY5).usedInReusedScene), null, c107390kBn);
            }
            SeaSkuAssemViewModel seaSkuAssemViewModelVY6 = seaSkuPanelAssemFragment.VY();
            seaSkuPanelAssemFragment.selectSubscribe(seaSkuAssemViewModelVY6, new 02zt() { // from class: X.0kdA
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLL;
                }
            }, new 02zt() { // from class: X.0kdB
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLLF;
                }
            }, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelVY6).usedInReusedScene), null, new AwS602S0100000_20_I1(seaSkuPanelAssemFragment, 4));
            C117106Kz.LJIIIZ(seaSkuPanelAssemFragment, seaSkuPanelAssemFragment.VY(), new 02zt() { // from class: X.0kdC
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJZIJLIL;
                }
            }, null, new AwS572S0100000_20_I1(seaSkuPanelAssemFragment, 23), 6);
            C117106Kz.LJIIIZ(seaSkuPanelAssemFragment, seaSkuPanelAssemFragment.VY(), new 02zt() { // from class: X.0kZu
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C115210kcL) obj).LLJLLL);
                }
            }, null, new AwS572S0100000_20_I1(seaSkuPanelAssemFragment, 17), 6);
            C117106Kz.LJIIIZ(seaSkuPanelAssemFragment, seaSkuPanelAssemFragment.VY(), new 02zt() { // from class: X.0kd0
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LL;
                }
            }, null, new AwS572S0100000_20_I1(seaSkuPanelAssemFragment, 18), 6);
            seaSkuPanelAssemFragment.LLJJJ.LJIJI(new AwS541S0100000_20_I1(seaSkuPanelAssemFragment, 43), new 02zt() { // from class: X.0kcz
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJ();
                }
            });
            C117106Kz.LJIIIZ(seaSkuPanelAssemFragment, seaSkuPanelAssemFragment.VY(), new 02zt() { // from class: X.0kaw
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJJJJ;
                }
            }, null, new AwS572S0100000_20_I1(seaSkuPanelAssemFragment, 20), 6);
            C117106Kz.LJIIIZ(seaSkuPanelAssemFragment, seaSkuPanelAssemFragment.VY(), new 02zt() { // from class: X.0kap
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C115210kcL) obj).LLJLL);
                }
            }, null, new AwS572S0100000_20_I1(seaSkuPanelAssemFragment, 22), 6);
        }
        02LM context2 = seaSkuPanelAssemFragment.getContext();
        if (!(context2 instanceof 02LM) || (r3 = context2) == null) {
            return;
        }
        seaSkuPanelAssemFragment.LLL = new KeyBoardVisibilityUtil(r3, C161791DbS.LIZIZ(r3), AFwS250S0000000_20_I1.get$arr$(43));
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ISeaPdpCommunicationService.class) {
            this.LLLILZJ = null;
        } else if (cls == CommonParamsContext.class) {
            this.LLLILZLLLI = null;
        } else if (cls == GroupManager.class) {
            this.LLLIZZ = null;
        } else if (cls == ISeaPdpBodyListHelper.class) {
            this.LLLJ = null;
        } else if (cls == ItemModuleManager.class) {
            this.LLLJIL = null;
        } else if (cls == ItemViewModelManager.class) {
            this.LLLJL = null;
        } else if (cls == PageStateContext.class) {
            this.LLLL = null;
        } else if (cls == PdpContext.class) {
            this.LLLLII = null;
        } else if (cls == TrackParamsContext.class) {
            this.LLLLIIIILLL = null;
        } else if (cls == CardRegisterProvider.class) {
            this.LLLLIIL = null;
        } else if (cls == SeaGodaManagerV2.class) {
            this.LLLLIILL = null;
        } else if (cls == SeaPdpPriceService.class) {
            this.LLLLIILLL = null;
        } else if (cls == IPdpTriggerService.class) {
            this.LLLLIL = null;
        } else if (cls == ISeaPdpActionManager.class) {
            this.LLLLILI = null;
        } else if (cls == ISeaPdpMynaService.class) {
            this.LLLLJ = null;
        } else if (cls == ISeaCardHostProvider.class) {
            this.LLLLJI = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
