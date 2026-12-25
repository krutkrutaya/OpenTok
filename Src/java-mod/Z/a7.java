package Z;

import android.app.Activity;
import android.app.Dialog;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.function.Consumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class a7 {
    public final Activity a;
    public final hi b;
    public final Runnable c;
    public final Runnable d;
    public final Runnable e;

    /* JADX WARN: Multi-variable type inference failed */
    public a7(sf sfVar, hi hiVar, Runnable runnable, Runnable runnable2, Runnable runnable3) {
        this.a = sfVar;
        this.b = hiVar;
        this.c = runnable;
        this.d = runnable2;
        this.e = runnable3;
    }

    public static void a(Dialog dialog, View view) {
        try {
            dialog.dismiss();
        } catch (Throwable th) {
        }
    }

    public static /* synthetic */ void a(PopupWindow popupWindow, Runnable runnable) {
        try {
            popupWindow.dismiss();
        } catch (Throwable th) {
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public static /* synthetic */ void a(boolean[] zArr, LinearLayout linearLayout, final PopupWindow popupWindow, final Runnable runnable) {
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        linearLayout.animate().cancel();
        linearLayout.animate().alpha(0.0f).scaleX(0.85f).scaleY(0.85f).setStartDelay(0L).setDuration(130L).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: Z.a7$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                a7.a(popupWindow, runnable);
            }
        }).start();
    }

    public static /* synthetic */ boolean a(LinearLayout linearLayout, Consumer consumer, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 4) {
            if (motionEvent.getAction() != 0) {
                return false;
            }
            if (motionEvent.getX() >= linearLayout.getLeft() && motionEvent.getX() <= linearLayout.getRight() && motionEvent.getY() >= linearLayout.getTop() && motionEvent.getY() <= linearLayout.getBottom()) {
                return false;
            }
        }
        consumer.accept(null);
        return true;
    }

    public final LinearLayout a(final Consumer consumer, String str, String str2, final Runnable runnable) {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(hi.a(this.b.a, 24.0f), 0, hi.a(this.b.a, 32.0f), 0);
        linearLayout.setMinimumHeight(hi.a(this.b.a, 56.0f));
        this.b.a(linearLayout);
        ImageView imageView = new ImageView(this.a);
        imageView.setImageBitmap(hi.a(this.b.a, str));
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setColorFilter(this.b.b ? -6579293 : -7697519, PorterDuff.Mode.SRC_IN);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(hi.a(this.b.a, 24.0f), hi.a(this.b.a, 24.0f));
        layoutParams.rightMargin = hi.a(this.b.a, 20.0f);
        linearLayout.addView(imageView, layoutParams);
        TextView textView = new TextView(this.a);
        textView.setText(str2);
        textView.setTextColor(this.b.e());
        textView.setTextSize(2, 16.0f);
        textView.setTypeface(hi.f());
        textView.setSingleLine(true);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.a7$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                consumer.accept(runnable);
            }
        });
        return linearLayout;
    }

    public final void a() {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        hi hiVar = this.b;
        int i = hiVar.b ? -14935010 : -1;
        float fA = hi.a(hiVar.a, 24.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(hi.a(this.b.a, 22.0f), hi.a(this.b.a, 24.0f), hi.a(this.b.a, 22.0f), hi.a(this.b.a, 20.0f));
        linearLayout.setGravity(1);
        ImageView imageView = new ImageView(this.a);
        imageView.setImageBitmap(hi.a(this.b.a, StringFogRuntime.decrypt("5eDqwav8Bto8k98+WWFiLErcBcfVUm0GnAP4fIrRerc=", "Db0UknNsJzqLtmng", "aes")));
        imageView.setColorFilter(this.b.e(), PorterDuff.Mode.SRC_IN);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(hi.a(this.b.a, 34.0f), hi.a(this.b.a, 34.0f));
        layoutParams.bottomMargin = hi.a(this.b.a, 16.0f);
        linearLayout.addView(imageView, layoutParams);
        TextView textView = new TextView(this.a);
        textView.setText(k7.a(StringFogRuntime.decrypt("UC+tldos8C5+GLMbArzwRvOBk6b9EKXhywkDXt3CA8gmgDzBJcJhItT12bhDlC9w", "ESFPzzIkFW5xIxT6", "aes")));
        textView.setGravity(17);
        textView.setTextSize(2, 18.0f);
        textView.setTextColor(this.b.b ? -1 : Color.parseColor(StringFogRuntime.decrypt("eJ8shUq96jpow4kRGWDuXQnCPKX7jSwYulyAaTuSWAE=", "aO2mjYmX9tSZweQX", "aes")));
        x5.a("HeGy1WsbvgPxys3gMLvGrq50e8XqRjSkYMnOUndUC3R3b4W5HHtNsjE/rOg37NyZ", "GOMeLAhhnomu2LOE", "aes", 1, textView);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(this.a);
        textView2.setText(k7.a(StringFogRuntime.decrypt("xDesF0IDYfxKPPK7PkYwZzOz+s3whvNoEDFrm/3CbAnvS/4LfJNnR1UPf5fMK678", "7Px1gRapqc9BTVId", "aes")));
        textView2.setGravity(17);
        textView2.setTextSize(2, 14.0f);
        textView2.setTextColor(this.b.b ? -6579293 : -9210757);
        textView2.setLineSpacing(hi.a(this.b.a, 2.0f), 1.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = hi.a(this.b.a, 8.0f);
        layoutParams2.bottomMargin = hi.a(this.b.a, 22.0f);
        linearLayout.addView(textView2, layoutParams2);
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(0);
        final Dialog dialog = new Dialog(this.a);
        TextView textView3 = new TextView(this.a);
        textView3.setText(k7.a(StringFogRuntime.decrypt("Gvh50SMggwhiqV/grqffjZ+6BOq/Fpzz5pD0mVottys=", "6J7cp5PLGy1t4Plh", "aes")));
        textView3.setGravity(17);
        textView3.setTextColor(this.b.e());
        textView3.setTextSize(2, 15.0f);
        x5.a("kSJ4WGzwKaA5GYwQOej0ldJrrmRNt36BZmrpbsLSVG0C8hfF3XZtzAP5vDF8CCZ/", "zO1qILVoV6GZ9XoM", "aes", 1, textView3);
        int color = this.b.b ? -13882322 : Color.parseColor(StringFogRuntime.decrypt("fGlFIQmjvRbNjOiv2lcZUOIy2wwEq9sKlNNVlojM6ts=", "xXm7evtKOBmvMbMG", "aes"));
        float fA2 = hi.a(this.b.a, 26.0f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(color);
        gradientDrawable2.setCornerRadius(fA2);
        textView3.setBackground(gradientDrawable2);
        textView3.setOnClickListener(new View.OnClickListener() { // from class: Z.a7$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a7.a(dialog, view);
            }
        });
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, hi.a(this.b.a, 52.0f), 1.0f);
        layoutParams3.rightMargin = hi.a(this.b.a, 6.0f);
        linearLayout2.addView(textView3, layoutParams3);
        TextView textView4 = new TextView(this.a);
        textView4.setText(k7.a(StringFogRuntime.decrypt("VWvJEP7g018daJtUDgViQeKdHhd76FuUCdJqzSmILS4WE9ZJ8ArY8wxxMwLghRzg", "VteG8KJZxb6bla9m", "aes")));
        textView4.setGravity(17);
        textView4.setTextColor(-1);
        textView4.setTextSize(2, 15.0f);
        x5.a("P411Bwg0g+Ie/3gsFI2K2Uf1kD24N+G3OKX51bnhIkojGpiQt4itoTz6rUiKyAvs", "VQ1HX3TwlUC1XXzr", "aes", 1, textView4);
        this.b.getClass();
        int iA = hi.a();
        float fA3 = hi.a(this.b.a, 26.0f);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setColor(iA);
        gradientDrawable3.setCornerRadius(fA3);
        textView4.setBackground(gradientDrawable3);
        textView4.setOnClickListener(new View.OnClickListener() { // from class: Z.a7$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.b(dialog, view);
            }
        });
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, hi.a(this.b.a, 52.0f), 1.0f);
        layoutParams4.leftMargin = hi.a(this.b.a, 6.0f);
        linearLayout2.addView(textView4, layoutParams4);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        FrameLayout frameLayout = new FrameLayout(this.a);
        frameLayout.setPadding(hi.a(this.b.a, 28.0f), 0, hi.a(this.b.a, 28.0f), 0);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2, 17));
        dialog.requestWindowFeature(1);
        dialog.setContentView(frameLayout);
        dialog.setCancelable(true);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.width = -1;
            attributes.height = -2;
            attributes.dimAmount = 0.55f;
            window.setAttributes(attributes);
            window.addFlags(2);
        }
        dialog.show();
    }

    public final void a(View view) {
        int iA = hi.a(this.b.a, 16.0f);
        FrameLayout frameLayout = new FrameLayout(this.a);
        frameLayout.setPadding(iA, iA, iA, iA);
        frameLayout.setClipToPadding(false);
        final LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, hi.a(this.b.a, 8.0f), 0, hi.a(this.b.a, 8.0f));
        hi hiVar = this.b;
        int i = hiVar.b ? -13882322 : -1;
        float fA = hi.a(hiVar.a, 22.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setClipToOutline(true);
        linearLayout.setElevation(hi.a(this.b.a, 12.0f));
        final PopupWindow popupWindow = new PopupWindow((View) frameLayout, -2, -2, true);
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow.setOutsideTouchable(true);
        popupWindow.setAnimationStyle(0);
        final boolean[] zArr = {false};
        final Consumer consumer = new Consumer() { // from class: Z.a7$$ExternalSyntheticLambda4
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                a7.a(zArr, linearLayout, popupWindow, (Runnable) obj);
            }
        };
        linearLayout.addView(a(consumer, StringFogRuntime.decrypt("pH520IbM4L2NXCutyUfmbIVhIf7bHLjtQeCiHI8pe3g=", "4Q7xLkQ14ez6wCoR", "aes"), k7.a(StringFogRuntime.decrypt("sQbRKoqkI8Zrd0Fob9Y+4+/lP822chMxiSdk6iPDgu4=", "HOlQdB5O4X4kMAeD", "aes")), this.c));
        linearLayout.addView(a(consumer, StringFogRuntime.decrypt("RZ77MvXVs8cQVrQSmVk9KGeQT4DJSnTwwLwz3VBLGsY=", "bGx0U81K9sdFrstN", "aes"), k7.a(StringFogRuntime.decrypt("nJ0ce2UpeUt4Bg+qly3hgkPa+tySporMbrYEsON1sAhFz8gFsDw49JzTXRtd45af", "YCPRRdA2tyJJipIv", "aes")), this.d));
        linearLayout.addView(a(consumer, StringFogRuntime.decrypt("wwpJTf8VUYrbBTRpR30lgDrvRtIV/DTmHpFR6g0WsnM=", "8r24wifsfjBfL2sa", "aes"), k7.a(StringFogRuntime.decrypt("LLsu8T7p5DABWWGavH4egwt2/qnkJ0ZFNuuax7fe3WY=", "k7DM2ueT4DePmd2B", "aes")), new Runnable() { // from class: Z.a7$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a();
            }
        }));
        linearLayout.addView(a(consumer, StringFogRuntime.decrypt("My9d5nD/x6RDRQ44dqb65mN2HluqtEcm6u37unYeKME=", "3dXfwZYY4znM8r7y", "aes"), k7.a(StringFogRuntime.decrypt("jj+KJNOrOsexZ+IzKaOedYRQXWrnbBRnEChiv00JySU=", "iMfiCgE7nI7XUxBE", "aes")), this.e));
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int iMax = Math.max(linearLayout.getMeasuredWidth(), hi.a(this.b.a, 240.0f));
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(iMax, -2));
        popupWindow.setTouchInterceptor(new View.OnTouchListener() { // from class: Z.a7$$ExternalSyntheticLambda6
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return a7.a(linearLayout, consumer, view2, motionEvent);
            }
        });
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int width = ((view.getWidth() + iArr[0]) - iMax) - iA;
        int i2 = iArr[1] - iA;
        linearLayout.setPivotX(iMax);
        linearLayout.setPivotY(0.0f);
        linearLayout.setAlpha(0.0f);
        linearLayout.setScaleX(0.6f);
        linearLayout.setScaleY(0.6f);
        for (int i3 = 0; i3 < linearLayout.getChildCount(); i3++) {
            View childAt = linearLayout.getChildAt(i3);
            childAt.setAlpha(0.0f);
            childAt.setTranslationY(-hi.a(this.b.a, 8.0f));
            childAt.animate().alpha(1.0f).translationY(0.0f).setStartDelay((i3 * 30) + 60).setDuration(220L).setInterpolator(new DecelerateInterpolator(2.0f)).start();
        }
        popupWindow.showAtLocation(view, 51, width, i2);
        linearLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(220L).setInterpolator(new OvershootInterpolator(0.8f)).start();
    }

    public final void b(Dialog dialog, View view) {
        try {
            dialog.dismiss();
        } catch (Throwable th) {
        }
        bc bcVar = ac.c;
        if (bcVar != null) {
            int i = 0;
            HashSet hashSet = new HashSet(Arrays.asList(StringFogRuntime.decrypt("++ReNYXf8IX+GwzKakAb9WSVR12+CAW01CEJkH5iI/JnA/+Nk/qhlJP4U7NCZDOJ", "LLoUTX4mUosn8dFp", "aes"), StringFogRuntime.decrypt("7rp7llg0vTxdkUfyq5xZxMw1mAcjGZOA79kEF3Sg0pKDg/5GWauwJdiT6LkibpTW", "zR9L8CK5FkPkmhEb", "aes"), StringFogRuntime.decrypt("3GL9IUVKcWG+DyN8+r0oesh7NxjSSuaZ39v5IDg1I2gKnjDitI2J3RQ2PgHuRoDw", "WPq0bqkBfqGoK6ou", "aes"), StringFogRuntime.decrypt("McuyR3ViuT5nKq9NzGtF5R1z5PyfkY1UTZz4fG/3w9yHPuOJ5qbU7OQKfll8qQ1q", "CLJHAB0JSxzWFd0H", "aes"), StringFogRuntime.decrypt("iK+1OnHP0fCKZTkS27tFhaXqo4+MyNvJkvydAx9Ms+7xlNlTVVNhzD+FTmhOtJS4", "0VxwibKbQdEH3sQQ", "aes"), StringFogRuntime.decrypt("YT4HK1IgVWm2ot6MMOouGnEKLpNd/WqeICPPY+bvAmB8G4EV62KbE+F9NId2AK72", "xlhvgdejxFwEMqS2", "aes")));
            SharedPreferences.Editor editorEdit = bcVar.a.edit();
            ArrayList arrayList = new ArrayList(bcVar.a.getAll().keySet());
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str = (String) obj;
                if (!hashSet.contains(str)) {
                    editorEdit.remove(str);
                }
            }
            editorEdit.commit();
            bcVar.a();
        }
        n3.a(this.a);
    }
}
