package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.04TG;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import X.0NuB;
import X.0bra;
import X.C003905dl;
import X.C117106Kz;
import X.C148451Cv2;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.BigSaleTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.DiscountTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.FlashDealTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.LiveGiveawayTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.MultiTextTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.ProductTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.ShopBagTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.SingleTextTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.SizeChartTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS289S0300000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateListAssem extends UIListContentAssem<TemplateListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 032S LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 360));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r3 = new 02zt(TemplateListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TemplateListAssem.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public TemplateListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TemplateListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        057R r42 = 057R.LIZ;
        039j r02 = 02zz.LIZ(BillboardGlobalViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r42, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 359));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r2 = new 09MM();
        r2.LIZ = 0;
        r2.LIZJ = true;
        r2.LJIIJ = false;
        return r2;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final TemplateListViewModel Xs() {
        return this.LLJJIJIL.LIZ();
    }

    @04TG(sticky = true)
    public final void onBillboardChangeEvent(0bra r2) {
        Xs().manualListRefresh();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        TemplateListViewModel templateListViewModelXs = Xs();
        C148451Cv2 c148451Cv2 = templateListViewModelXs.LLJJJJ;
        if (c148451Cv2 != null) {
            c148451Cv2.LIZJ();
        }
        templateListViewModelXs.LLJJJJ = null;
        C148451Cv2 c148451Cv22 = templateListViewModelXs.LLJJJJJIL;
        if (c148451Cv22 != null) {
            c148451Cv22.LIZJ();
        }
        templateListViewModelXs.LLJJJJJIL = null;
        C003905dl.LIZLLL(this);
    }

    public final void onViewCreated(final View view) {
        super.onViewCreated(view);
        C003905dl.LIZJ(this);
        Xs().LLJJJ = (BillboardGlobalViewModel) this.LLJJJ.LIZ();
        Ts().LJIL(new Class[]{MultiTextTemplateCell.class, SingleTextTemplateCell.class, ProductTemplateCell.class, DiscountTemplateCell.class, SizeChartTemplateCell.class, ShopBagTemplateCell.class, BigSaleTemplateCell.class, FlashDealTemplateCell.class, LiveGiveawayTemplateCell.class});
        Ts().setLayoutManager(new StaggeredGridLayoutManager(2, 1));
        Ts().LJIIJ(new 0NuB() { // from class: X.1Czc
            public final void LJIIIZ(boolean z) {
                07QX r6;
                07QX r5;
                TemplateItem templateItem;
                BillboardGiveawayInfo billboardGiveawayInfoYT;
                Integer numValueOf;
                C148461Cv3 c148461Cv3LIZ;
                String str;
                String str2;
                Object next;
                Long l;
                Long l2;
                Object next2;
                this.LL.Ts().scrollToPosition(0);
                TemplateListViewModel templateListViewModelXs = this.LL.Xs();
                Context context = view.getContext();
                C148451Cv2 c148451Cv2 = templateListViewModelXs.LLJJJJ;
                if (c148451Cv2 != null) {
                    c148451Cv2.LIZJ();
                }
                Long lLJIILIIL = null;
                templateListViewModelXs.LLJJJJ = null;
                C148451Cv2 c148451Cv22 = templateListViewModelXs.LLJJJJJIL;
                if (c148451Cv22 != null) {
                    c148451Cv22.LIZJ();
                }
                templateListViewModelXs.LLJJJJJIL = null;
                List listListGetAll = templateListViewModelXs.listGetAll();
                if (listListGetAll != null) {
                    Iterator it = listListGetAll.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next2 = null;
                            break;
                        } else {
                            next2 = it.next();
                            if (((TemplateItem) ((07QX) next2)).getType() == 8) {
                                break;
                            }
                        }
                    }
                    r6 = (07QX) next2;
                } else {
                    r6 = null;
                }
                TemplateItem templateItem2 = r6 instanceof TemplateItem ? (TemplateItem) r6 : null;
                if (templateItem2 != null && templateItem2.getActivityInfo() != null) {
                    BillboardActivityInfo activityInfo = templateItem2.getActivityInfo();
                    if (!C1D06.LJIIL(activityInfo != null ? Integer.valueOf(activityInfo.activityStatus) : null)) {
                        BillboardActivityInfo activityInfo2 = templateItem2.getActivityInfo();
                        long jLongValue = 0;
                        long jLongValue2 = (activityInfo2 == null || (l2 = activityInfo2.beginTime) == null) ? 0L : l2.longValue();
                        BillboardActivityInfo activityInfo3 = templateItem2.getActivityInfo();
                        if (activityInfo3 != null && (l = activityInfo3.endTime) != null) {
                            jLongValue = l.longValue();
                        }
                        C148461Cv3 c148461Cv3LIZ2 = C148471Cv4.LIZ(jLongValue2, jLongValue, templateListViewModelXs.LLJJL, templateListViewModelXs.LLJJJJLIIL);
                        if (c148461Cv3LIZ2 != null) {
                            C148451Cv2 c148451Cv23 = new C148451Cv2();
                            templateListViewModelXs.LLJJJJ = c148451Cv23;
                            c148451Cv23.LIZ(new AwS289S0300000_33_I1(templateListViewModelXs, context, templateItem2, 3));
                            C148451Cv2 c148451Cv24 = templateListViewModelXs.LLJJJJ;
                            if (c148451Cv24 != null) {
                                c148451Cv24.LIZLLL(c148461Cv3LIZ2);
                            }
                            C148451Cv2 c148451Cv25 = templateListViewModelXs.LLJJJJ;
                            if (c148451Cv25 != null) {
                                int i = c148451Cv25.LIZJ;
                                templateListViewModelXs.Pa3(context, templateItem2, i != 2 ? i != 3 ? 1 : 3 : 2);
                            }
                            C148451Cv2 c148451Cv26 = templateListViewModelXs.LLJJJJ;
                            if (c148451Cv26 != null) {
                                C148451Cv2.LJ(c148451Cv26);
                            }
                        }
                    }
                }
                List listListGetAll2 = templateListViewModelXs.listGetAll();
                if (listListGetAll2 != null) {
                    Iterator it2 = listListGetAll2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (((TemplateItem) ((07QX) next)).getType() == 9) {
                                break;
                            }
                        }
                    }
                    r5 = (07QX) next;
                } else {
                    r5 = null;
                }
                if (!(r5 instanceof TemplateItem) || (templateItem = (TemplateItem) r5) == null || templateItem.yT() == null || (billboardGiveawayInfoYT = templateItem.yT()) == null || (numValueOf = Integer.valueOf(billboardGiveawayInfoYT.activityStatus)) == null || numValueOf.intValue() == 0 || numValueOf.intValue() == 3) {
                    return;
                }
                BillboardGiveawayInfo billboardGiveawayInfoYT2 = templateItem.yT();
                Long lLJIILIIL2 = (billboardGiveawayInfoYT2 == null || (str2 = billboardGiveawayInfoYT2.startTime) == null) ? null : 02xx.LJIILIIL(str2);
                BillboardGiveawayInfo billboardGiveawayInfoYT3 = templateItem.yT();
                if (billboardGiveawayInfoYT3 != null && (str = billboardGiveawayInfoYT3.openTime) != null) {
                    lLJIILIIL = 02xx.LJIILIIL(str);
                }
                if (lLJIILIIL2 == null || lLJIILIIL == null || (c148461Cv3LIZ = C148471Cv4.LIZ(lLJIILIIL2.longValue(), lLJIILIIL.longValue(), templateListViewModelXs.LLJJL, templateListViewModelXs.LLJJJJLIIL)) == null) {
                    return;
                }
                C148451Cv2 c148451Cv27 = new C148451Cv2();
                templateListViewModelXs.LLJJJJJIL = c148451Cv27;
                c148451Cv27.LIZ(new AwS289S0300000_33_I1(templateListViewModelXs, context, templateItem, 4));
                C148451Cv2 c148451Cv28 = templateListViewModelXs.LLJJJJJIL;
                if (c148451Cv28 != null) {
                    c148451Cv28.LIZLLL(c148461Cv3LIZ);
                }
                C148451Cv2 c148451Cv29 = templateListViewModelXs.LLJJJJJIL;
                if (c148451Cv29 != null) {
                    int i2 = c148451Cv29.LIZJ;
                    templateListViewModelXs.Pa3(context, templateItem, i2 != 2 ? i2 != 3 ? 1 : 3 : 2);
                }
                C148451Cv2 c148451Cv210 = templateListViewModelXs.LLJJJJJIL;
                if (c148451Cv210 != null) {
                    C148451Cv2.LJ(c148451Cv210);
                }
            }
        });
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Czq
            public final Object get(Object obj) {
                return ((C151561D0d) obj).LLJJJIL;
            }
        }, null, new AwS585S0100000_33_I1(this, 45), 6);
    }
}
