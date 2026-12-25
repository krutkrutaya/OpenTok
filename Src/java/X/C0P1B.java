package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.0P1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P1B {
    public static final /* synthetic */ int LIZ = 0;

    public static Drawable LIZ(Context context) {
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.getPaint().setColor(C0P1D.LIZ(2131107724, context));
        return shapeDrawable;
    }

    public static Drawable LIZIZ(Context context) {
        if ((050n.LJIL() || 04jJ.LIZJ(IHostPad.class).isPad()) && ToolBarButtonWithTextExperiment.hasText()) {
            return null;
        }
        return LIZ(context);
    }
}
