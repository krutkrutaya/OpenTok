package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.ISearchList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS100S0201000_32_I1;

/* renamed from: X.1BIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BIK extends C09420Dsu {
    public final UIList LLLIIL;
    public final C1BII LLLIILIL;

    public C1BIK(UIList uIList, C1BIN c1bin, C1BII c1bii) {
        super(uIList, c1bin);
        this.LLLIIL = uIList;
        this.LLLIILIL = c1bii;
    }

    @Override // X.C09420Dsu
    public final void LLJLIL(1Ogs r7, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        super.LLJLIL(r7, i);
        if (!this.LLLIIL.LJJJJI() && r7 != null) {
            LLLILZ(r7, i);
        }
        0PMi.LJIJJ += System.currentTimeMillis() - jCurrentTimeMillis;
    }

    @Override // X.C09420Dsu
    /* renamed from: LLLI */
    public final void onBindViewHolder(1Ogs r1, int i) {
        super.onBindViewHolder(r1, i);
        LLLILZ(r1, i);
    }

    @Override // X.C09420Dsu
    public final 1Ogs LLLII(int i, ViewGroup viewGroup) {
        int iLIZ;
        Float preferItemWidth;
        1Ogs r3 = super.LLLII(i, viewGroup);
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) r3).itemView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
        }
        ((RecyclerView.ViewHolder) r3).itemView.setTag(2131390996, Unit.LIZ);
        ISearchList.HorizontalStyle horizontalStyle = this.LLLIILIL.LJ;
        if (horizontalStyle != null && (preferItemWidth = horizontalStyle.getPreferItemWidth()) != null) {
            iLIZ = 08F4.LIZ(preferItemWidth.floatValue(), viewGroup.getContext());
            if (iLIZ > 0) {
            }
            return r3;
        }
        iLIZ = 400;
        r3.LL.LLJJJ = iLIZ;
        return r3;
    }

    public final void LLLILZ(1Ogs r5, int i) {
        UIComponent uIComponent;
        int i2;
        JavaOnlyArray javaOnlyArray = this.LLLIILIL.LJIJ;
        if (javaOnlyArray == null || !javaOnlyArray.contains(Integer.valueOf(i)) || this.LLLIILIL.LJJI || (uIComponent = r5.LL.LLJJIJI) == null) {
            return;
        }
        if (uIComponent.getWidth() == 0 && (i2 = this.LLLIILIL.LJIL) > 0) {
            uIComponent.setWidth(i2);
        }
        View view = ((RecyclerView.ViewHolder) r5).itemView;
        ViewTreeObserverOnPreDrawListenerC267301BIm viewTreeObserverOnPreDrawListenerC267301BIm = new ViewTreeObserverOnPreDrawListenerC267301BIm(view, new AwS100S0201000_32_I1(this, i, uIComponent, 0));
        00fM.x3(view.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC267301BIm);
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC267301BIm);
    }

    public final void LLLILZJ(JavaOnlyMap javaOnlyMap) {
        ReadableArray array = javaOnlyMap.getArray("itemkeys");
        if (array instanceof JavaOnlyArray) {
            JavaOnlyArray javaOnlyArray = (JavaOnlyArray) array;
            if (javaOnlyArray.size() != this.LLLIILIL.LIZIZ.size()) {
                ((LynxUI) this.LLLIIL).mView.invalidateItemDecorations();
            }
            this.LLLIILIL.LIZIZ = javaOnlyArray;
        }
    }

    @Override // X.C09420Dsu
    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        onBindViewHolder((1Ogs) viewHolder, i);
    }

    @Override // X.C09420Dsu
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1Ogs r2 = LLLII(i, viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Ogs" : 1Ogs.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Ogs" : 1Ogs.class.getName();
        return r2;
    }
}
