package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UIComponent;

/* renamed from: X.1Ogs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296601Ogs extends RecyclerView.ViewHolder {
    public final 1WEP LL;
    public long LLJJIJI;

    public C296601Ogs(1WEP r1) {
        super(r1);
        this.LL = r1;
    }

    public final void g6() {
        1WEP r1 = this.LL;
        UIComponent uIComponent = r1.LLJJIJI;
        if (uIComponent != null) {
            String str = uIComponent.LLJJIJI;
            try {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
                r1.removeAllViews();
            } catch (NullPointerException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ListViewHolder removeUIComponent.the itemKey is ");
                sbLIZ.append(str);
                sbLIZ.append(" errorMessage:");
                sbLIZ.append(e.getMessage());
                LynxLog.e("UIList", 02y4.LIZIZ(sbLIZ));
            }
            this.LL.LLJJIJI = null;
        }
    }

    public final void h6(UIComponent uIComponent) {
        this.LL.LLJJIJI = uIComponent;
        this.LL.addView(((LynxUI) uIComponent).mView, new FrameLayout.LayoutParams(-1, -2));
        this.LL.LLJJIJIIJIL = getAdapterPosition();
    }
}
