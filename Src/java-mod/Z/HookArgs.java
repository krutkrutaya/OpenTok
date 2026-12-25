package Z;

/**
 * <b>Semantic alias: HookArgs</b>
 *
 * Original obfuscated name: Z.
vp
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.sequences.SequencesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class vp {
    public final xs A;
    public final Runnable B;
    public final ViewGroup a;
    public final ur b;
    public final Object c;
    public final boolean d;
    public final fq e;
    public final gq f;
    public final vq g;
    public final FrameLayout h;
    public final Rect i;
    public final WeakHashMap j;
    public Aweme k;
    public wq l;
    public final ViewTreeObserver.OnPreDrawListener m;
    public final hq n;
    public final View o;
    public boolean p;
    public final TextView q;
    public final Runnable r;
    public final i8 s;
    public final j8 t;
    public final ImageView u;
    public final TextView v;
    public volatile long w;
    public boolean x;
    public final TextView y;
    public final LinearLayout z;

    public vp(ViewGroup viewGroup, ur urVar, Object obj, boolean z, fq fqVar, gq gqVar, hq hqVar, i8 i8Var, j8 j8Var) {
        Object progressBar;
        StringFogRuntime.decrypt("MEz6VHoUR2GIfJxOiOVn1RKDC1UP5iDVgZjzyI6nq+U=", "dVerXRP4oXCrKEi7", "aes");
        StringFogRuntime.decrypt("X0xtSPFSpYnOVnAIawCzI9K0WosCZo+i8S2vHKUUxzY=", "o62rhuRVEKT6NDF2", "aes");
        StringFogRuntime.decrypt("bDGChYfZUAdBN04bkmY2JWG4UsF+ec5Gp9eEzGSmg6o=", "m6SFeKQW0aALekld", "aes");
        StringFogRuntime.decrypt("D8BkL3SDkUMBVKn4btfeAvk0jwc5uUC0NIvpK95abyQ=", "8vpWXdpeE7uWZAt7", "aes");
        StringFogRuntime.decrypt("5NHZ61awC3K40vEcquFbNpzttUZEnziuiA0fciSi+7Y=", "IJlK8YJ0MuuKALQL", "aes");
        StringFogRuntime.decrypt("s9PAHiz7kqQeAbRcvVlTiDaY/69YEktgDi4NuGyFJlM=", "tDFvq5Oqa4WESneB", "aes");
        StringFogRuntime.decrypt("dsywWtRtUolAUkW3IpOpPTLRfdEvik9vQEzTQ7zSVkQ=", "zZom9wReypZiZpDu", "aes");
        StringFogRuntime.decrypt("7Yzfc4uvPJfbuF9NPjv7hp5DT1OXE1ewzxwnybfJugg=", "jZrcM9xS6fm5d9Ob", "aes");
        this.a = viewGroup;
        this.b = urVar;
        this.c = obj;
        this.d = z;
        this.e = fqVar;
        this.f = gqVar;
        this.n = hqVar;
        this.s = i8Var;
        this.t = j8Var;
        this.g = new vq();
        this.h = new FrameLayout(viewGroup.getContext());
        this.i = new Rect();
        this.j = new WeakHashMap();
        this.m = new ViewTreeObserver.OnPreDrawListener() { // from class: Z.vp$$ExternalSyntheticLambda12
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                return vp.d(this.f$0);
            }
        };
        ImageView imageView = new ImageView(viewGroup.getContext());
        this.u = imageView;
        TextView textView = new TextView(viewGroup.getContext());
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setTypeface(fc.f());
        textView.setIncludeFontPadding(false);
        textView.setTextSize(16.0f);
        this.v = textView;
        TextView textView2 = new TextView(viewGroup.getContext());
        textView2.setGravity(17);
        textView2.setTextColor(-1711276033);
        textView2.setTypeface(fc.b());
        textView2.setIncludeFontPadding(false);
        textView2.setTextSize(14.0f);
        this.y = textView2;
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setPadding(Main.a(24.0f), 0, Main.a(24.0f), 0);
        linearLayout.setBackgroundColor(-16777216);
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(Main.a(64.0f), Main.a(64.0f)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = Main.a(12.0f);
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(textView, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = Main.a(8.0f);
        linearLayout.addView(textView2, layoutParams2);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.vp$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                vp.a(this.f$0, view);
            }
        });
        this.z = linearLayout;
        xs xsVar = null;
        try {
            Result.Companion companion = Result.Companion;
            Object objNewInstance = Class.forName(com.windukk.mod.v0.T.b).getConstructor(Context.class, AttributeSet.class).newInstance(viewGroup.getContext(), null);
            StringFogRuntime.decrypt("LHG/8xJKpwgaWGEbpkhA1PqhjyJRobQn8aghAUo2z8HM/RDfG/3T4gykLRLPU9bWehObSa4mzgRhIPoYfA3sHOnvm0GophSnXs9s9mfgT+w=", "YVNNE5E7kSMeXA4H", "aes");
            progressBar = Result.constructor-impl((View) objNewInstance);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            progressBar = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(progressBar);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("r/ilg2QcaID2nIOk12+0neBI7RXjXBHRh81oTznf1gqtR5wSOIUCl+dayAf51v8vTCjmcjXFW6dTUuYe+Gi5FQ==", "508L9iYb39YySWui", "aes"), new Object[0]), th2);
            progressBar = new ProgressBar(this.a.getContext());
        }
        View view = (View) progressBar;
        view.setVisibility(8);
        view.setContentDescription(k7.a(StringFogRuntime.decrypt("dwHNYJb2A4cTDHLXNCvQvrqubsbeYzE6RQXNWcI20Gg=", "EZcx9zxjqXSp5frr", "aes")));
        this.o = view;
        TextView textView3 = new TextView(this.a.getContext());
        textView3.setVisibility(8);
        textView3.setTextSize(14.0f);
        textView3.setTextColor(-1);
        textView3.setPadding(Main.a(18.0f), Main.a(10.0f), Main.a(18.0f), Main.a(10.0f));
        float fA = Main.a(24.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-433575893);
        gradientDrawable.setCornerRadius(fA);
        textView3.setBackground(gradientDrawable);
        textView3.setAccessibilityLiveRegion(1);
        this.q = textView3;
        this.r = new Runnable() { // from class: Z.vp$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                vp.a(this.f$0);
            }
        };
        if (this.d) {
            Context context = this.a.getContext();
            StringFogRuntime.decrypt("HNuF1mwQeTQIp3o6+08uvqSil0hteiWmvm4puCzHP4Q=", "b0wr6WbBlgPwMpd5", "aes");
            xsVar = new xs(context, new c3(this), new d3(this));
        }
        this.A = xsVar;
        this.h.addView(this.z, -1, -1);
        this.h.addView(view, new FrameLayout.LayoutParams(Main.a(36.0f), Main.a(36.0f), 17));
        FrameLayout frameLayout = this.h;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2, 81);
        layoutParams3.bottomMargin = Main.a(150.0f);
        Unit unit2 = Unit.INSTANCE;
        frameLayout.addView(textView3, layoutParams3);
        if (xsVar != null) {
            this.h.addView(xsVar, new FrameLayout.LayoutParams(-1, Main.a(56.0f), 48));
            this.h.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: Z.vp$$ExternalSyntheticLambda15
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    vp.a(this.f$0, view2, i, i2, i3, i4, i5, i6, i7, i8);
                }
            });
        }
        this.a.addView(this.h, -1, -1);
        this.B = new Runnable() { // from class: Z.vp$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                vp.f(this.f$0);
            }
        };
    }

    public static final Unit a(vp vpVar, Aweme aweme, wq wqVar) {
        StringFogRuntime.decrypt("sYJhfS1/prsxgicKNRH/6q29R3ByXkFcIAFa6W9k+zs=", "oYXJSlmDw4MUXywF", "aes");
        StringFogRuntime.decrypt("0N86nwdNx7x/Hjiqa7VUm43maIQa3yK4xN7P0QJfc3Q=", "3xvryL9NSIBftzto", "aes");
        xs xsVar = vpVar.A;
        if (xsVar != null) {
            xsVar.a((pr) vpVar.b.e.get(wqVar.a.b()));
        }
        return Unit.INSTANCE;
    }

    public static final Unit a(vp vpVar, Set set) {
        StringFogRuntime.decrypt("djfmwa9ZAwRso+dVD0lfgFOAu5qmSCxFWzjnOfp/Ip4=", "KKVelJxbfrH90ZFn", "aes");
        if (!vpVar.x && vpVar.b.a && !Intrinsics.areEqual(set, vpVar.b.d)) {
            ur urVar = vpVar.b;
            urVar.getClass();
            StringFogRuntime.decrypt("NLSXhLxKjJvcrm8mlNNcK8uTws3nC4tXT+ilE5NFkrA=", "sYLeAvTtxz2wyRfR", "aes");
            urVar.d = set;
            vpVar.a(true);
        }
        return Unit.INSTANCE;
    }

    public static final Unit a(Activity activity, Aweme aweme, wq wqVar) {
        StringFogRuntime.decrypt("dGOqxm6RKJ4fo/2HFIxS40sRuSQI1cRPrMx64kvvIvg=", "qPFHDbhQzmKU1DJT", "aes");
        StringFogRuntime.decrypt("y/pzA/FwHKIg1Qm1gJemUr2byhGzpI3huKDWaltEuVg=", "iro1KIgIZW89POiU", "aes");
        vr vrVar = wqVar.a;
        SmartRouter.buildRoute(activity, StringFogRuntime.decrypt("uWGIS4J1dqHpJ+fPOVlgXBPIbVWQqc2dTFf2x20jw1YTJiTDTjE9H1XnWXqnpd59", "ia7KYQ6xCGAS0Go0", "aes")).withParam(StringFogRuntime.decrypt("kHXHW/GPkiSBjAnOlQRUDRFfJtIQXCk7xm/ow47OVsVh0W03qojzrtLuVh4S6i3g", "hgyveAKP0okV1nSQ", "aes"), new EnterChatParams(activity, vrVar.c() ? 3 : 1, vrVar.a)).open();
        return Unit.INSTANCE;
    }

    public static final Unit a(Aweme aweme, vp vpVar, Aweme aweme2, wq wqVar) {
        StringFogRuntime.decrypt("1o7sNEgVTC+YKVG+lI5I3UDVhIKFLIXTI1/w+1aW7Js=", "rTpPKQTCUj98kFkm", "aes");
        StringFogRuntime.decrypt("kdfKgIXJwRQbFZTvT4fS9swNgHnoLILI56IFKk3fypU=", "WpJrPCPY77wy7toE", "aes");
        if (aweme2 == aweme && wqVar.b && vpVar.a(aweme)) {
            vpVar.l = wqVar;
            vpVar.b.a(aweme, wqVar.a.d);
        }
        return Unit.INSTANCE;
    }

    public static final Unit a(String str, vp vpVar, long j, Aweme aweme, wq wqVar) {
        StringFogRuntime.decrypt("vhKz7Wy/V22HNSIt0zeU8v6rypCgVa+PK3O+HaUD3FE=", "NdcO1cld4Gj6UFuO", "aes");
        StringFogRuntime.decrypt("MVwGMnGeDbfWesezuK+122Naj4AfA2U7NkiFlkZtgGY=", "TNbcXaOUkhb2nKlx", "aes");
        wqVar.getClass();
        StringFogRuntime.decrypt("22WNZXWFzh4VLuzeDQBGlahA+SKJ+0TajrvFVszgwI8=", "jlLLrFkgoQUS4YVM", "aes");
        if (!wqVar.b && Intrinsics.areEqual(str, wqVar.a.d)) {
            vq vqVar = vpVar.g;
            vr vrVar = wqVar.a;
            vqVar.getClass();
            StringFogRuntime.decrypt("4kILVtaUiRw52jad1/0GQewOUF75KBsR8uxt7Q4JbwY=", "zmSymbDcffaGxhmf", "aes");
            StringFogRuntime.decrypt("l9D3MqJUi4y1kQbVZ+V/xkUoUjgadLgxGSB/6msSSY0=", "qy8xCZ6ESEFnxUp9", "aes");
            boolean z = false;
            if (Intrinsics.areEqual(str, vrVar.d) && j >= 0) {
                if (vqVar.a == vrVar && j > vqVar.b) {
                    z = true;
                }
                vqVar.a = vrVar;
                vqVar.b = j;
            }
            if (z) {
                xs xsVar = vpVar.A;
                if (xsVar != null) {
                    xsVar.a((pr) vpVar.b.e.get(wqVar.a.b()));
                }
                vpVar.b.a(aweme, str);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit a(String str, vp vpVar, Aweme aweme, wq wqVar) {
        StringFogRuntime.decrypt("zONECmKjl05xslnHgtT3/Vc8qNvaTqXDAGF28vL21Uc=", "wzPUreYe8YwID4Gy", "aes");
        StringFogRuntime.decrypt("WQs1qpti+5lD9ao/JjcWbbNkYCrWB4+W4omQgeAsORw=", "G3aOxuNNCGTaGcdL", "aes");
        wqVar.getClass();
        StringFogRuntime.decrypt("22WNZXWFzh4VLuzeDQBGlahA+SKJ+0TajrvFVszgwI8=", "jlLLrFkgoQUS4YVM", "aes");
        if (wqVar.b || !Intrinsics.areEqual(str, wqVar.a.d)) {
            return Unit.INSTANCE;
        }
        xs xsVar = vpVar.A;
        if (xsVar != null) {
            xsVar.a((pr) vpVar.b.e.get(wqVar.a.b()));
        }
        vpVar.b.a(aweme, str);
        return Unit.INSTANCE;
    }

    public static final void a(final vp vpVar) {
        vpVar.q.animate().alpha(0.0f).translationY(Main.a(6.0f)).setDuration(160L).withEndAction(new Runnable() { // from class: Z.vp$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                vp.b(this.f$0);
            }
        }).start();
    }

    public static final void a(vp vpVar, View view) {
        vpVar.a(true);
    }

    public static final void a(vp vpVar, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        vpVar.h.getLocationInWindow(new int[2]);
        vpVar.A.setTranslationY(RangesKt.coerceAtLeast((vpVar.a.getRootWindowInsets() != null ? r2.getSystemWindowInsetTop() : 0) - r1[1], 0));
    }

    public static final void a(vp vpVar, String str) {
        String str2;
        String str3;
        if (vpVar.x) {
            return;
        }
        vpVar.p = Intrinsics.areEqual(str, StringFogRuntime.decrypt("90xm+cigsj6pmiLVVAooEgp4ERmF2U46W2T6hKeTWkQ=", "zAGE82hnij6URiuN", "aes"));
        vpVar.e();
        int i = 8;
        vpVar.z.setVisibility(str == null ? 8 : 0);
        vpVar.z.setEnabled(!vpVar.p);
        if (str == null) {
            vpVar.f();
        } else {
            xs xsVar = vpVar.A;
            if (xsVar != null) {
                xsVar.a(null);
            }
            int i2 = vpVar.p ? 8 : 0;
            vpVar.u.setVisibility(i2);
            vpVar.v.setVisibility(i2);
            TextView textView = vpVar.y;
            if (!vpVar.p && !Intrinsics.areEqual(str, StringFogRuntime.decrypt("49szgMRL01PtChXrw1OOb6LUhv1m9kieFgti7CM1xu8=", "uBX86SB1vYggy01F", "aes"))) {
                i = 0;
            }
            textView.setVisibility(i);
            if (!vpVar.p) {
                if (Intrinsics.areEqual(str, StringFogRuntime.decrypt("vHU5Px//jmZXOeot8CvNBxjqETfD2Wd1/jzza+Pa7Dw=", "uobZzxF1KI1DYCBR", "aes"))) {
                    str2 = "ntZnlYMi3apafIHVy0HL3/v9kO/FiZSbaamoZJTa3bY=";
                    str3 = "YXsSHU7sgxgzDCom";
                } else {
                    str2 = "H94t7JYL11LTA0FdVohzAltWZn6eGcEo3JuFpzj86Tw=";
                    str3 = "JGUGfphAMRQ39Yja";
                }
                vpVar.u.setImageBitmap(hi.a(vpVar.a.getContext(), StringFogRuntime.decrypt(str2, str3, "aes")));
                vpVar.v.setText(k7.a(str));
                if (vpVar.y.getVisibility() == 0) {
                    vpVar.y.setText(k7.a(str + StringFogRuntime.decrypt("4lNhWCr+c25WpwSyTNLue9GK2I1epzDXXLc9n82Yy+k=", "nje8w3LdPYZJCvvA", "aes")));
                }
            }
        }
        xs xsVar2 = vpVar.A;
        if (xsVar2 != null) {
            ur urVar = vpVar.b;
            boolean z = vpVar.p;
            StringFogRuntime.decrypt("W6b0gqRgTwUy56GElAp4I22WcMZq4wY09IFh4LC8xZs=", "iRzHVbzsW1gPaA8y", "aes");
            TextView textView2 = xsVar2.b;
            textView2.setText(ys.a(urVar, textView2, true));
            xsVar2.b.setEnabled(!z);
        }
        if (vpVar.d || !vpVar.b.a) {
            return;
        }
        vpVar.e.invoke();
    }

    public static final void a(vp vpVar, Function2 function2) {
        Object obj;
        Aweme aweme;
        wq wqVar;
        if (!vpVar.x && vpVar.b.a && vpVar.h.isShown() && vpVar.h.hasWindowFocus() && vpVar.h.getWindowVisibility() == 0 && vpVar.z.getVisibility() != 0 && vpVar.h.getGlobalVisibleRect(vpVar.i) && vpVar.i.width() >= vpVar.h.getWidth() * 0.9f && vpVar.i.height() >= vpVar.h.getHeight() / 2) {
            try {
                Result.Companion companion = Result.Companion;
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            if (((Boolean) vpVar.t.invoke()).booleanValue() && (aweme = (Aweme) vpVar.s.invoke()) != null) {
                ur urVar = vpVar.b;
                urVar.getClass();
                StringFogRuntime.decrypt("QuQSZZ5ePu5pojh1lWS1kXnpJwsl3hVk/kyrq4+Wdqk=", "7OY2HDGal4bZWBpt", "aes");
                synchronized (urVar.k) {
                    wqVar = (wq) urVar.k.get(aweme);
                }
                if (wqVar == null) {
                    return;
                }
                Aweme aweme2 = vpVar.k;
                if (aweme2 != aweme && aweme2 != null) {
                    vpVar.k = null;
                    vpVar.h.getViewTreeObserver().removeOnPreDrawListener(vpVar.m);
                }
                function2.invoke(aweme, wqVar);
                if (wqVar.b && vpVar.l != wqVar && vpVar.k == null) {
                    vpVar.k = aweme;
                    vpVar.h.getViewTreeObserver().addOnPreDrawListener(vpVar.m);
                    vpVar.h.invalidate();
                }
                obj = Result.constructor-impl(Unit.INSTANCE);
                Throwable th2 = Result.exceptionOrNull-impl(obj);
                if (th2 != null) {
                    g7.a(6, g7.a(StringFogRuntime.decrypt("FgA/tDCtj3h5ZEqf/B3mvF7Dut6lti5Kjhxa8bNk2wyFoypNbr4mjpzhJ2w+mCHz", "ubhuuwqi7YS3Hjyy", "aes"), new Object[0]), th2);
                }
            }
        }
    }

    public static final View b(View view) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            return (View) parent;
        }
        return null;
    }

    public static final void b(vp vpVar) {
        vpVar.q.setVisibility(8);
    }

    public static final View c(View view) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            return (View) parent;
        }
        return null;
    }

    public static final void c(vp vpVar) {
        if (vpVar.x || !vpVar.b.a || vpVar.b.i == null) {
            return;
        }
        vpVar.a(true);
    }

    public static final boolean d(final vp vpVar) {
        final Aweme aweme = vpVar.k;
        if (aweme == null || !vpVar.a(aweme)) {
            return true;
        }
        if (vpVar.k != null) {
            vpVar.k = null;
            vpVar.h.getViewTreeObserver().removeOnPreDrawListener(vpVar.m);
        }
        vpVar.a(new Function2() { // from class: Z.vp$$ExternalSyntheticLambda3
            public final Object invoke(Object obj, Object obj2) {
                return vp.a(aweme, vpVar, (Aweme) obj, (wq) obj2);
            }
        });
        return true;
    }

    public static final void e(vp vpVar) {
        if (vpVar.x || !vpVar.b.a) {
            return;
        }
        vpVar.a(false);
    }

    public static final void f(vp vpVar) {
        Object obj;
        if (!vpVar.x && vpVar.b.a && vpVar.b.c) {
            try {
                Result.Companion companion = Result.Companion;
                vpVar.n.invoke();
                obj = Result.constructor-impl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("/NsXtuZwZHvlwGaIu0WuiR1FuX1x0QCD10WLlY96Qgykc8LZ3ecw8Ohzj9H8j2lz", "N4qgax7KhtL9hspJ", "aes"), new Object[0]), th2);
            }
        }
    }

    public final void a() {
        this.h.post(new Runnable() { // from class: Z.vp$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                vp.c(this.f$0);
            }
        });
    }

    public final void a(final long j, final String str) {
        StringFogRuntime.decrypt("GyuW1mCIOf/6pzyWW8Xx/ZiHsOPKl9IrkAyhbYeARGk=", "crwAj0TeUfg7eZNp", "aes");
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.w < 300) {
            return;
        }
        this.w = jUptimeMillis;
        a(new Function2() { // from class: Z.vp$$ExternalSyntheticLambda9
            public final Object invoke(Object obj, Object obj2) {
                return vp.a(str, this, j, (Aweme) obj, (wq) obj2);
            }
        });
    }

    public final void a(Aweme aweme, View view, mq mqVar) {
        StringFogRuntime.decrypt("0LH8YeJM8hzU2bXqTMQEyxmEa/XM5RIDeO6mIRzN5iU=", "Pv8Fe3emPBxbIJ5t", "aes");
        StringFogRuntime.decrypt("seO4Op1s0jvxutTR3Cwe8BZmcn0FvKfyr2KHbA7QRaQ=", "pjhx1Bg2Qzvz1EJ5", "aes");
        StringFogRuntime.decrypt("MlfBsHwIRzqs8E3orlXKL3G448aD3RGy9HUJTtQcgQ0=", "XvRiNJ9pH0Klq9CA", "aes");
        if (this.x || !this.b.a(aweme)) {
            return;
        }
        this.j.put(view, new up(aweme, mqVar));
        f();
    }

    public final void a(final String str) {
        StringFogRuntime.decrypt("WYUmEjnLwTKfsPAdG1jUBiAmQkP6XgLBqtMcgYRAeYU=", "hynlyBBRfQduJsaI", "aes");
        a(new Function2() { // from class: Z.vp$$ExternalSyntheticLambda8
            public final Object invoke(Object obj, Object obj2) {
                return vp.a(str, this, (Aweme) obj, (wq) obj2);
            }
        });
    }

    public final void a(final Function2 function2) {
        this.h.postOnAnimation(new Runnable() { // from class: Z.vp$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                vp.a(this.f$0, function2);
            }
        });
    }

    public final void a(boolean z) {
        Object obj;
        this.h.removeCallbacks(this.B);
        ur urVar = this.b;
        urVar.p = null;
        urVar.c = false;
        urVar.i = null;
        if (z) {
            b(StringFogRuntime.decrypt("xoYGVeluFMK5yQvmot0p4z/eat6QZG8Hj/5UyrufwjQ=", "g2BGxyH48aFmydVA", "aes"));
        }
        try {
            Result.Companion companion = Result.Companion;
            this.f.invoke();
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("WuwOH7Tz+0z4LPkkCdCVt7bVpKEf1BpoIIA7yP5o0vhy5gbWJ+qzoHwNMHxW92k8", "mIPcHaghy3mw365O", "aes"), new Object[0]), th2);
            ur urVar2 = this.b;
            urVar2.i = null;
            urVar2.a(StringFogRuntime.decrypt("JAd/kUZFKKoUst9e0EHt56trEYFJyVPEgmV6hAfXmyc=", "ujfynGziqXwL1dL0", "aes"));
        }
    }

    public final boolean a(View view) {
        StringFogRuntime.decrypt("3lqIHFhR7PeX5eOyxXKUImo78+fxN9uYOqZnLmO3sd8=", "PygfcvR8iji9VdGe", "aes");
        if (!this.x && this.b.a && !this.b.c && this.z.getVisibility() == 8 && this.h.isShown() && this.h.hasWindowFocus()) {
            Iterator it = SequencesKt.generateSequence(view, new Function1() { // from class: Z.vp$$ExternalSyntheticLambda2
                public final Object invoke(Object obj) {
                    return vp.b((View) obj);
                }
            }).iterator();
            while (it.hasNext()) {
                if (((View) it.next()) == this.a) {
                    Aweme aweme = (Aweme) this.s.invoke();
                    if (aweme == null || !this.b.a(aweme)) {
                        return false;
                    }
                    this.q.removeCallbacks(this.r);
                    this.q.animate().cancel();
                    if (this.q.getVisibility() != 0) {
                        this.q.setAlpha(0.0f);
                        this.q.setTranslationY(Main.a(10.0f));
                        this.q.setVisibility(0);
                        this.q.setText(k7.a(StringFogRuntime.decrypt("RMSpqXkNqWMWsI7WSaz83nj2Qhr3qXFvrNs1xiquG64=", "oiG6RfI1SeQWeayU", "aes")));
                    }
                    this.q.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).start();
                    this.q.postDelayed(this.r, 1500L);
                    StringFogRuntime.decrypt("F8a1r/TO9jQOXtYAn9CyLOwuALO2M6OPpAMloj5kGeIOWlZKFuvM6OR2VE+eZnX0", "09xgr6uDBaGD0R9m", "aes");
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0012, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            r6 = this;
            java.util.WeakHashMap r0 = r6.j
            boolean r1 = r0.isEmpty()
            r2 = 0
            if (r1 == 0) goto La
            return r2
        La:
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r0 = r0.iterator()
        L12:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto Lab
            java.lang.Object r1 = r0.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r3 = r1.getKey()
            android.view.View r3 = (android.view.View) r3
            java.lang.Object r1 = r1.getValue()
            Z.up r1 = (Z.up) r1
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r1.a
            if (r4 != r7) goto L12
            boolean r4 = r3.isShown()
            if (r4 == 0) goto L12
            float r4 = r3.getAlpha()
            r5 = 0
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 <= 0) goto L12
            android.graphics.Rect r4 = r6.i
            boolean r4 = r3.getGlobalVisibleRect(r4)
            if (r4 == 0) goto L12
            android.graphics.Rect r4 = r6.i
            int r4 = r4.width()
            int r5 = r3.getWidth()
            int r5 = r5 / 2
            if (r4 <= r5) goto L12
            android.graphics.Rect r4 = r6.i
            int r4 = r4.height()
            int r5 = r3.getHeight()
            int r5 = r5 / 2
            if (r4 <= r5) goto L12
            Z.vp$$ExternalSyntheticLambda5 r4 = new Z.vp$$ExternalSyntheticLambda5
            r4.<init>()
            ni.shikatu.kotlin.sequences.Sequence r3 = ni.shikatu.kotlin.sequences.SequencesKt.generateSequence(r3, r4)
            java.util.Iterator r3 = r3.iterator()
        L6e:
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L12
            java.lang.Object r4 = r3.next()
            android.view.View r4 = (android.view.View) r4
            android.view.ViewGroup r5 = r6.a
            if (r4 != r5) goto L6e
            ni.shikatu.kotlin.Result$Companion r3 = ni.shikatu.kotlin.Result.Companion     // Catch: java.lang.Throwable -> L8d
            Z.mq r1 = r1.b     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r1 = r1.invoke()     // Catch: java.lang.Throwable -> L8d
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r1 = ni.shikatu.kotlin.Result.constructor-impl(r1)     // Catch: java.lang.Throwable -> L8d
            goto L98
        L8d:
            r1 = move-exception
            ni.shikatu.kotlin.Result$Companion r3 = ni.shikatu.kotlin.Result.Companion
            java.lang.Object r1 = ni.shikatu.kotlin.ResultKt.createFailure(r1)
            java.lang.Object r1 = ni.shikatu.kotlin.Result.constructor-impl(r1)
        L98:
            java.lang.Boolean r3 = java.lang.Boolean.FALSE
            boolean r4 = ni.shikatu.kotlin.Result.isFailure-impl(r1)
            if (r4 == 0) goto La1
            r1 = r3
        La1:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L12
            r2 = 1
            goto Lac
        Lab:
        Lac:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.vp.a(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public final void b() {
        final Activity activity = (Activity) f3.f.get();
        if (activity == null) {
            return;
        }
        a(new Function2() { // from class: Z.vp$$ExternalSyntheticLambda4
            public final Object invoke(Object obj, Object obj2) {
                return vp.a(activity, (Aweme) obj, (wq) obj2);
            }
        });
    }

    public final void b(final String str) {
        this.h.post(new Runnable() { // from class: Z.vp$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                vp.a(this.f$0, str);
            }
        });
    }

    public final void c() {
        this.h.post(new Runnable() { // from class: Z.vp$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                vp.e(this.f$0);
            }
        });
    }

    public final void d() {
        Activity activity;
        if (this.p || this.x || !this.b.a || (activity = (Activity) f3.f.get()) == null) {
            return;
        }
        new ct(activity, this.b, new Function1() { // from class: Z.vp$$ExternalSyntheticLambda17
            public final Object invoke(Object obj) {
                return vp.a(this.f$0, (Set) obj);
            }
        }).a();
    }

    public final void e() {
        int i = 8;
        if (!this.b.a || this.p || this.x) {
            this.g.a = null;
            if (this.k != null) {
                this.k = null;
                this.h.getViewTreeObserver().removeOnPreDrawListener(this.m);
            }
            this.l = null;
            this.q.removeCallbacks(this.r);
            this.q.animate().cancel();
            this.q.setVisibility(8);
        }
        if (this.p && this.b.a && !this.x) {
            i = 0;
        }
        if (this.o.getVisibility() != i) {
            this.o.setVisibility(i);
        }
    }

    public final void f() {
        a(new Function2() { // from class: Z.vp$$ExternalSyntheticLambda11
            public final Object invoke(Object obj, Object obj2) {
                return vp.a(this.f$0, (Aweme) obj, (wq) obj2);
            }
        });
    }

    public final void g() {
        this.h.removeCallbacks(this.B);
        this.h.postOnAnimation(this.B);
    }
}

