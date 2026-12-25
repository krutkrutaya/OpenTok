package Z;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.math.MathKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class iq extends HookMethod {
    final /* synthetic */ Method a;
    final /* synthetic */ Class b;
    final /* synthetic */ Method c;
    final /* synthetic */ Method d;
    final /* synthetic */ Field e;
    final /* synthetic */ Method f;
    final /* synthetic */ Field g;
    final /* synthetic */ Field h;
    final /* synthetic */ int[] i;

    public iq(Method method, Class cls, Method method2, Method method3, Field field, Method method4, Field field2, Field field3, int[] iArr) {
        this.a = method;
        this.b = cls;
        this.c = method2;
        this.d = method3;
        this.e = field;
        this.f = method4;
        this.g = field2;
        this.h = field3;
        this.i = iArr;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        View childAt;
        Layout layout;
        Rect bounds;
        StringFogRuntime.decrypt("X5qeY17VKHRR24uhLyyQnFT31LcB4D9yLubay6olW1U=", "xJNHQTvZ3L9fLyJk", "aes");
        try {
            Object obj = hookMethodParam.thisObject;
            StringFogRuntime.decrypt("Il9V2b1EABoFKgtHFQyGiENO7tHdGPnUpOJYicOHUa0jUjIJv5R8lzQrTA8wVMBWfVVf+3NftwW6BkON16iAGg/pXhlVZBSoIwU1a9WC+Gc=", "2XPvLeQcnjzuUFNr", "aes");
            ViewGroup viewGroup = (ViewGroup) obj;
            Object objInvoke = this.a.invoke(viewGroup, null);
            StringFogRuntime.decrypt("d5mi17PEMJN8HTAa26ubu4Jvenhw4Mcl3NuAtVp8f1HlOt8n8N5UOSHC5s9i1cWkhiPnrZmmWOmj5qPMCoYBat0x6tMuVHXzEBOc0SQ+2Y4=", "bkr5VBsrNBoeeqbN", "aes");
            float fFloatValue = ((Float) objInvoke).floatValue();
            int i = (int) fFloatValue;
            if (fFloatValue == i && (childAt = viewGroup.getChildAt(i)) != null && this.b.isInstance(childAt)) {
                Method method = this.c;
                Object objInvoke2 = this.d.invoke(childAt, null);
                if (objInvoke2 != null && Intrinsics.areEqual(method.invoke(objInvoke2, null), StringFogRuntime.decrypt("y94KOv6TwZJtjtpVdCjcBnnxDUHvIrahm+TrhRfVgp0=", "3lrtRoOaTC8h5f0P", "aes"))) {
                    Object obj2 = this.e.get(viewGroup);
                    ValueAnimator valueAnimator = obj2 instanceof ValueAnimator ? (ValueAnimator) obj2 : null;
                    if (valueAnimator == null || !valueAnimator.isRunning()) {
                        Object objInvoke3 = this.f.invoke(childAt, null);
                        TextView textView = objInvoke3 instanceof TextView ? (TextView) objInvoke3 : null;
                        if (textView != null && (layout = textView.getLayout()) != null) {
                            int i2 = this.g.getInt(viewGroup);
                            int i3 = this.h.getInt(viewGroup);
                            if (layout.getLineCount() != 0 && i2 >= 0 && i3 > i2) {
                                viewGroup.getLocationInWindow(this.i);
                                int[] iArr = this.i;
                                int i4 = iArr[0];
                                textView.getLocationInWindow(iArr);
                                Drawable drawable = textView.getCompoundDrawablesRelative()[2];
                                int iRoundToInt = MathKt.roundToInt(((((layout.getLineLeft(0) + layout.getLineRight(0)) + ((textView.getLayoutDirection() == 1 ? -1 : 1) * ((drawable == null || (bounds = drawable.getBounds()) == null) ? 0 : bounds.width()))) / 2.0f) + (((this.i[0] - i4) + textView.getCompoundPaddingLeft()) - textView.getScrollX())) - ((i2 + i3) / 2.0f));
                                if (iRoundToInt != 0) {
                                    this.g.setInt(viewGroup, i2 + iRoundToInt);
                                    this.h.setInt(viewGroup, i3 + iRoundToInt);
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("MaXhStNWAtc9+Dtloh8fUDXPv2EwCHEXCVWET+GRVBDcy4DZACOwSKfFqfPGV7Wx", "KLQh1DuB33q2Sjxg", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
