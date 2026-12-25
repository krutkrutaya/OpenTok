package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233850zqg extends 01aj<AbstractC231400zmj, RecyclerView.ViewHolder> {
    public final Function2<C234320zrR, View, Unit> LLJJIJI;
    public final Function1<UcpRecommendationItem, Unit> LLJJIJIIJIL;

    public C233850zqg() {
        this(AFwS208S0000000_27_I1.get$arr$(9), null);
    }

    public C233850zqg(Function1 function1, Function2 function2) {
        super(new 00J0<AbstractC231400zmj>() { // from class: X.0zqk
            public final boolean LIZ(Object obj, Object obj2) {
                return ((AbstractC231400zmj) obj).hasSameContentAs((AbstractC231400zmj) obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                AbstractC231400zmj abstractC231400zmj = (AbstractC231400zmj) obj;
                AbstractC231400zmj abstractC231400zmj2 = (AbstractC231400zmj) obj2;
                return Intrinsics.LJI(abstractC231400zmj.getSlotKey(), abstractC231400zmj2.getSlotKey()) && abstractC231400zmj.getClass() == abstractC231400zmj2.getClass();
            }
        });
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = function1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        Object objLLJLIL = LLJLIL(i);
        if (objLLJLIL instanceof C231750znI) {
            return 0;
        }
        if (objLLJLIL instanceof C231390zmi) {
            return 1;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:100:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a A[PHI: r3
  0x007a: PHI (r3v5 java.lang.String) = (r3v4 java.lang.String), (r3v43 java.lang.String), (r3v43 java.lang.String) binds: [B:124:0x0277, B:24:0x0074, B:26:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0227  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r27, int r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233850zqg.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolder;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        if (i == 1) {
            final View viewXe = 00fM.xe(2131570379, layoutInflaterGf, viewGroup, false);
            viewHolder = new RecyclerView.ViewHolder(viewXe) { // from class: X.0zqn
            };
        } else {
            viewHolder = new 0nvg(this, C233860zqh.LIZ(layoutInflaterGf, viewGroup));
        }
        View view = viewHolder.itemView;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.topMargin = 0;
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        00fM.U5(view, marginLayoutParams);
        try {
            View view2 = viewHolder.itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolder.getClass().getName());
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
        0FEH.LIZ = viewHolder.getClass().getName();
        return viewHolder;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.clearAnimation();
        super/*X.00I3*/.onViewRecycled(viewHolder);
    }
}
