package Z;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.Ref;
import ni.shikatu.kotlin.jvm.internal.StringCompanionObject;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class dg {
    public static final dg a = new dg();
    public static final Handler b = new Handler(Looper.getMainLooper());
    public static final AtomicBoolean c = new AtomicBoolean(false);

    public static final void a() {
        dd.a();
        qs.a();
    }

    public static void a(final int i) {
        b.postDelayed(new Runnable() { // from class: Z.dg$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                dg.b(i);
            }
        }, i == 0 ? 1500L : 1000L);
    }

    public static final void a(cg cgVar) {
        b.removeCallbacks(cgVar);
        c.set(false);
    }

    public static final void a(dg dgVar, Activity activity) {
        String strA = qs.a.a().a(StringFogRuntime.decrypt("EsVwqpbbQlMgEq3W6bRynupEPwvqz39ZRtLISsF82BY=", "0wcAFkqdC7C0w42W", "aes"), StringFogRuntime.decrypt("RGVsI+yw4Txz+KwlHupX4Zg1A4+Cs/EyX9FVeE9dTMXynJV9l+IBGvUWN7RaWodM", "O8BPWFeh9khRJWQ1", "aes"));
        dgVar.getClass();
        a(activity, strA);
    }

    public static void a(Activity activity, String str) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            activity.startActivity(new Intent(StringFogRuntime.decrypt("8f5JUwV5ssr9HZkVSCUqlAEClROHuCw6H07cocOYSBZ8YFoWtrGMvWVtDT41OqYJ", "zgqvyDIxvzUVbCSW", "aes"), Uri.parse(str)));
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("Qb11QbU5Zrr5vTHN9wiFXt3eLn63xSn+7ArpMd9Lowc=", "pGXXidmJUlQBjHkL", "aes"), new Object[0]), th2);
        }
    }

    public static final void a(Ref.BooleanRef booleanRef, fc fcVar, ImageView imageView) {
        boolean z = !booleanRef.element;
        booleanRef.element = z;
        fcVar.a(imageView, z);
    }

    public static final void a(Ref.IntRef intRef, dg dgVar, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, fc fcVar) {
        if (intRef.element > 0) {
            return;
        }
        boolean z = booleanRef.element;
        boolean z2 = booleanRef2.element;
        dgVar.getClass();
        ac.a.getClass();
        ac.e().e(z);
        ac.e().m(z2);
        ac.e().b();
        fcVar.c(new Runnable() { // from class: Z.dg$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                dg.a();
            }
        });
    }

    public static final void a(Ref.IntRef intRef, TextView textView) {
        if (intRef.element <= 0) {
            textView.setText(k7.a(StringFogRuntime.decrypt("Pq7QJ1lxFnmzFfmidxHSkoecCWWIvZJD3KkucS7JJmM=", "pCrtuJVo1tZ6ZbDz", "aes"), StringFogRuntime.decrypt("H4cRRKptB5iv8lYCvlZogzJt9KjzOIzciRdmnqBGCVM1d8B5oX1BwLtz4gat+nZr", "h3uw5IOr2fy8cEwa", "aes")));
            fc.a((View) textView, true);
            return;
        }
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        String str = String.format(Locale.getDefault(), k7.a(StringFogRuntime.decrypt("NjI4Cti5utBBOc8bqAkP0a6zE9jTlQaid7fEuuMr8854ay2FULhN19niuBfGWOFU", "ZrXlLgHljJtuuQCc", "aes"), StringFogRuntime.decrypt("x+s5O/oB0PTib4l/fTrsf1jWSP1ySOnS/jI515dpLNylwBlCZV3DYT8gdzBYU6Jg", "XpStI0wmOTHe4bZI", "aes")), Arrays.copyOf(new Object[]{Integer.valueOf(intRef.element)}, 1));
        StringFogRuntime.decrypt("X5Fn2aXiuM2BdddT/93mVrsP7c7Hl7dToPYJ0z4VdTA=", "WAFbeW3Hl5anq2Ri", "aes");
        textView.setText(str);
        fc.a((View) textView, false);
    }

    public static final boolean a(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        if (i == 4) {
            return keyEvent.getAction() == 0 || keyEvent.getAction() == 1;
        }
        return false;
    }

    public static final void b(int i) {
        ac.a.getClass();
        if (ac.e().H) {
            return;
        }
        Activity activity = (Activity) f3.f.get();
        dg dgVar = a;
        if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
            dgVar.a(activity);
        } else if (i < 20) {
            a(i + 1);
        }
    }

    public static final void b(dg dgVar, Activity activity) {
        String strA = qs.a.a().a(StringFogRuntime.decrypt("5LB4qqGb3aH6q9kcYpC9100qgj8Mm+xkrmhC+Qq5sqM=", "3DMqQq0oJNCg2jXJ", "aes"), StringFogRuntime.decrypt("GarNohmy1yB+9enRCvIqyKPbNj4pJR+xV7Yd0ywaUJJrgQbujBjS3R3JcV4mOmek", "p8LPE9SfudrViHMZ", "aes"));
        dgVar.getClass();
        a(activity, strA);
    }

    public static final void b(Ref.BooleanRef booleanRef, fc fcVar, ImageView imageView) {
        boolean z = !booleanRef.element;
        booleanRef.element = z;
        fcVar.a(imageView, z);
    }

    public static final void c(dg dgVar, Activity activity) {
        dgVar.getClass();
        try {
            Result.Companion companion = Result.Companion;
            activity.finishAffinity();
            Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            Result.constructor-impl(ResultKt.createFailure(th));
        }
        Process.killProcess(Process.myPid());
    }

    public final void a(final Activity activity) {
        Object obj;
        final fc fcVarA;
        final cg cgVar;
        ac.a.getClass();
        if (!ac.e().H && c.compareAndSet(false, true)) {
            try {
                Result.Companion companion = Result.Companion;
                final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                booleanRef.element = true;
                final Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
                final Ref.IntRef intRef = new Ref.IntRef();
                intRef.element = 4;
                fc fcVar = new fc(activity);
                String strDecrypt = StringFogRuntime.decrypt("hmRgQ7npcxx+ZLSp0iofk01OuaFwEcthanVb8wUM0zE=", "Bc6Ud8YbTe2fVtGH", "aes");
                if (fcVar.p == null) {
                    ImageView imageView = new ImageView(fcVar.a);
                    fcVar.p = imageView;
                    imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(Main.a(86.0f), Main.a(86.0f));
                    layoutParams.topMargin = Main.a(24.0f);
                    fcVar.o.addView(fcVar.p, 0, layoutParams);
                }
                fcVar.p.setImageDrawable(fcVar.a(strDecrypt));
                fcVar.o.setVisibility(0);
                fcVar.d();
                fcVarA = fcVar.b(k7.a(StringFogRuntime.decrypt("t5j0nx23HbWSHmpXUIBjUsLeoetwbZUuyRrBabDbF4c=", "NmAVzXV2pFR07D0d", "aes"), StringFogRuntime.decrypt("yDj885gxhA3H/X0mO8R7/058pdMKDUMUrVDPShTwbpo=", "2hofydxZS2f6MLZm", "aes"))).a((CharSequence) k7.a(StringFogRuntime.decrypt("RaurCDDkxrs9Rh6sWQrY4aaZhQ+9gMW5TNr/jCwTIIKeV8pr/yUnTA5bC7ibhuzf", "znLhc98TUDCPv3aD", "aes"), StringFogRuntime.decrypt("8meSi1MBx/7G261Ul7IqVrBkvwz+8YOzfXQz3GPYZ06YMEbVGgiiUgJJIYOuFRtNwrxv38mrB7zemoPG7h7eaw==", "rtneWdBIEeT0WslN", "aes")));
                fcVarA.v = false;
                fcVarA.b.setCancelable(false);
                LinearLayout linearLayoutA = fcVarA.a(12);
                LinearLayout linearLayoutA2 = fcVarA.a(4);
                linearLayoutA2.addView(fcVarA.a(StringFogRuntime.decrypt("nJii8n/USuLnMyEbLhna0dF8heXG+Y5OFqjtfbEoseA=", "KwjgQ8nHTj6OHmPB", "aes"), k7.a(StringFogRuntime.decrypt("sNkWJqO3/hJZ0zJq2iwW4FmRHXSff92iUE/OzDXTwmk=", "xEwXwvTjOfQcHXCj", "aes"), StringFogRuntime.decrypt("Ss8aLIKTqY206NP9VSL4iq4QElIlVcAVcTCeAeclNjWq4GzJYB1fTCgjJf75zNIwpbdZkz/QHz2NTPPV2M9TFg==", "52RipBrOOsSKX74m", "aes")), null, fcVarA.i(), new Runnable() { // from class: Z.dg$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        dg.a(this.f$0, activity);
                    }
                }));
                linearLayoutA2.addView(fcVarA.a(StringFogRuntime.decrypt("QD77bXJdAjJIduoL1VOHZRobjyrTvuG2/XqOGM33DN4nZhzaN9G9pICObvw9C6Jw", "JNfATyMEtWZgeOnq", "aes"), k7.a(StringFogRuntime.decrypt("6ma2IvRvAbE8tF4HYhvGOhshC2I2xLSD1Yyhk0hwKceAh4FMnVV6Cat4SxjXEemw", "nXZGMdUG42KgtDyY", "aes"), StringFogRuntime.decrypt("rugKJ09e/mPp/B4rjkhUWBeWQ4fx7bs1jtLWkW5vUlOEDOvhmQ73nFotN9V4SPYPd9c+rozGXtkNMx7ysX+qTQ==", "eTpuPP3mBzbUmK8l", "aes")), null, fcVarA.i(), new Runnable() { // from class: Z.dg$$ExternalSyntheticLambda3
                    @Override // java.lang.Runnable
                    public final void run() {
                        dg.b(this.f$0, activity);
                    }
                }));
                linearLayoutA.addView(linearLayoutA2);
                LinearLayout linearLayoutA3 = fcVarA.a(4);
                final ImageView imageViewA = fcVarA.a(booleanRef.element);
                final ImageView imageViewA2 = fcVarA.a(booleanRef2.element);
                linearLayoutA3.addView(fcVarA.a(StringFogRuntime.decrypt("vnYa3QNsuHCsHZ+ytK1oVAcQesGCFXWMJDK1POeywPE=", "OKuyXZ0yNG85SxkX", "aes"), k7.a(StringFogRuntime.decrypt("AXEIspFBmadV8nyhksVmNt4aYr0OyH8cD6dUiCNhySWdQUur6kENYzqGCIVMQyTj", "MHTBI7tLStjE9uFc", "aes"), StringFogRuntime.decrypt("GoHd8XmgrRZBmi8yTcXK/kTxOvJxztg/bfG1ASbaVjcDMg0WoGLbt+zBfefn5DLgtlQWL2bshv91967hnnBxjBRfB61MinYLXURPRkmxoLo=", "MrAnbq1it9ZGAyXq", "aes")), k7.a(StringFogRuntime.decrypt("7KHrrogRzrkwLVZQVBwZrL9rILHOZ6c4rzD7FSqC9o0fu5x6AWjLncU59t08NnQ7", "hjURQoQ8hUJheuIi", "aes"), StringFogRuntime.decrypt("vPLRXWYiq+cal3PX5OZKZfk9lFRKZjlk1pRxG2m43j3EZ1j62gUv5p8q5wMIJSnRZ+j67PVlXdIhPo2qxyVssHWITc2uW1J2c4x7GPZSsZ4=", "gyCRPILcF4arcyBO", "aes")), imageViewA, new Runnable() { // from class: Z.dg$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        dg.a(booleanRef, fcVarA, imageViewA);
                    }
                }));
                linearLayoutA3.addView(fcVarA.a(StringFogRuntime.decrypt("Vdp9RWLNVjtgf4pAaWqHBh/VHLk9zxIWQxqLrerrmUf5o5qXt+Uk1fxptNkPnBhG", "KU7w2g0PDTwsYObE", "aes"), k7.a(StringFogRuntime.decrypt("U2gqoWMw/sfDCkYn9me2AGCVueoMTcBf/OeCRxB8gSaM1KdikXrNFsFZaizj9A0G", "tbVSTxTTUlA20x5P", "aes"), StringFogRuntime.decrypt("LtaUoXyDCMTVWmyAW0PDgYJWpY/MX8XWCnMg87wWX0JEYPyjT4Czxet+kag4G0H0RXwvt0S0ZZZ+mXXu6M9ftvyGP57ZwY/eNSUAiBmYzuQ=", "PvOiCVXgxNZyPdVN", "aes")), k7.a(StringFogRuntime.decrypt("LG+jYo45Jb+mA/AlLNj4WXVgcozuy8RHvnxCPaVhtryrDEk1NqELHoUZsVkuPkSb", "AVtnkfUZ2SGhLYWw", "aes"), StringFogRuntime.decrypt("dwEW5mZ3R48BGCZGbNTjR6emLiRY8+cZsDBiOqn4vuBr5emcint39SBjS196UpmM+WLSv8LmIsGGItVk/fwQqgsgZtXfOPuMLLr1CmPSP9aYFHBJ9mblgBOeKkcUrtB1WtFHPzp28PRq93JHCvGof3Mp6l0AFY3h/s/c4LBjPeE=", "2x6etiEA0pWvIwjy", "aes")), imageViewA2, new Runnable() { // from class: Z.dg$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        dg.b(booleanRef2, fcVarA, imageViewA2);
                    }
                }));
                linearLayoutA.addView(linearLayoutA3);
                fcVarA.a().addView(fcVarA.a((View) linearLayoutA, 0.45f));
                TextView textViewA = fcVarA.a("", new Runnable() { // from class: Z.dg$$ExternalSyntheticLambda6
                    @Override // java.lang.Runnable
                    public final void run() {
                        dg.a(intRef, this, booleanRef, booleanRef2, fcVarA);
                    }
                });
                fcVarA.c(k7.a(StringFogRuntime.decrypt("m5zaSfq12I7JaxXuYaMVGTOmU/btVos80irw3bhQIX0=", "L5Q13XmUxxm6kDD9", "aes"), StringFogRuntime.decrypt("nX9sUbl158Z680odwpGc7YTSfrMclCqMuNk0o0aL2uTwibd7PnbS6UWB63pRytamhlR9E5JbGWMTNuf1cKD7wA==", "BhBNGCYU11rb4skP", "aes")), new Runnable() { // from class: Z.dg$$ExternalSyntheticLambda7
                    @Override // java.lang.Runnable
                    public final void run() {
                        dg.c(this.f$0, activity);
                    }
                });
                a(intRef, textViewA);
                cgVar = new cg(fcVarA, intRef, textViewA);
                fcVarA.b.setCanceledOnTouchOutside(false);
                fcVarA.b.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: Z.dg$$ExternalSyntheticLambda8
                    @Override // android.content.DialogInterface.OnKeyListener
                    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                        return dg.a(dialogInterface, i, keyEvent);
                    }
                });
                fcVarA.x = new Runnable() { // from class: Z.dg$$ExternalSyntheticLambda9
                    @Override // java.lang.Runnable
                    public final void run() {
                        dg.a(cgVar);
                    }
                };
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            if (!fcVarA.g()) {
                throw new IllegalStateException(StringFogRuntime.decrypt("yL2Cz6dHT9MNrSseqaFuLN3Vcd6wDvUxaAAvkiPIO28=", "dMY7qDDybiI1PBDo", "aes").toString());
            }
            b.postDelayed(cgVar, 1000L);
            g7.a(4, g7.a(StringFogRuntime.decrypt("edExkWacRdc5fuxZ3ejmolBx0QWbrjcdAtN1wMcdrx4=", "I0JMZRlQrNQd7aZQ", "aes"), new Object[0]), null);
            obj = Result.constructor-impl(Boolean.TRUE);
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                c.set(false);
                g7.a(6, g7.a(StringFogRuntime.decrypt("oSpa8840GUW3EdT7bb+f3d3gTF/oiYHJxyX5YjoHR0Q=", "jokASl04A5FJPewv", "aes"), new Object[0]), th2);
            }
            Boolean bool = Boolean.FALSE;
            if (Result.isFailure-impl(obj)) {
                obj = bool;
            }
            ((Boolean) obj).getClass();
        }
    }
}
