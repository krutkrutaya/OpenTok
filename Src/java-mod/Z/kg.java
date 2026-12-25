package Z;

import android.graphics.Typeface;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryShareComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.mod.Main;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class kg {
    public static final Map a = Collections.synchronizedMap(new WeakHashMap());
    public static final Map b = Collections.synchronizedMap(new WeakHashMap());
    public static final Map c = Collections.synchronizedMap(new WeakHashMap());
    public static final Map d = Collections.synchronizedMap(new WeakHashMap());
    public static volatile Field e;

    public static TextView a(View view) {
        TextView textView = new TextView(view.getContext());
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setTextSize(2, 11.0f);
        textView.setTypeface(Typeface.DEFAULT, 1);
        textView.setSingleLine(true);
        textView.setIncludeFontPadding(false);
        float f = 1;
        textView.setShadowLayer(Main.a(f), 0.0f, Main.a(f), -1728053248);
        textView.setImportantForAccessibility(2);
        textView.setClickable(false);
        textView.setFocusable(false);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, Main.a(16));
        layoutParams.gravity = 1;
        textView.setLayoutParams(layoutParams);
        return textView;
    }

    public static String a(long j, long j2, String str) {
        double d2 = j / j2;
        return (d2 >= 100.0d || d2 == Math.rint(d2)) ? String.format(Locale.US, StringFogRuntime.decrypt("OD36yAGHg2DTXJ2iwq5fWYhQbAeYwy0TDhqTEoSLhog=", "8901nLwlCEgmju1w", "aes"), Double.valueOf(d2), str) : String.format(Locale.US, StringFogRuntime.decrypt("+OxbW7e59INBxQm7jcoNDPVBau6w8sQY+u1QHsfN6rs=", "NQ8IuMGZEmSH8AOf", "aes"), Double.valueOf(d2), str);
    }

    public static void a() {
        try {
            HookBridge.hookMethod(ImmersiveStoryDiggAssem.class.getDeclaredMethod(StringFogRuntime.decrypt("a0hH/NTNXWlTAsBwmwdHK4cilI6EaCUY+LqWk1c9MXA=", "xzhaTlkfZZY1BPYn", "aes"), View.class), new gg());
            v9 v9Var = jb.a;
            Class<?> cls = Class.forName("kotlin.jvm.internal.AFwS267S0000000_35_I1");
            HookBridge.hookMethod(jb.a.a(cls, cls, Object.class, Object.class), new hg());
            HookBridge.hookMethod(StoryShareComponent.class.getDeclaredMethod(StringFogRuntime.decrypt("yPLVBgBLS5IIUwd7eKXpxIh0u3DOgHq/vkHNnFMNnHA=", "dOHNssMbVdfTcDbq", "aes"), View.class), new ig());
            HookBridge.hookMethod(kb.a.a(StoryShareComponent.class, Object.class), new jg());
            String strDecrypt = StringFogRuntime.decrypt("d6jTnUmcmt7Eyqs6QYqZboGJnOUSvGc7ug3OymUaAv268Hc8PBK8kKY9kOqykkeTbFJ4u9W1wjvH/iuT0C/aPQ==", "VDynoD6g4ShOrYWg", "aes");
            Object obj = g7.a;
            g7.a(4, String.valueOf(strDecrypt), null);
        } catch (Throwable th) {
            String strDecrypt2 = StringFogRuntime.decrypt("kcJb91r0yJ8/Z3ISW8bj1hNKvsbHozGj4ipLT7/cSuRs9WuQgh/DBo0ewOPjM30dOh6sZhhSGLoRUtpvb77jfw==", "zLsFuw1zGme0uvmG", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th);
        }
    }

    public static void a(ImmersiveStoryDiggAssem immersiveStoryDiggAssem, Object obj) throws IllegalAccessException, NoSuchFieldException, IllegalArgumentException {
        if (obj == null) {
            return;
        }
        Field fieldA = e;
        if (fieldA == null || !fieldA.getDeclaringClass().isInstance(obj)) {
            fieldA = sb.a.a(obj.getClass());
            e = fieldA;
        }
        Object obj2 = fieldA.get(obj);
        String string = obj2 != null ? obj2.toString() : "0";
        c.put(immersiveStoryDiggAssem, string);
        b((TextView) a.get(immersiveStoryDiggAssem), string);
    }

    public static void a(Object obj, View view) {
        if (!(view instanceof LinearLayout)) {
            String str = StringFogRuntime.decrypt("rVOVHiDErKyTvxlaHX7afklwVO45KKGeCooHb3o2de9st1AhLRNmPNs8Siohl2i2HGilfpZmGcZPvJWZMEe9Uw==", "sWFhD3ntDKLAVZRE", "aes") + view.getClass().getName();
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(str), null);
            return;
        }
        Map map = a;
        TextView textView = (TextView) map.get(obj);
        if (textView == null || textView.getParent() == null) {
            LinearLayout linearLayout = (LinearLayout) view;
            if (linearLayout.getChildCount() == 0 || !(linearLayout.getChildAt(0) instanceof FrameLayout)) {
                String strDecrypt = StringFogRuntime.decrypt("ujqlYjHZgs9adiDUvWVJZykLd54MlSRjS6ErEzFkGYW0bFVHQDod2JQwhFMhjKgd+TEwbKz4LX+STKigCTieww==", "MHcAnCEXmYPXt1we", "aes");
                Object obj3 = g7.a;
                g7.a(6, String.valueOf(strDecrypt), null);
                return;
            }
            FrameLayout frameLayout = (FrameLayout) linearLayout.getChildAt(0);
            if (frameLayout.getChildCount() > 0) {
                View childAt = frameLayout.getChildAt(0);
                b(childAt);
                childAt.setTranslationY(Main.a(-8));
            }
            TextView textViewA = a(view);
            frameLayout.addView(textViewA, new FrameLayout.LayoutParams(-1, Main.a(16), 81));
            map.put(obj, textViewA);
            b(textViewA, (String) c.get(obj));
        }
    }

    public static void b(View view) {
        if (view instanceof TuxIconView) {
            TuxIconView tuxIconView = (TuxIconView) view;
            float f = 24;
            tuxIconView.setIconWidth(Main.a(f));
            tuxIconView.setIconHeight(Main.a(f));
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                b(viewGroup.getChildAt(i));
            }
        }
    }

    public static void b(final TextView textView, final String str) {
        if (textView == null || TextUtils.isEmpty(str)) {
            return;
        }
        if (textView.getHandler() == null || Looper.myLooper() == textView.getHandler().getLooper()) {
            textView.setText(str);
        } else {
            textView.post(new Runnable() { // from class: Z.kg$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    textView.setText(str);
                }
            });
        }
    }

    public static void b(final Object obj, final View view) {
        Map map = b;
        TextView textView = (TextView) map.get(obj);
        if (textView != null && textView.isAttachedToWindow()) {
            b(textView, (String) d.get(obj));
            return;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup)) {
            view.post(new Runnable() { // from class: Z.kg$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    kg.b(obj, view);
                }
            });
            return;
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        int iIndexOfChild = viewGroup.indexOfChild(view);
        if (iIndexOfChild < 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i = layoutParams != null ? layoutParams.width : 0;
        float f = 44;
        int iA = Main.a(f);
        if (i <= 0) {
            i = iA;
        }
        int i2 = layoutParams != null ? layoutParams.height : 0;
        int iA2 = Main.a(f);
        if (i2 <= 0) {
            i2 = iA2;
        }
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(Main.a(f), Main.a(f));
        }
        viewGroup.removeViewAt(iIndexOfChild);
        FrameLayout frameLayout = new FrameLayout(view.getContext());
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.setLayoutParams(layoutParams);
        frameLayout.addView(view, new FrameLayout.LayoutParams(i, i2, 17));
        view.setTranslationY(Main.a(-8));
        TextView textViewA = a(view);
        frameLayout.addView(textViewA, new FrameLayout.LayoutParams(-1, Main.a(16), 81));
        viewGroup.addView(frameLayout, iIndexOfChild);
        map.put(obj, textViewA);
        b(textViewA, (String) d.get(obj));
    }
}
