package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.tako.experiment.TakoFirstFrameMeasureOptExperiment;
import java.lang.reflect.Field;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1A2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A2X extends FrameLayout {
    public boolean LL;

    public C1A2X(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe((((Boolean) C2365019ya.LIZ.getValue()).booleanValue() && C2360819wk.LIZ(AFwS162S0000000_32_I1.get$arr$(505))) ? 2131566843 : 2131566842, 00fM.gf(context), this, true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        ViewParent parent;
        super.onMeasure(i, i2);
        if (!((TakoFirstFrameMeasureOptExperiment.Config) TakoFirstFrameMeasureOptExperiment.LIZIZ.getValue()).clearInsets || this.LL) {
            return;
        }
        this.LL = true;
        try {
            View rootView = getRootView();
            if (rootView == null || (parent = rootView.getParent()) == null) {
                return;
            }
            Field declaredField = parent.getClass().getDeclaredField("mApplyInsetsRequested");
            declaredField.setAccessible(true);
            declaredField.setBoolean(parent, false);
        } catch (Exception unused) {
        }
    }
}
