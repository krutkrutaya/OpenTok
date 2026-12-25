package Z;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.jvm.functions.Function0;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class gn extends FrameLayout {
    public static final Lazy c = LazyKt.lazy(new Function0() { // from class: Z.gn$$ExternalSyntheticLambda0
        public final Object invoke() {
            return gn.j();
        }
    });
    public static final Lazy d = LazyKt.lazy(new Function0() { // from class: Z.gn$$ExternalSyntheticLambda1
        public final Object invoke() {
            return gn.g();
        }
    });
    public static final Lazy e = LazyKt.lazy(new Function0() { // from class: Z.gn$$ExternalSyntheticLambda2
        public final Object invoke() {
            return gn.c();
        }
    });
    public static final Lazy f = LazyKt.lazy(new Function0() { // from class: Z.gn$$ExternalSyntheticLambda3
        public final Object invoke() {
            return gn.h();
        }
    });
    public static final Lazy g = LazyKt.lazy(new Function0() { // from class: Z.gn$$ExternalSyntheticLambda4
        public final Object invoke() {
            return gn.d();
        }
    });
    public static final Lazy h = LazyKt.lazy(new Function0() { // from class: Z.gn$$ExternalSyntheticLambda5
        public final Object invoke() {
            return gn.b();
        }
    });
    public static final Lazy i = LazyKt.lazy(new Function0() { // from class: Z.gn$$ExternalSyntheticLambda6
        public final Object invoke() {
            return gn.f();
        }
    });
    public static final Lazy j = LazyKt.lazy(new Function0() { // from class: Z.gn$$ExternalSyntheticLambda7
        public final Object invoke() {
            return gn.a();
        }
    });
    public static final Lazy k = LazyKt.lazy(new Function0() { // from class: Z.gn$$ExternalSyntheticLambda8
        public final Object invoke() {
            return gn.i();
        }
    });
    public View a;
    public UrlModel b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn(fc fcVar) {
        Object obj;
        super(fcVar.a);
        StringFogRuntime.decrypt("hev9oTVacuuqeXS0vLl1eCZcrJwWruDqdNR2GO6rKBw=", "9CUOTnwtMO9Dq4Li", "aes");
        Activity activity = fcVar.a;
        StringFogRuntime.decrypt("bUY/x2GRaw5qWhEXsj6h028AEbh0T0hSwA4tkN5TlPs=", "pHzJZAoCm7nmx4WW", "aes");
        StringFogRuntime.decrypt("/6t8lIdygHmyogYhHCm3oSiiIXQsmoB0/EilOi6yEKQ=", "MjWwcHj4kJ2o2n0e", "aes");
        try {
            Result.Companion companion = Result.Companion;
            Object objNewInstance = ((Constructor) c.getValue()).newInstance(activity);
            StringFogRuntime.decrypt("nUMEvLT/SfRu8wom81FQKAPsQNyGxlqnLtOHXhaJlFGAYN0zd7TuxYrXBCGujVZMtiquSeq047tT7tvv3ZLHmHNk5xRo3L5qxoH4k7AX17o=", "7BOzdiVlLxW8YtDr", "aes");
            View view = (View) objNewInstance;
            ((Method) d.getValue()).invoke(view, e.getValue());
            view.setFocusable(false);
            view.setClickable(false);
            obj = Result.constructor-impl(view);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("/0PXXHSMVqL+p9Pn8wZOXEY9CkorMESNufdJ72TBTIEXF6IB0ZrFjF3hifpdZ867v1jO8jlcuvwQnIbN0GtaEA==", "m2qmNxYnX797cZSo", "aes"), new Object[0]), th2);
        }
        this.a = (View) (Result.isFailure-impl(obj) ? null : obj);
        setImportantForAccessibility(4);
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TL_BR;
        boolean z = fcVar.d;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, new int[]{z ? -13290177 : -3552299, z ? -15198178 : -6446415});
        gradientDrawable.setCornerRadius(Main.a(12.0f));
        setBackground(gradientDrawable);
        setClipToOutline(true);
        addView(fcVar.a(fcVar.d ? -4737088 : -1, StringFogRuntime.decrypt("JzbSHAMg/y18y01thOsH69eJhMnNyr7B1bu4ygGdixY=", "KmMh4ELC72KQKIuU", "aes")), new FrameLayout.LayoutParams(Main.a(26.0f), Main.a(26.0f), 17));
        View view2 = this.a;
        if (view2 != null) {
            addView(view2, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    public static final Method a() {
        v9 v9Var = com.windukk.mod.e0.i;
        return v9Var.a(Class.forName(v9Var.a.b), com.windukk.mod.e0.h.a());
    }

    public static final Method b() {
        v9 v9Var = com.windukk.mod.e0.g;
        return v9Var.a(Class.forName(v9Var.a.b), Object.class);
    }

    public static final Object c() {
        e9 e9Var = com.windukk.mod.e0.b;
        return e9Var.a(Class.forName(e9Var.a.b)).get(null);
    }

    public static final Method d() {
        v9 v9Var = com.windukk.mod.e0.f;
        return v9Var.a(Class.forName(v9Var.a.b), UrlModel.class);
    }

    public static final Method f() {
        v9 v9Var = com.windukk.mod.e0.j;
        return v9Var.a(Class.forName(v9Var.a.b), int[].class);
    }

    public static final Method g() {
        v9 v9Var = com.windukk.mod.e0.c;
        return v9Var.a(Class.forName(v9Var.a.b), com.windukk.mod.e0.a.a());
    }

    public static final Method h() {
        v9 v9Var = com.windukk.mod.e0.e;
        return v9Var.a(Class.forName(v9Var.a.b), com.windukk.mod.e0.d.a());
    }

    public static final Method i() throws ClassNotFoundException {
        v9 v9Var = com.windukk.mod.e0.k;
        return v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
    }

    public static final Constructor j() {
        w7 w7Var = com.windukk.mod.e0.a;
        return Class.forName("com.bytedance.lighten.loader.SmartImageView").getConstructor(Context.class);
    }

    public final void e() {
        Object obj;
        UrlModel urlModel;
        View view = this.a;
        if (view == null) {
            return;
        }
        try {
            Result.Companion companion = Result.Companion;
            ((Method) f.getValue()).invoke(view, null);
            urlModel = this.b;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (urlModel != null && getWidth() > 0 && getHeight() > 0) {
            Object objInvoke = ((Method) h.getValue()).invoke(null, ((Method) g.getValue()).invoke(null, urlModel));
            ((Method) i.getValue()).invoke(objInvoke, new int[]{getWidth(), getHeight()});
            ((Method) j.getValue()).invoke(objInvoke, view);
            obj = Result.constructor-impl(((Method) k.getValue()).invoke(objInvoke, null));
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("v+ePm2Wz5tOBXNhP9ptao87EGTNkt9xSx3L6d06r8f90+dwSAq5e4Z+aBskHBJI2", "lLsOGdpZGRYjFIyX", "aes"), new Object[0]), th2);
                view.setVisibility(4);
                this.a = null;
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        e();
    }
}
