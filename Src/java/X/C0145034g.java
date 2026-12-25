package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.034g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0145034g extends FrameLayout {
    public final String LL;
    public final List<View> LLJJIJI;
    public int LLJJIJIIJIL;

    public C0145034g(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = "LoadingStatusView";
        this.LLJJIJI = new ArrayList(3);
        this.LLJJIJIIJIL = -1;
        setBuilder(null);
    }

    private void setStatus(int i) {
        int i2 = this.LLJJIJIIJIL;
        if (i2 == i) {
            return;
        }
        if (i2 >= 0) {
            00fM.LJLLILLLL(4, (View) ListProtector.get(this.LLJJIJI, i2));
        }
        if (ListProtector.get(this.LLJJIJI, i) == null) {
            return;
        }
        00fM.LJLLILLLL(0, (View) ListProtector.get(this.LLJJIJI, i));
        this.LLJJIJIIJIL = i;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setStatus    ");
        sbLIZ.append(i);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ() {
        int i = this.LLJJIJIIJIL;
        if (i == -1) {
            return;
        }
        00fM.LJLLILLLL(4, (View) ListProtector.get(this.LLJJIJI, i));
        this.LLJJIJIIJIL = -1;
    }

    public final void LIZIZ() {
        setStatus(1);
    }

    public final void LIZJ() {
        setStatus(2);
    }

    public final void LIZLLL() {
        setStatus(0);
    }

    public void setBuilder(0hFu r4) {
        if (r4 == null) {
            r4 = 0hFu.LIZ(getContext());
        }
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).add(r4.LIZIZ);
        ((ArrayList) this.LLJJIJI).add(r4.LIZJ);
        ((ArrayList) this.LLJJIJI).add(r4.LIZLLL);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        for (int i = 0; i < ((ArrayList) this.LLJJIJI).size(); i++) {
            View view = (View) ListProtector.get(this.LLJJIJI, i);
            if (view != null) {
                00fM.LJLLILLLL(4, view);
                if (view.getParent() != null) {
                    00fM.LJJJJZ(view, (ViewGroup) view.getParent());
                }
                addView(view);
            }
        }
    }
}
