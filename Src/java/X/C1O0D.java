package X;

import android.text.Layout;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpOptRevertSwitchSettings;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1O0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O0D {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(TextView textView) {
        float lineWidth;
        CharSequence text;
        Layout layout = textView.getLayout();
        if (layout == null) {
            return false;
        }
        int width = (textView.getWidth() - textView.getCompoundPaddingLeft()) - textView.getCompoundPaddingRight();
        if (layout.getLineCount() != 1 || width <= 0) {
            return false;
        }
        if (layout.getEllipsisCount(0) > 0) {
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            if (transformationMethod == null || (text = transformationMethod.getTransformation(textView.getText(), textView)) == null) {
                text = textView.getText();
            }
            lineWidth = Layout.getDesiredWidth(text, textView.getPaint());
        } else {
            lineWidth = layout.getLineWidth(0);
        }
        if (lineWidth <= width || textView.getEllipsize() != TextUtils.TruncateAt.MARQUEE || textView.getMarqueeRepeatLimit() == 0 || textView.getKeyListener() != null) {
            return false;
        }
        return (textView.isSelected() || textView.isFocused()) && textView.isAttachedToWindow() && textView.isShown() && textView.getWindowVisibility() == 0;
    }

    public static Pair LIZIZ(ViewGroup viewGroup) {
        try {
            boolean z = false;
            boolean z2 = false;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt instanceof TextView) {
                    Pair pairLIZJ = LIZJ((TextView) childAt, ((TextView) childAt).getEllipsize() == TextUtils.TruncateAt.MARQUEE);
                    z = z || ((Boolean) pairLIZJ.getFirst()).booleanValue();
                    z2 = z2 || ((Boolean) pairLIZJ.getSecond()).booleanValue();
                }
            }
            return new Pair(Boolean.valueOf(z), Boolean.valueOf(z2));
        } catch (Throwable unused) {
            Boolean bool = Boolean.FALSE;
            return new Pair(bool, bool);
        }
    }

    public static Pair LIZJ(TextView textView, boolean z) {
        try {
            if (z) {
                return new Pair(Boolean.FALSE, Boolean.valueOf(LIZ(textView)));
            }
            Layout layout = textView.getLayout();
            if (layout == null) {
                Boolean bool = Boolean.FALSE;
                return new Pair(bool, bool);
            }
            int lineCount = layout.getLineCount();
            if (lineCount > 0) {
                return new Pair(Boolean.valueOf(layout.getEllipsisCount(lineCount - 1) > 0), Boolean.FALSE);
            }
            Boolean bool2 = Boolean.FALSE;
            return new Pair(bool2, bool2);
        } catch (Throwable unused) {
            Boolean bool3 = Boolean.FALSE;
            return new Pair(bool3, bool3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(C10TS c10ts, String str, String str2) {
        if (EcSeaPdpOptRevertSwitchSettings.LIZIZ.disableTextEllipsizedMonitor) {
            return;
        }
        String string = c10ts.getText().toString();
        if (c0.LJJJJJ(string)) {
            return;
        }
        Object tag = c10ts.getTag(2131368324);
        if (!(tag instanceof String)) {
            tag = null;
        }
        if (Intrinsics.LJI(string, tag)) {
            return;
        }
        c10ts.setTag(2131368324, string);
        C20890GnY.LIZ(c10ts, new C1O0F(c10ts, str, str2, string, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJ(C10TS c10ts, String str, String str2) {
        if (EcSeaPdpOptRevertSwitchSettings.LIZIZ.disableTextEllipsizedMonitor) {
            return;
        }
        String string = c10ts.getText().toString();
        if (c0.LJJJJJ(string)) {
            return;
        }
        C20890GnY.LIZ(c10ts, new C1O0E(c10ts, string, str, str2));
    }
}
