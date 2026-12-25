package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ssc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193720Ssc extends FrameLayout {
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193720Ssc(Context context) {
        super(context, null, 0);
        TextView textView = null;
        try {
            C128000fM.we(2131561686, C128000fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562)), this);
            SmartImageView smartImageViewFindViewById = findViewById(2131371331);
            this.LLJJIJIIJIL = smartImageViewFindViewById;
            TextView textView2 = (TextView) findViewById(2131371332);
            if (textView2 != null) {
                textView2.setShadowLayer(060E.LIZJ(1.5f, context), 0.0f, 060E.LIZJ(1.0f, context), 1711276032);
                textView = textView2;
            }
            this.LLJJIJIL = textView;
            this.LLJJJ = (smartImageViewFindViewById == null || textView == null) ? false : true;
        } catch (Exception e) {
            this.LLJJJ = false;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ECWatcherWaterMarkInflate failed: ");
            sbLIZ.append(e);
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public final Function0<Unit> getOnWaterMarkClicked() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getOnWaterMarkShown() {
        return this.LL;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        boolean z = f >= 0.999f;
        setEnabled(z);
        setClickable(z);
    }

    public final void setOnWaterMarkClicked(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setOnWaterMarkShown(Function0<Unit> function0) {
        this.LL = function0;
    }
}
