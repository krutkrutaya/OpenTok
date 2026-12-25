package X;

import Y.ACListenerS62S0300000_30_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.FreeTrialInfo;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TagInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1888216aU extends 00I3<RecyclerView.ViewHolder> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final UpDowngradePackageViewModel LL;
    public final Map<String, String> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C1888416aW LLJJIJIL;
    public C16ZI LLJJJ;

    public C1888216aU(UpDowngradePackageViewModel upDowngradePackageViewModel, Map<String, String> map) {
        this.LL = upDowngradePackageViewModel;
        this.LLJJIJI = map;
    }

    public final void LLJLIL(C1888416aW c1888416aW) {
        0326 r1;
        ConstraintLayout constraintLayout;
        Context context = ((RecyclerView.ViewHolder) c1888416aW).itemView.getContext();
        C1888416aW c1888416aW2 = this.LLJJIJIL;
        if (c1888416aW2 != null && (constraintLayout = c1888416aW2.LL) != null) {
            constraintLayout.setBackground(context != null ? context.getDrawable(2130973596) : null);
        }
        C1888416aW c1888416aW3 = this.LLJJIJIL;
        if (c1888416aW3 != null && (r1 = c1888416aW3.LLJJJJLIIL) != null) {
            r1.setChecked(false);
        }
        c1888416aW.LL.setBackground(context != null ? context.getDrawable(2130973597) : null);
        c1888416aW.LLJJJJLIIL.setChecked(true);
        this.LLJJIJIL = c1888416aW;
    }

    public final int getItemCount() {
        List<PGCSubscriptionProductDetailWithTemplateInfo> list;
        C16ZI c16zi = this.LLJJJ;
        if (c16zi == null || (list = c16zi.LIZ) == null) {
            return 0;
        }
        return list.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List<PGCSubscriptionProductDetailWithTemplateInfo> list;
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo;
        String str;
        int i2;
        int i3;
        String strLJ;
        TagInfo tagInfo;
        String str2;
        TagInfo tagInfo2;
        String str3;
        ConstraintLayout constraintLayout;
        LiveData<PGCSubscriptionProductDetailWithTemplateInfo> liveData;
        TemplateInfo templateInfo;
        OfferInfo offerInfo;
        FreeTrialInfo freeTrialInfo;
        OfferInfo offerInfo2;
        FreeTrialInfo freeTrialInfo2;
        Map<String, C1888616aY> map;
        C16ZI c16zi = this.LLJJJ;
        if (c16zi == null || (list = c16zi.LIZ) == null || (pGCSubscriptionProductDetailWithTemplateInfo = (PGCSubscriptionProductDetailWithTemplateInfo) 03SI.LJJLIIIJ(i, list)) == null) {
            return;
        }
        boolean zLJIIIZ = C1892416bA.LJIIIZ(pGCSubscriptionProductDetailWithTemplateInfo);
        if (viewHolder instanceof C1888416aW) {
            TemplateInfo templateInfo2 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo2 == null || (str = templateInfo2.packageId) == null) {
                str = "";
            }
            C16ZI c16zi2 = this.LLJJJ;
            C1888616aY c1888616aY = (c16zi2 == null || (map = c16zi2.LIZLLL) == null) ? null : map.get(str);
            C1888416aW c1888416aW = (C1888416aW) viewHolder;
            c1888416aW.LLJJIJI.setText(c1888616aY != null ? c1888616aY.LIZ : null);
            if (zLJIIIZ) {
                TuxTextView tuxTextView = c1888416aW.LLJJIJIIJIL;
                TemplateInfo templateInfo3 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                int i4 = 7;
                int i5 = (templateInfo3 == null || (offerInfo2 = templateInfo3.offerInfo) == null || (freeTrialInfo2 = offerInfo2.freeTrialInfo) == null) ? 7 : (int) freeTrialInfo2.durationValue;
                tuxTextView.setText(C1893916bP.LJ(2131755298, i5, Integer.valueOf(i5)));
                String strLIZLLL = C0NOV.LIZLLL(pGCSubscriptionProductDetailWithTemplateInfo);
                C1885016Zy.LIZIZ(c1888416aW.LLJJJJ);
                TemplateInfo templateInfo4 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (templateInfo4 != null && (offerInfo = templateInfo4.offerInfo) != null && (freeTrialInfo = offerInfo.freeTrialInfo) != null) {
                    i4 = (int) freeTrialInfo.durationValue;
                }
                c1888416aW.LLJJJJ.setText(C1893916bP.LJ(2131755297, i4, Integer.valueOf(i4), strLIZLLL));
                C1885016Zy.LIZIZ(c1888416aW.LLJJJIL);
                TuxTextView tuxTextView2 = c1888416aW.LLJJJIL;
                tuxTextView2.setText(C0NOV.LIZ(tuxTextView2, strLIZLLL, C1892416bA.LJIIJJI(pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo())));
                C1885016Zy.LIZIZ(tuxTextView2);
            } else {
                c1888416aW.LLJJIJIIJIL.setText(C1888716aZ.LIZ(C1892416bA.LJIIJJI(pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo()), C1892416bA.LIZJ(pGCSubscriptionProductDetailWithTemplateInfo, true)));
            }
            if (c1888616aY != null) {
                i2 = c1888616aY.LIZIZ;
                i3 = c1888616aY.LIZJ;
            } else {
                i2 = 0;
                i3 = 0;
            }
            TuxTextView tuxTextView3 = c1888416aW.LLJJJ;
            if (i3 > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C1893916bP.LJ(2131755589, i3, Integer.valueOf(i3)));
                sbLIZ.append(" · ");
                sbLIZ.append(C1893916bP.LJ(2131755588, i2, Integer.valueOf(i2)));
                strLJ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLJ = C1893916bP.LJ(2131755588, i2, Integer.valueOf(i2));
            }
            tuxTextView3.setText(strLJ);
            UpDowngradePackageViewModel upDowngradePackageViewModel = this.LL;
            if (upDowngradePackageViewModel != null && (liveData = upDowngradePackageViewModel.LLJJJJJIL) != null && liveData.getValue() != null) {
                PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo2 = (PGCSubscriptionProductDetailWithTemplateInfo) this.LL.LLJJJJJIL.getValue();
                String str4 = (pGCSubscriptionProductDetailWithTemplateInfo2 == null || (templateInfo = pGCSubscriptionProductDetailWithTemplateInfo2.getTemplateInfo()) == null) ? null : templateInfo.basePlanId;
                TemplateInfo templateInfo5 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (Intrinsics.LJI(str4, templateInfo5 != null ? templateInfo5.basePlanId : null)) {
                    LLJLIL(c1888416aW);
                }
            } else if (i == 0) {
                UpDowngradePackageViewModel upDowngradePackageViewModel2 = this.LL;
                if (upDowngradePackageViewModel2 != null) {
                    TemplateInfo templateInfo6 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    String str5 = templateInfo6 != null ? templateInfo6.iapId : null;
                    TemplateInfo templateInfo7 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    String str6 = templateInfo7 != null ? templateInfo7.basePlanId : null;
                    if (str5 == null) {
                        str5 = "";
                    }
                    upDowngradePackageViewModel2.LLJJJJ.setValue(new C1883316Zh(str5, str6 != null ? str6 : ""));
                }
                LLJLIL(c1888416aW);
            }
            if (this.LLJJIJIIJIL) {
                Context context = ((RecyclerView.ViewHolder) c1888416aW).itemView.getContext();
                C1888416aW c1888416aW2 = this.LLJJIJIL;
                if (c1888416aW2 != null && (constraintLayout = c1888416aW2.LL) != null) {
                    constraintLayout.setBackground(context != null ? context.getDrawable(2130973600) : null);
                }
                c1888416aW.LL.setBackground(context != null ? context.getDrawable(2130973599) : null);
                0326 r1 = c1888416aW.LLJJJJLIIL;
                if (r1 != null) {
                    05CD.LIZJ(r1);
                    r1.setAlpha(0.34f);
                }
                Integer numLIZJ = 04Ct.LIZJ(2131108226, c1888416aW.LLJJJ.getContext());
                if (numLIZJ != null) {
                    c1888416aW.LLJJJ.setTextColor(numLIZJ.intValue());
                }
            }
            00fM.L7(new ACListenerS62S0300000_30_I1(this, pGCSubscriptionProductDetailWithTemplateInfo, viewHolder, 26), viewHolder.itemView);
            pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            TemplateInfo templateInfo8 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo8 != null && (tagInfo2 = templateInfo8.tagInfo) != null && (str3 = tagInfo2.promotionTitle) != null) {
                if (144w.LIZJ(str3)) {
                    C1888416aW c1888416aW3 = (C1888416aW) viewHolder;
                    c1888416aW3.LLJJJJJIL.setText(str3);
                    C1885016Zy.LIZIZ(c1888416aW3.LLJJJJJIL);
                } else {
                    C1885016Zy.LIZ(((C1888416aW) viewHolder).LLJJJJJIL);
                }
            }
            TemplateInfo templateInfo9 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo9 == null || (tagInfo = templateInfo9.tagInfo) == null || (str2 = tagInfo.promotionDesc) == null) {
                return;
            }
            if (!144w.LIZJ(str2)) {
                C1885016Zy.LIZ(((C1888416aW) viewHolder).LLJJIJIL);
                return;
            }
            C1888416aW c1888416aW4 = (C1888416aW) viewHolder;
            c1888416aW4.LLJJIJIL.setText(str2);
            C1885016Zy.LIZIZ(c1888416aW4.LLJJIJIL);
            c1888416aW4.LLJJIJIIJIL.setMaxWidth((int) ((Resources.getSystem().getDisplayMetrics().widthPixels - c1888416aW4.LLJJIJIL.getPaint().measureText(str2)) - ((int) C1893916bP.LIZ(104.0f))));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1888416aW c1888416aW = new C1888416aW(00fM.xe(2131566606, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1888416aW).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1888416aW).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1888416aW).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16aW" : C1888416aW.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1888416aW).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1888416aW).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16aW" : C1888416aW.class.getName();
        return c1888416aW;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
    }
}
