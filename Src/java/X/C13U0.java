package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.SurfaceView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.13U0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13U0 extends SurfaceView {
    public C13U0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLayoutParams: ");
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.width) : null);
        sbLIZ.append('x');
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.height) : null);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", l:");
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            sbLIZ2.append(marginLayoutParams.leftMargin);
            sbLIZ2.append(", t:");
            sbLIZ2.append(marginLayoutParams.topMargin);
            sbLIZ2.append(", r:");
            sbLIZ2.append(marginLayoutParams.rightMargin);
            sbLIZ2.append(", b:");
            sbLIZ2.append(marginLayoutParams.bottomMargin);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", g:");
            sbLIZ3.append(((FrameLayout.LayoutParams) layoutParams).gravity);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        06Q7.LIZIZ("LiveSurfaceView", strLIZIZ);
        super.setLayoutParams(layoutParams);
    }

    @Override // android.view.SurfaceView, android.view.View
    public void setVisibility(int i) {
        String strLIZIZ;
        if (i == 0) {
            strLIZIZ = "VISIBLE";
        } else if (i == 4) {
            strLIZIZ = "INVISIBLE";
        } else if (i != 8) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UNKNOWN(");
            sbLIZ.append(i);
            sbLIZ.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "GONE";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setVisibility: ");
        sbLIZ2.append(strLIZIZ);
        06Q7.LIZIZ("LiveSurfaceView", 02y4.LIZIZ(sbLIZ2));
        super.setVisibility(i);
    }
}
