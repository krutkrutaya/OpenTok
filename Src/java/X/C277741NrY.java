package X;

import Y.ACListenerS97S0200000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorItemVO;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277741NrY extends 01aj<SeaPdpPropImageSelectorItemVO, C277731NrX> {
    public Function1<? super SeaPdpPropImageSelectorItemVO, Unit> LLJJIJI;

    public C277741NrY() {
        super(new 00J0<SeaPdpPropImageSelectorItemVO>() { // from class: X.1NrZ
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((SeaPdpPropImageSelectorItemVO) obj).propValueId, ((SeaPdpPropImageSelectorItemVO) obj2).propValueId);
            }
        });
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C277691NrT c277691NrT;
        SeaPdpPropImageSelectorItemVO seaPdpPropImageSelectorItemVO = (SeaPdpPropImageSelectorItemVO) LLJLIL(i);
        View view = viewHolder.itemView;
        if ((view instanceof C277691NrT) && (c277691NrT = (C277691NrT) view) != null) {
            c277691NrT.LIZ(seaPdpPropImageSelectorItemVO);
            c277691NrT.LIZIZ(seaPdpPropImageSelectorItemVO.LIZ, null, seaPdpPropImageSelectorItemVO.valid);
        }
        00fM.L7(new ACListenerS97S0200000_38_I1(seaPdpPropImageSelectorItemVO, this, 25), viewHolder.itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(final ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(viewGroup) { // from class: X.1NrX
            {
                super(new C277691NrT(viewGroup.getContext()));
            }
        };
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1NrX" : C277731NrX.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1NrX" : C277731NrX.class.getName();
        return viewHolder;
    }
}
