package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import dxc.AjS52S0100000_17_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158620bAs extends LinearLayout {
    public static final int LLJJIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(2));
    public int LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public final List<Integer> LLJJIJIIJIL;

    public C158620bAs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = new ArrayList();
        setBackgroundResource(2130970423);
        int i = LLJJIJIL;
        setPadding(i, i, i, i);
    }

    public final Function1<Integer, Unit> getClickStrategy() {
        return this.LLJJIJI;
    }

    public final void setClickStrategy(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setCurIndex(int i) {
        if (this.LL != i) {
            this.LL = i;
            Iterator it2 = new C0dO1(this, 7).iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Object obj = (View) next;
                if (obj instanceof C158630bAt) {
                    boolean z = 0kq4.LIZ;
                    if (0kq4.LIZ) {
                        ((C158630bAt) obj).setIsSelected(i2 / 2 == i);
                    } else {
                        ((C158630bAt) obj).setIsSelected(i2 == i);
                    }
                }
                i2 = i3;
            }
        }
    }

    public void setTabPosition(int i) {
        int iLJIIJ = 0304.LJIIJ(this.LLJJIJIIJIL);
        while (true) {
            if (-1 >= iLJIIJ) {
                iLJIIJ = 0;
                break;
            } else if (i >= ((Number) ListProtector.get(this.LLJJIJIIJIL, iLJIIJ)).intValue()) {
                break;
            } else {
                iLJIIJ--;
            }
        }
        setCurIndex(iLJIIJ);
    }

    public final void setTabPositionList(List<Integer> list) {
        if (list == null) {
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL).clear();
        ((ArrayList) this.LLJJIJIIJIL).addAll(list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0bAt, android.view.View, android.widget.TextView] */
    public final void setTitles(List<String> list) {
        Integer numLIZJ;
        if (list == null) {
            return;
        }
        if (getChildCount() > 0) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeAllViews();
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ?? c158630bAt = new C158630bAt(getContext());
            c158630bAt.setTitle((String) obj);
            c158630bAt.setIsSelected(i == this.LL);
            c158630bAt.setMaxWidth(C264605Bb.LIZJ(C04BV.LIZIZ(76)));
            00fM.L7(new AjS52S0100000_17_I1(this, 1), (View) c158630bAt);
            if (0kq4.LIZ) {
                View view = new View(getContext());
                Context context = getContext();
                if (context != null && (numLIZJ = C014204Ct.LIZJ(2131100579, context)) != null) {
                    view.setBackgroundColor(numLIZJ.intValue());
                }
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
                if (i != 0) {
                    addView(view, layoutParams);
                }
            }
            addView((View) c158630bAt, new LinearLayout.LayoutParams(-2, -1));
            i = i2;
        }
    }

    public void setVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, this);
    }
}
