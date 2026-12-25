package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelGroupLayout;

/* renamed from: X.1NeW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1NeW extends LinearLayout implements InterfaceC269321NZo {
    public C1NeZ LL;

    public C1NeW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final C1NeZ getActionListener() {
        return this.LL;
    }

    public final void setActionListener(C1NeZ c1NeZ) {
        this.LL = c1NeZ;
    }

    public abstract /* synthetic */ void setData(IconLabelGroupLayout iconLabelGroupLayout);

    public void setListener(C1NeZ c1NeZ) {
        this.LL = c1NeZ;
    }
}
