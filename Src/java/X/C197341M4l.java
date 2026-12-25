package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;

/* renamed from: X.1M4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197341M4l extends FrameLayout {
    public final 08d3 LL;
    public final 031E LLJJIJI;
    public InterfaceC197361M4n LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C197341M4l(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        08d3 r2 = new 08d3(context, attributeSet, 0);
        this.LL = r2;
        addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        031E r4 = new 031E(context);
        this.LLJJIJI = r4;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, r4.getActualHeight(), 80);
        00fM.e2(r4, 4);
        addView((View) r4, (ViewGroup.LayoutParams) layoutParams);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.MgRefreshLayout, 0, 0);
            int i = typedArrayObtainStyledAttributes.getInt(R.styleable.MgRefreshLayout_mg_overScrollMode, 2);
            09HM r0 = i != 0 ? i != 1 ? (i == 2 || i != 3) ? 09HM.ALWAYS : 09HM.NONE : 09HM.ONLY_BOTTOM : 09HM.ONLY_TOP;
            setOverScrollMode(r0);
            int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.MgRefreshLayout_mg_scrollMode, 0);
            09HR r02 = (i2 == 0 || i2 != 1) ? 09HR.REFRESH : 09HR.NONE;
            setScrollMode(r02);
            typedArrayObtainStyledAttributes.recycle();
        }
        if (r2.getScrollMode() == 09HR.REFRESH && r2.getNestedHeader() == null) {
            r2.setNestedHeader(new 09Ii(context));
        }
        r2.setHoverBottomHeight(r4.getActualHeight());
        r2.setOnHoverBottomListener(new AwS527S0100000_37_I1(this, 53));
        r2.setOnScrollChangeListener(new AwS619S0100000_37_I1(this, 1));
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        08d3 r1 = this.LL;
        if (view == r1 || view == this.LLJJIJI) {
            super.addView(view, i, layoutParams);
        } else {
            r1.addView(view, layoutParams);
        }
    }

    @Override // android.view.View
    public final 09HM getOverScrollMode() {
        return this.LL.getOverScrollMode();
    }

    public final 09HR getScrollMode() {
        return this.LL.getScrollMode();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        this.LL.setBackgroundColor(i);
    }

    public final void setOnBottomRefreshListener(InterfaceC197361M4n interfaceC197361M4n) {
        this.LLJJIJIIJIL = interfaceC197361M4n;
    }

    public final void setOnRefreshListener(Function0<Unit> function0) {
        this.LL.setOnRefreshListener(function0);
    }

    public final void setOverScrollMode(09HM r2) {
        this.LL.setOverScrollMode(r2);
    }

    public final void setScrollMode(09HR r2) {
        this.LL.setScrollMode(r2);
    }
}
