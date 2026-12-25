package Y;

import X.00Dj;
import X.00fM;
import X.02Kn;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02y9;
import X.032S;
import X.03FD;
import X.06Q7;
import X.07Az;
import X.07QX;
import X.0bpY;
import X.0kPp;
import X.0kQt;
import X.0klr;
import X.0sOo;
import X.1E25;
import X.C1NJ7;
import X.C1O50;
import X.C1OHO;
import X.C1OIA;
import X.C279041Nte;
import X.C279121Ntm;
import X.C279131Ntn;
import X.C279141Nto;
import X.C279171Ntr;
import X.C282041NyU;
import X.C287621OHw;
import X.C287631OHx;
import X.C299781Om0;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuTextTooltipCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuThreeRowExpandableFlowLayoutManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS31S0400000_38_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS31S0400000_38_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpBodyAssem@f8a4.onGlobalLayoutListener$1$2");
        try {
            aRunnableS31S0400000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpBodyAssem@f8a4.onGlobalLayoutListener$1$2");
        }
        02xm.LIZIZ("PdpBodyAssem@f8a4.onGlobalLayoutListener$1$2");
    }

    public static final void run$1(ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaSkuTextSpecCell@5f92.scheduleLayoutResult$callback$1");
        try {
            aRunnableS31S0400000_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaSkuTextSpecCell@5f92.scheduleLayoutResult$callback$1");
        }
        02xm.LIZIZ("SeaSkuTextSpecCell@5f92.scheduleLayoutResult$callback$1");
    }

    public static final void run$2(ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftResourceManageTimeoutProducer@e83a.produceResult$timeoutRunnable$1");
        try {
            aRunnableS31S0400000_38_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftResourceManageTimeoutProducer@e83a.produceResult$timeoutRunnable$1");
        }
        02xm.LIZIZ("LiveGiftResourceManageTimeoutProducer@e83a.produceResult$timeoutRunnable$1");
    }

    public static final void run$3(ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("ECommerceAnchorAnimationViewV3@f530.doWhenTitleLayoutReady$$inlined$doOnPreDraw$1");
        try {
            if (((TuxTextView) aRunnableS31S0400000_38_I1.l1).isAttachedToWindow()) {
                ((Function1) aRunnableS31S0400000_38_I1.l2).invoke(((C282041NyU) aRunnableS31S0400000_38_I1.l3).getTitleShowStateInfo$ecommerce_video_release());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECommerceAnchorAnimationViewV3@f530.doWhenTitleLayoutReady$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("ECommerceAnchorAnimationViewV3@f530.doWhenTitleLayoutReady$$inlined$doOnPreDraw$1");
    }

    public static final void run$4(ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpFragment@ab0c.initWidget$8$3$1$1");
        try {
            ((ViewGroup.MarginLayoutParams) ((00Dj) aRunnableS31S0400000_38_I1.l0)).bottomMargin = ((View) aRunnableS31S0400000_38_I1.l1).getHeight();
            02Kn r2 = ((PdpFragment) aRunnableS31S0400000_38_I1.l2).LLLL;
            if (r2 != null) {
                r2.addView((FrameLayout) aRunnableS31S0400000_38_I1.l3, (00Dj) aRunnableS31S0400000_38_I1.l0);
            }
            ((FrameLayout) aRunnableS31S0400000_38_I1.l3).bringToFront();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpFragment@ab0c.initWidget$8$3$1$1");
        }
        02xm.LIZIZ("PdpFragment@ab0c.initWidget$8$3$1$1");
    }

    public static final void run$5(ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("HangoutRandomMatchCoordinator@ccb6.setHangoutCameraOpenFromPanel$1");
        try {
            aRunnableS31S0400000_38_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HangoutRandomMatchCoordinator@ccb6.setHangoutCameraOpenFromPanel$1");
        }
        02xm.LIZIZ("HangoutRandomMatchCoordinator@ccb6.setHangoutCameraOpenFromPanel$1");
    }

    public final void LIZ$0() {
        Map mapLJII;
        String str;
        String str2;
        PdpViewModel pdpViewModel = (PdpViewModel) this.l0;
        02LM r2 = (02LM) this.l1;
        PdpFragment pdpFragment = (PdpFragment) this.l2;
        ((PdpBodyAssem) this.l3).bt();
        pdpViewModel.Ec3(r2, pdpFragment);
        PdpViewModel pdpViewModel2 = (PdpViewModel) this.l0;
        0klr r22 = pdpViewModel2.LLLIL;
        if (r22 != null) {
            r22.LJJJJ(pdpViewModel2, pdpViewModel2.LLLLIILLL, false);
        }
        PdpViewModel pdpViewModel3 = (PdpViewModel) this.l0;
        0klr r0 = pdpViewModel3.LLLIL;
        if (r0 != null) {
            r0.LJJJIL(pdpViewModel3);
        }
        IPdpStarter.PdpEnterParam pdpEnterParam = ((PdpViewModel) this.l0).LLJJL;
        if (pdpEnterParam == null || (mapLJII = pdpEnterParam.trackParams) == null) {
            mapLJII = 02y9.LJII();
        }
        HashMap map = new HashMap(mapLJII);
        PdpViewModel pdpViewModel4 = (PdpViewModel) this.l0;
        ProductPackStruct productPackStruct = pdpViewModel4.LLJLL;
        if (productPackStruct == null || (str = productPackStruct.productId) == null) {
            str = "";
        }
        boolean z = pdpViewModel4.LLJL;
        IPdpStarter.PdpEnterParam pdpEnterParam2 = pdpViewModel4.LLJJL;
        String str3 = null;
        if (pdpEnterParam2 != null) {
            str2 = pdpEnterParam2.awemeId;
            str3 = pdpEnterParam2.clickFrom;
        } else {
            str2 = null;
        }
        07Az.LIZ(C1NJ7.LIZ(str, str2, str3, z));
        1E25.LIZ("pdp real", map);
    }

    public final void LIZ$1() {
        SeaSkuTextSpecCell seaSkuTextSpecCell;
        032S r7;
        C279171Ntr c279171Ntr;
        SeaSkuTextTooltipCell seaSkuTextTooltipCell;
        C279141Nto c279141Nto;
        0bpY r2;
        PowerCell powerCell;
        0kPp<?> r10;
        List list;
        SeaSkuTextSpecCell seaSkuTextSpecCell2 = (SeaSkuTextSpecCell) this.l0;
        View view = null;
        seaSkuTextSpecCell2.LLLILZ = null;
        List<C279041Nte> list2 = seaSkuTextSpecCell2.LLLIIII;
        if (list2 == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = ((032S) this.l1).getLayoutManager();
        SeaSkuThreeRowExpandableFlowLayoutManager seaSkuThreeRowExpandableFlowLayoutManager = (SeaSkuThreeRowExpandableFlowLayoutManager) this.l2;
        if (layoutManager == seaSkuThreeRowExpandableFlowLayoutManager) {
            C279131Ntn c279131Ntn = seaSkuThreeRowExpandableFlowLayoutManager.LLJJJ;
            C279131Ntn c279131Ntn2 = (C279131Ntn) this.l3;
            if (c279131Ntn == c279131Ntn2) {
                SeaSkuTextSpecCell seaSkuTextSpecCell3 = (SeaSkuTextSpecCell) this.l0;
                if (seaSkuTextSpecCell3.LLLIL == seaSkuTextSpecCell3.LLLIILIL && c279131Ntn2.LIZ == ((032S) this.l1).getWidth() && !((032S) this.l1).hasPendingAdapterUpdates() && ((C279131Ntn) this.l3).LJII.LIZ((SeaSkuThreeRowExpandableFlowLayoutManager) this.l2)) {
                    SeaSkuTextSpecCell seaSkuTextSpecCell4 = (SeaSkuTextSpecCell) this.l0;
                    C279131Ntn c279131Ntn3 = (C279131Ntn) this.l3;
                    0kQt r0 = seaSkuTextSpecCell4.LLLIIIIL;
                    if (r0 != null && (r10 = seaSkuTextSpecCell4.n6()) != null) {
                        String str = r0.LL;
                        SaleProp saleProp = seaSkuTextSpecCell4.LLJZIJLIL;
                        if (saleProp == null || (list = saleProp.salePropValueList) == null) {
                            list = 03FD.INSTANCE;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            SalePropValue salePropValue = (SalePropValue) obj;
                            if (salePropValue.propValueId != null && salePropValue.propValue != null) {
                                arrayList.add(obj);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        int i = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                i = -1;
                                break;
                            } else if (Intrinsics.LJI(((SalePropValue) it.next()).isDefaultSelected, Boolean.TRUE)) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        if (!((HashSet) r10.LJIIIIZZ().LLJJJJLIIL).contains(str)) {
                            Object obj2 = ((HashMap) r10.LJIIIIZZ().LLJJJJJIL).get(str);
                            Boolean bool = Boolean.TRUE;
                            if (!Intrinsics.LJI(obj2, bool) && c279131Ntn3.LJ && i > c279131Ntn3.LIZLLL) {
                                ((HashSet) r10.LJIIIIZZ().LLJJJJLIIL).add(str);
                                SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = r10.LJIIIIZZ();
                                if (Intrinsics.LJI(((HashMap) seaSkuCommonViewModelLJIIIIZZ.LLJJJJJIL).get(str), bool)) {
                                    return;
                                }
                                ((HashMap) seaSkuCommonViewModelLJIIIIZZ.LLJJJJJIL).put(str, bool);
                                seaSkuCommonViewModelLJIIIIZZ.setState(new AwS45S1000000_20_I1(str, 3));
                                return;
                            }
                        }
                    }
                    SeaSkuTextSpecCell seaSkuTextSpecCell5 = (SeaSkuTextSpecCell) this.l0;
                    0kQt r02 = seaSkuTextSpecCell5.LLLIIIIL;
                    Boolean boolValueOf = r02 != null ? Boolean.valueOf(r02.LLJJIJI) : null;
                    C279131Ntn c279131Ntn4 = (C279131Ntn) this.l3;
                    seaSkuTextSpecCell5.LLLILZJ = new C279121Ntm(list2, boolValueOf, c279131Ntn4, (SeaSkuThreeRowExpandableFlowLayoutManager) this.l2);
                    SeaSkuTextSpecCell seaSkuTextSpecCell6 = (SeaSkuTextSpecCell) this.l0;
                    C279171Ntr c279171Ntr2 = seaSkuTextSpecCell6.LLLIIIL;
                    String str2 = c279131Ntn4.LIZJ;
                    if (c279171Ntr2 == null || !Intrinsics.LJI(c279131Ntn4.LIZIZ, c279171Ntr2.LIZ)) {
                        str2 = null;
                    }
                    if (!Intrinsics.LJI(seaSkuTextSpecCell6.LLLIIL, str2)) {
                        seaSkuTextSpecCell6.C6(str2);
                    }
                    if (!((C279131Ntn) this.l3).LJFF || (r7 = (seaSkuTextSpecCell = (SeaSkuTextSpecCell) this.l0).LLJLIL) == null || (c279171Ntr = seaSkuTextSpecCell.LLLIIIL) == null) {
                        return;
                    }
                    int childCount = r7.getChildCount();
                    PowerCell powerCell2 = null;
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = r7.getChildAt(i2);
                        PowerCell childViewHolder = r7.getChildViewHolder(childAt);
                        if ((childViewHolder instanceof PowerCell) && (powerCell = childViewHolder) != null) {
                            07QX item = powerCell.getItem();
                            if ((item instanceof C279041Nte) && Intrinsics.LJI(((C279041Nte) item).LLJJIJIL, c279171Ntr.LIZ)) {
                                view = childAt;
                            }
                            if ((powerCell instanceof SeaSkuTextTooltipCell) && (item instanceof C279141Nto)) {
                                C279141Nto c279141Nto2 = (C279141Nto) item;
                                if (Intrinsics.LJI(c279141Nto2.LLJJIJI, c279171Ntr.LIZ) && Intrinsics.LJI(c279141Nto2.LLJJIJIIJIL, seaSkuTextSpecCell.LLLIIL) && Intrinsics.LJI(c279141Nto2.LLJJIJIL, c279171Ntr.LIZIZ)) {
                                    powerCell2 = powerCell;
                                }
                            }
                        }
                    }
                    if (view == null || (seaSkuTextTooltipCell = (SeaSkuTextTooltipCell) powerCell2) == null || (c279141Nto = seaSkuTextTooltipCell.LLJJJJLIIL) == null) {
                        return;
                    }
                    0bpY r22 = ((RecyclerView.ViewHolder) seaSkuTextTooltipCell).itemView;
                    if ((r22 instanceof 0bpY) && (r2 = r22) != null && seaSkuTextTooltipCell.getItem() == c279141Nto && r2.isAttachedToWindow() && view.getParent() == r2.getParent()) {
                        r2.LIZ(view);
                        c279141Nto.LLJJJIL.invoke(r2);
                    }
                }
            }
        }
    }

    public final void LIZ$2() {
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.l0;
        if (atomicBoolean == null || atomicBoolean.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("timeout, assetsId=");
            sbLIZ.append(((C287631OHx) this.l1).LIZIZ);
            sbLIZ.append(", type=");
            sbLIZ.append(((C287631OHx) this.l1).LIZJ);
            sbLIZ.append(", source=");
            sbLIZ.append(((C287631OHx) this.l1).LIZLLL);
            06Q7.LJ("LiveGiftResourceManageTimeoutProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
            C287631OHx c287631OHx = (C287631OHx) this.l1;
            c287631OHx.LJIIIIZZ = false;
            c287631OHx.LJIIL = true;
            C287621OHw c287621OHw = (C287621OHw) this.l2;
            C1O50 c1o50 = c287631OHx.LJIJI;
            c287621OHw.getClass();
            if (c1o50 != null) {
                00fM.LJJLJ((Handler) C1OHO.LIZIZ.getValue(), new ARunnableS11S2100000_38_I1(c1o50, 2));
            }
            C1OIA c1oia = (C1OIA) this.l3;
            if (c1oia != null) {
                c1oia.LIZ((C287631OHx) this.l1);
            }
        }
    }

    public final void LIZ$3() {
        if (((C299781Om0) this.l0).LJ((HangoutRandomMatchPanelFragment) this.l1)) {
            0sOo r0 = ((C299781Om0) this.l0).LJFF;
            0sOo r1 = (0sOo) this.l2;
            if (r0 == r1) {
                boolean zLIZLLL = r1.LIZLLL(true);
                ((C299781Om0) this.l0).LJIIIZ = zLIZLLL;
                Pair pairLIZIZ = ((0sOo) this.l2).LIZIZ();
                ((C299781Om0) this.l0).LJIIJ = ((Boolean) pairLIZIZ.getSecond()).booleanValue();
                ((C299781Om0) this.l0).LJII();
                ((HangoutRandomMatchPanelFragment) this.l1).bZ(zLIZLLL);
                Function1 function1 = (Function1) this.l3;
                if (function1 != null) {
                    function1.invoke(Boolean.valueOf(zLIZLLL));
                }
            }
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
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
