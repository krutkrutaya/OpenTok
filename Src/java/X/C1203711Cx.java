package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1203711Cx extends FrameLayout {
    public final 032v LL;
    public PoiRecommendText LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Function1<? super Boolean, Unit> LLJJIJIL;
    public Function1<? super Boolean, Unit> LLJJJ;
    public View.OnLayoutChangeListener LLJJJIL;

    public C1203711Cx(Context context) {
        super(context);
        032v r3 = new 032v(context, (AttributeSet) null);
        this.LL = r3;
        addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2));
    }

    public final void LIZ() {
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLJJJIL;
        if (onLayoutChangeListener == null) {
            return;
        }
        removeOnLayoutChangeListener(onLayoutChangeListener);
        this.LLJJJIL = null;
    }
}
