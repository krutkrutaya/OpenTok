package X;

import Y.ACListenerS96S0100000_17_I1;
import Y.AObjectS494S0100000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b6R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155870b6R extends 01d9<Object, C155830b6N> implements InterfaceC144600aoG {
    public static final C155860b6Q LLJJL = new 00J0<Object>() { // from class: X.0b6Q
        public final boolean LIZ(Object obj, Object obj2) {
            if ((obj instanceof C155890b6T) && (obj2 instanceof C155890b6T)) {
                C155890b6T c155890b6T = (C155890b6T) obj;
                C155890b6T c155890b6T2 = (C155890b6T) obj2;
                return Intrinsics.LJI(c155890b6T.LIZIZ, c155890b6T2.LIZIZ) && c155890b6T.LIZJ == c155890b6T2.LIZJ;
            }
            if (!(obj instanceof OnThisDayTiktokMediaModel) || !(obj2 instanceof OnThisDayTiktokMediaModel)) {
                return false;
            }
            OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) obj;
            OnThisDayTiktokMediaModel onThisDayTiktokMediaModel2 = (OnThisDayTiktokMediaModel) obj2;
            if (onThisDayTiktokMediaModel.selectIndex != onThisDayTiktokMediaModel2.selectIndex || !Intrinsics.LJI(((MediaModel) onThisDayTiktokMediaModel).thumbnail, ((MediaModel) onThisDayTiktokMediaModel2).thumbnail) || ((MediaModel) onThisDayTiktokMediaModel).duration != ((MediaModel) onThisDayTiktokMediaModel2).duration) {
                return false;
            }
            int i = C147930atd.LLJLLL;
            return C147940ate.LIZ(onThisDayTiktokMediaModel) == C147940ate.LIZ(onThisDayTiktokMediaModel2);
        }

        public final boolean LIZIZ(Object obj, Object obj2) {
            if ((obj instanceof C155890b6T) && (obj2 instanceof C155890b6T)) {
                return Intrinsics.LJI(((C155890b6T) obj).LIZ, ((C155890b6T) obj2).LIZ);
            }
            if ((obj instanceof OnThisDayTiktokMediaModel) && (obj2 instanceof OnThisDayTiktokMediaModel)) {
                return Intrinsics.LJI(((MediaModel) obj).id, ((MediaModel) obj2).id);
            }
            return false;
        }

        public final Object LIZJ(Object obj, Object obj2) {
            if ((obj instanceof OnThisDayTiktokMediaModel) && (obj2 instanceof OnThisDayTiktokMediaModel) && ((TikTokMediaModel) obj).selectIndex != ((TikTokMediaModel) obj2).selectIndex) {
                return "update_select_state";
            }
            return null;
        }
    };
    public final CombinedMaterialListViewModel LLJJIJI;
    public final InterfaceC155820b6M LLJJIJIIJIL;
    public final Function2<OnThisDayTiktokMediaModel, Boolean, Unit> LLJJIJIL;
    public final 038Z<Boolean, OnThisDayTiktokMediaModel, Boolean, Boolean, Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final boolean LLJJJJ;
    public EnumC156100b6o LLJJJJJIL;
    public final AObjectS494S0100000_17_I1 LLJJJJLIIL;

    public C155870b6R(CombinedMaterialListViewModel combinedMaterialListViewModel, C144200anc c144200anc, AObjectS494S0100000_17_I1 aObjectS494S0100000_17_I1, C155960b6a c155960b6a, AwS507S0100000_17_I1 awS507S0100000_17_I1, boolean z) {
        super(LLJJL);
        this.LLJJIJI = combinedMaterialListViewModel;
        this.LLJJIJIIJIL = c144200anc;
        this.LLJJIJIL = aObjectS494S0100000_17_I1;
        this.LLJJJ = c155960b6a;
        this.LLJJJIL = awS507S0100000_17_I1;
        this.LLJJJJ = z;
        this.LLJJJJLIIL = new AObjectS494S0100000_17_I1(this, 5);
    }

    @Override // X.InterfaceC144600aoG
    public final void LJLJJLL() {
    }

    public final void LLJLLIL(C155830b6N c155830b6N, Object obj, List<Object> list) {
        if (c155830b6N instanceof C155850b6P) {
            if (obj instanceof C155890b6T) {
                ((C155850b6P) c155830b6N).LLJJIJIIJIL.setText(((C155890b6T) obj).LIZIZ);
            }
        } else if ((c155830b6N instanceof C147930atd) && (obj instanceof OnThisDayTiktokMediaModel)) {
            CombinedMaterialListViewModel combinedMaterialListViewModel = this.LLJJIJI;
            OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) obj;
            onThisDayTiktokMediaModel.originIndex = combinedMaterialListViewModel.Ma3(combinedMaterialListViewModel.LLJJJJLIIL, onThisDayTiktokMediaModel);
            ((C147930atd) c155830b6N).g6(onThisDayTiktokMediaModel, list, this.LLJJIJIIJIL.LIZIZ(onThisDayTiktokMediaModel));
        }
    }

    public final List<Object> LLJZ() {
        00PF r1 = ((01d9) this).LL;
        00Pb r0 = r1.LJI;
        return (r0 == null && (r0 = r1.LJFF) == null) ? 03FD.INSTANCE : r0.LJIJJ();
    }

    public final void LLJZIJLIL(EnumC156100b6o enumC156100b6o) {
        EnumC156100b6o enumC156100b6o2 = this.LLJJJJJIL;
        boolean z = (enumC156100b6o2 == null || enumC156100b6o2 == EnumC156100b6o.SUCCESS) ? false : true;
        this.LLJJJJJIL = enumC156100b6o;
        boolean z2 = (enumC156100b6o == null || enumC156100b6o == EnumC156100b6o.SUCCESS) ? false : true;
        if (z != z2) {
            if (z) {
                notifyItemRemoved(super.getItemCount());
                return;
            } else {
                notifyItemInserted(super.getItemCount());
                return;
            }
        }
        if (!z2 || enumC156100b6o2 == enumC156100b6o) {
            return;
        }
        notifyItemChanged(getItemCount() - 1);
    }

    public final int getItemCount() {
        int itemCount = super.getItemCount();
        EnumC156100b6o enumC156100b6o = this.LLJJJJJIL;
        return itemCount + ((enumC156100b6o == null || enumC156100b6o == EnumC156100b6o.SUCCESS) ? 0 : 1);
    }

    public final int getItemViewType(int i) {
        EnumC156100b6o enumC156100b6o = this.LLJJJJJIL;
        if (enumC156100b6o != null && enumC156100b6o != EnumC156100b6o.SUCCESS && i == getItemCount() - 1) {
            return 3000;
        }
        int i2 = C155830b6N.LL;
        Object objLLJLIL = LLJLIL(i);
        if ((objLLJLIL instanceof C155890b6T) || !(objLLJLIL instanceof OnThisDayTiktokMediaModel)) {
            return 2000;
        }
        return LSPassThroughRecordSizeConfig.DEFAULT;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C155830b6N c155830b6N = (C155830b6N) viewHolder;
        if (getItemViewType(i) == 3000) {
            ((C155880b6S) c155830b6N).g6(this.LLJJJJJIL);
            return;
        }
        Object objLLJLIL = LLJLIL(i);
        if (objLLJLIL != null) {
            LLJLLIL(c155830b6N, objLLJLIL, new ArrayList());
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C155830b6N c155830b6N = (C155830b6N) viewHolder;
        if (getItemViewType(i) == 3000) {
            ((C155880b6S) c155830b6N).g6(this.LLJJJJJIL);
            return;
        }
        Object objLLJLIL = LLJLIL(i);
        if (objLLJLIL != null) {
            LLJLLIL(c155830b6N, objLLJLIL, list);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderLIZ;
        if (i == 3000) {
            int i2 = C155880b6S.LLJJJ;
            Function0<Unit> function0 = this.LLJJJIL;
            LinearLayout linearLayout = (LinearLayout) 00fM.xe(2131563319, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            07ZM r3 = linearLayout.findViewById(2131384602);
            00fM.d9(linearLayout.findViewById(2131384603), new ACListenerS96S0100000_17_I1(function0, 54));
            viewHolderLIZ = new C155880b6S(linearLayout, r3);
        } else {
            int i3 = C155830b6N.LL;
            viewHolderLIZ = C155840b6O.LIZ(viewGroup, i, new AwS538S0100000_17_I1(this, 351), this.LLJJJJLIIL, this.LLJJJJ);
        }
        try {
            View view = viewHolderLIZ.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolderLIZ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLIZ.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLIZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLIZ.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLIZ.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLIZ.getClass().getName();
        return viewHolderLIZ;
    }
}
