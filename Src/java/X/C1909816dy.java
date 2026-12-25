package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.FreeTrialInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetail;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TagInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1909816dy extends 00I3<RecyclerView.ViewHolder> {
    public boolean LL;
    public boolean LLJJIJI;
    public C1910316e3 LLJJIJIIJIL;
    public List<SubscriptionProductDetailWithTemplateInfo> LLJJIJIL;
    public ISubPackagePageAbility LLJJJ;
    public C1899016cE LLJJJIL;

    public final void LLJLIL(C1910316e3 c1910316e3) {
        ViewGroup viewGroup;
        C1910316e3 c1910316e32 = this.LLJJIJIIJIL;
        if (c1910316e32 != null && (viewGroup = c1910316e32.LL) != null) {
            viewGroup.setBackground(viewGroup.getContext().getDrawable(2130976462));
        }
        ViewGroup viewGroup2 = c1910316e3.LL;
        viewGroup2.setBackground(viewGroup2.getContext().getDrawable(2130976471));
        this.LLJJIJIIJIL = c1910316e3;
    }

    public final int getItemCount() {
        List<SubscriptionProductDetailWithTemplateInfo> list = this.LLJJIJIL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void onBindViewHolder(final RecyclerView.ViewHolder viewHolder, int i) {
        final SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo;
        String str;
        String strLJIIL;
        String str2;
        List<SubscriptionProductDetail.PricePhase> list;
        SubscriptionProductDetail.PricePhase pricePhase;
        String str3;
        OfferInfo offerInfo;
        List<SubscriptionProductDetail.PricePhase> list2;
        SubscriptionProductDetail.PricePhase pricePhase2;
        TagInfo tagInfo;
        String str4;
        TagInfo tagInfo2;
        String str5;
        OfferInfo offerInfo2;
        FreeTrialInfo freeTrialInfo;
        List<SubscriptionProductDetailWithTemplateInfo> list3 = this.LLJJIJIL;
        if (list3 == null || (subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) 03SI.LJJLIIIJ(i, list3)) == null || !(viewHolder instanceof C1910316e3)) {
            return;
        }
        C1910316e3 c1910316e3 = (C1910316e3) viewHolder;
        030i r1 = c1910316e3.LLJJIJIIJIL;
        TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
        if (templateInfo == null || (str = templateInfo.tplName) == null) {
            str = "";
        }
        r1.setText(str);
        030i r12 = c1910316e3.LLJJIJIL;
        TemplateInfo templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
        if (templateInfo2 != null && templateInfo2.tplType == 1) {
            strLJIIL = 050n.LJIJI(2131831627);
        } else if (C1897816c2.LJIIL(subscriptionProductDetailWithTemplateInfo)) {
            strLJIIL = 050n.LJIJJ(2131831629, new Object[]{C1897816c2.LJIIIIZZ(subscriptionProductDetailWithTemplateInfo)});
        } else if (!C1897816c2.LJIILJJIL(subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) || C1897816c2.LJIIJJI(subscriptionProductDetailWithTemplateInfo)) {
            if (C1897816c2.LJIIJJI(subscriptionProductDetailWithTemplateInfo)) {
                String strLJFF = C1897816c2.LJFF(subscriptionProductDetailWithTemplateInfo, true);
                TemplateInfo templateInfo3 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                int i2 = templateInfo3 != null ? templateInfo3.renewalPeriod : 1;
                strLJIIL = 050n.LJIIL(2131755299, i2, new Object[]{strLJFF, Integer.valueOf(i2)});
            } else {
                strLJIIL = null;
            }
        } else if (C1897816c2.LJIILIIL(subscriptionProductDetailWithTemplateInfo)) {
            SubscriptionProductDetail subscriptionProductDetail = subscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail();
            strLJIIL = 050n.LJIJJ(2131831625, new Object[]{(subscriptionProductDetail == null || (str2 = subscriptionProductDetail.offerId) == null || str2.length() <= 0 || (list = subscriptionProductDetail.pricePhaseList) == null || (pricePhase = (SubscriptionProductDetail.PricePhase) 03SI.LJJLIIIIJ(list)) == null) ? null : pricePhase.price, C1897816c2.LJIIIIZZ(subscriptionProductDetailWithTemplateInfo)});
        } else {
            strLJIIL = 050n.LJIJI(2131831626);
        }
        r12.setText(strLJIIL);
        boolean zLJIIJJI = C1897816c2.LJIIJJI(subscriptionProductDetailWithTemplateInfo);
        boolean zLJIILIIL = C1897816c2.LJIILIIL(subscriptionProductDetailWithTemplateInfo);
        boolean zLJIIL = C1897816c2.LJIIL(subscriptionProductDetailWithTemplateInfo);
        if (zLJIIL) {
            030i r2 = c1910316e3.LLJJJ;
            TemplateInfo templateInfo4 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            int i3 = (templateInfo4 == null || (offerInfo2 = templateInfo4.offerInfo) == null || (freeTrialInfo = offerInfo2.freeTrialInfo) == null) ? 7 : (int) freeTrialInfo.durationValue;
            r2.setText(050n.LJIIL(2131755298, i3, new Object[]{Integer.valueOf(i3)}));
        } else {
            SubscriptionProductDetail subscriptionProductDetail2 = subscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail();
            if (subscriptionProductDetail2 == null || (list2 = subscriptionProductDetail2.pricePhaseList) == null || (pricePhase2 = (SubscriptionProductDetail.PricePhase) 03SI.LJJLIIIJ(0, list2)) == null || (str3 = pricePhase2.price) == null) {
                TemplateInfo templateInfo5 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (templateInfo5 == null || (offerInfo = templateInfo5.offerInfo) == null) {
                    TemplateInfo templateInfo6 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    str3 = templateInfo6 != null ? templateInfo6.moneyDisplay : null;
                } else {
                    str3 = offerInfo.discountMoneyDisplay;
                }
            }
            030i r13 = c1910316e3.LLJJJ;
            if (C1897816c2.LJIILLIIL(str3)) {
                r13.setText("");
                0H7a.LJIILL(r13);
            } else {
                r13.setText(str3);
                0H7a.LLI(r13);
            }
        }
        if (zLJIILIIL || zLJIIJJI || zLJIIL) {
            TemplateInfo templateInfo7 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo7 != null && (tagInfo2 = templateInfo7.tagInfo) != null && (str5 = tagInfo2.promotionTitle) != null) {
                if (0H7a.LJJIJIIJI(str5)) {
                    c1910316e3.LLJJJIL.setText(str5);
                    0H7a.LLI(c1910316e3.LLJJJIL);
                } else {
                    0H7a.LJIILL(c1910316e3.LLJJJIL);
                }
            }
            TemplateInfo templateInfo8 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo8 != null && (tagInfo = templateInfo8.tagInfo) != null && (str4 = tagInfo.promotionDesc) != null) {
                if (0H7a.LJJIJIIJI(str4)) {
                    c1910316e3.LLJJJJ.setText(str4);
                    if (zLJIIL) {
                        0H7a.LJIILL(c1910316e3.LLJJJJ);
                    } else {
                        0H7a.LLI(c1910316e3.LLJJJJ);
                    }
                } else {
                    0H7a.LJIILL(c1910316e3.LLJJJJ);
                }
            }
        } else {
            0H7a.LJIILL(c1910316e3.LLJJJIL);
            0H7a.LJIILL(c1910316e3.LLJJJJ);
        }
        ISubPackagePageAbility iSubPackagePageAbility = this.LLJJJ;
        if (iSubPackagePageAbility != null) {
            SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfoJH = iSubPackagePageAbility.JH();
            if (this.LLJJIJI) {
                if (i == 0) {
                    this.LLJJIJI = false;
                    ISubPackagePageAbility iSubPackagePageAbility2 = this.LLJJJ;
                    if (iSubPackagePageAbility2 != null) {
                        iSubPackagePageAbility2.xB(subscriptionProductDetailWithTemplateInfo);
                    }
                    LLJLIL(c1910316e3);
                }
            } else if (subscriptionProductDetailWithTemplateInfoJH != null) {
                TemplateInfo templateInfo9 = subscriptionProductDetailWithTemplateInfoJH.getTemplateInfo();
                String str6 = templateInfo9 != null ? templateInfo9.basePlanId : null;
                TemplateInfo templateInfo10 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (Intrinsics.LJI(str6, templateInfo10 != null ? templateInfo10.basePlanId : null)) {
                    LLJLIL(c1910316e3);
                }
            } else if (this.LL) {
                TemplateInfo templateInfo11 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (templateInfo11 != null && templateInfo11.tplType == 2) {
                    ISubPackagePageAbility iSubPackagePageAbility3 = this.LLJJJ;
                    if (iSubPackagePageAbility3 != null) {
                        iSubPackagePageAbility3.xB(subscriptionProductDetailWithTemplateInfo);
                    }
                    LLJLIL(c1910316e3);
                }
            } else if (i == 0) {
                ISubPackagePageAbility iSubPackagePageAbility4 = this.LLJJJ;
                if (iSubPackagePageAbility4 != null) {
                    iSubPackagePageAbility4.xB(subscriptionProductDetailWithTemplateInfo);
                }
                LLJLIL(c1910316e3);
            }
        }
        00fM.L7(new View.OnClickListener() { // from class: X.16dz
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ISubPackagePageAbility iSubPackagePageAbility5 = this.LL.LLJJJ;
                if (iSubPackagePageAbility5 == null || !C1897816c2.LJIIJ(iSubPackagePageAbility5.PU1())) {
                    TemplateInfo templateInfo12 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    0OXq.LIZ(templateInfo12 != null ? templateInfo12.offerInfo : null);
                    C1909816dy c1909816dy = this.LL;
                    if (c1909816dy.LLJJJIL == null) {
                        ISubPackagePageAbility iSubPackagePageAbility6 = c1909816dy.LLJJJ;
                        c1909816dy.LLJJJIL = iSubPackagePageAbility6 != null ? iSubPackagePageAbility6.q13() : null;
                    }
                    C1899016cE c1899016cE = c1909816dy.LLJJJIL;
                    C1885816a6.LIZLLL(c1899016cE != null ? c1899016cE.LLJJJ : null, subscriptionProductDetailWithTemplateInfo.getTemplateInfo());
                    C1909816dy c1909816dy2 = this.LL;
                    if (c1909816dy2.LLJJJIL == null) {
                        ISubPackagePageAbility iSubPackagePageAbility7 = c1909816dy2.LLJJJ;
                        c1909816dy2.LLJJJIL = iSubPackagePageAbility7 != null ? iSubPackagePageAbility7.q13() : null;
                    }
                    C1899016cE c1899016cE2 = c1909816dy2.LLJJJIL;
                    C1885816a6.LIZJ(c1899016cE2 != null ? c1899016cE2.LLJJJ : null, subscriptionProductDetailWithTemplateInfo.getTemplateInfo());
                    this.LL.LLJLIL((C1910316e3) viewHolder);
                    ISubPackagePageAbility iSubPackagePageAbility8 = this.LL.LLJJJ;
                    if (iSubPackagePageAbility8 != null) {
                        iSubPackagePageAbility8.xB(subscriptionProductDetailWithTemplateInfo);
                    }
                }
            }
        }, viewHolder.itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1910316e3 c1910316e3 = new C1910316e3(0H7a.LJIIZILJ(2131569692, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1910316e3).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1910316e3).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1910316e3).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16e3" : C1910316e3.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1910316e3).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1910316e3).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16e3" : C1910316e3.class.getName();
        return c1910316e3;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
    }
}
