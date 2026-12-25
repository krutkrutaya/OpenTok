package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ipm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200410ipm extends RecyclerView {
    public boolean LL;
    public List<InterfaceC200500ipv> LLJJIJI;
    public 024a LLJJIJIIJIL;

    public C200410ipm(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C200410ipm(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    public final 024a getSnapHelper() {
        return this.LLJJIJIIJIL;
    }

    public final void onScrollStateChanged(int i) {
        View viewLJFF;
        int i2;
        List<InterfaceC200500ipv> list;
        super.onScrollStateChanged(i);
        if (i == 0 && this.LL) {
            this.LL = false;
            024a r1 = this.LLJJIJIIJIL;
            if (r1 == null || (viewLJFF = r1.LJFF(getLayoutManager())) == null) {
                return;
            }
            int childLayoutPosition = getChildLayoutPosition(viewLJFF);
            RecyclerView.LayoutManager layoutManager = getLayoutManager();
            if (layoutManager != null) {
                int itemCount = layoutManager.getItemCount();
                if (childLayoutPosition == 0) {
                    RecyclerView.LayoutManager layoutManager2 = getLayoutManager();
                    if (layoutManager2 != null) {
                        layoutManager2.smoothScrollToPosition(this, new 00IM(), 1);
                        return;
                    }
                    return;
                }
                if (childLayoutPosition == itemCount - 1) {
                    i2 = itemCount - 2;
                    RecyclerView.LayoutManager layoutManager3 = getLayoutManager();
                    if (layoutManager3 != null) {
                        layoutManager3.smoothScrollToPosition(this, new 00IM(), i2);
                    }
                } else {
                    i2 = childLayoutPosition;
                }
                if (i2 != childLayoutPosition || (list = this.LLJJIJI) == null) {
                    return;
                }
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    ((InterfaceC200500ipv) it.next()).LLLLZLLIL(i2 - 1);
                }
            }
        }
    }

    public final void onScrolled(int i, int i2) {
        super.onScrolled(i, i2);
        this.LL = true;
    }

    public final void setSnapHelper(024a r1) {
        this.LLJJIJIIJIL = r1;
    }
}
