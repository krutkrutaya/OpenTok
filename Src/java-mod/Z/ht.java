package Z;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ht {
    public final t5 a;
    public final hi b;

    public ht(t5 t5Var, hi hiVar) {
        this.a = t5Var;
        this.b = hiVar;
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
        linearLayout.animate().alpha(0.0f).scaleX(0.85f).scaleY(0.85f).setStartDelay(0L).setDuration(130L).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: Z.ht$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ht.a(popupWindow, runnable);
            }
        }).start();
    }

    public static /* synthetic */ void a(boolean[] zArr, boolean[] zArr2, final int i, int i2, final Consumer consumer, IntConsumer intConsumer, LinearLayout linearLayout, final IntConsumer intConsumer2, View view) {
        if (zArr[0] || zArr2[0]) {
            return;
        }
        if (i == i2) {
            consumer.accept(null);
            return;
        }
        zArr2[0] = true;
        intConsumer.accept(i);
        linearLayout.postDelayed(new Runnable() { // from class: Z.ht$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                consumer.accept(new Runnable() { // from class: Z.ht$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        intConsumer.accept(i);
                    }
                });
            }
        }, 110L);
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

    public final void a(View view, final String[] strArr, String[] strArr2, final int i, final IntConsumer intConsumer) {
        String[] strArr3 = strArr2;
        if (strArr3.length == 0 || strArr.length != strArr3.length || this.a.isFinishing()) {
            return;
        }
        int iA = hi.a(this.b.a, 16.0f);
        FrameLayout frameLayout = new FrameLayout(this.a);
        frameLayout.setPadding(iA, iA, iA, iA);
        frameLayout.setClipToPadding(false);
        final LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f));
        hi hiVar = this.b;
        int i2 = hiVar.b ? -13882324 : -1;
        float fA = hi.a(hiVar.a, 16.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i2);
        gradientDrawable.setCornerRadius(fA);
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setClipToOutline(true);
        float f = 12.0f;
        linearLayout.setElevation(hi.a(this.b.a, 12.0f));
        final PopupWindow popupWindow = new PopupWindow((View) frameLayout, -2, -2, true);
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow.setOutsideTouchable(true);
        popupWindow.setAnimationStyle(0);
        final boolean[] zArr = {false};
        Consumer consumer = new Consumer() { // from class: Z.ht$$ExternalSyntheticLambda1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ht.a(zArr, linearLayout, popupWindow, (Runnable) obj);
            }
        };
        final ImageView[] imageViewArr = new ImageView[strArr3.length];
        PopupWindow popupWindow2 = popupWindow;
        final IntConsumer intConsumer2 = new IntConsumer() { // from class: Z.ht$$ExternalSyntheticLambda2
            @Override // java.util.function.IntConsumer
            public final void accept(int i3) {
                this.f$0.a(imageViewArr, strArr, i3);
            }
        };
        Consumer consumer2 = consumer;
        final boolean[] zArr2 = {false};
        int i3 = 0;
        while (i3 < strArr3.length) {
            LinearLayout linearLayout2 = new LinearLayout(this.a);
            linearLayout2.setGravity(16);
            final Consumer consumer3 = consumer2;
            linearLayout2.setPadding(hi.a(this.b.a, f), hi.a(this.b.a, f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 12.0f));
            linearLayout2.setMinimumHeight(hi.a(this.b.a, 44.0f));
            ImageView imageView = new ImageView(this.a);
            imageViewArr[i3] = imageView;
            linearLayout2.addView(imageView, new LinearLayout.LayoutParams(hi.a(this.b.a, 20.0f), hi.a(this.b.a, 20.0f)));
            TextView textView = new TextView(this.a);
            textView.setText(strArr2[i3]);
            textView.setTextColor(this.b.e());
            textView.setTextSize(2, 14.0f);
            textView.setTypeface(hi.f());
            textView.setIncludeFontPadding(false);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(hi.a(this.b.a, 12.0f));
            linearLayout2.addView(textView, layoutParams);
            final int i4 = i3;
            ImageView[] imageViewArr2 = imageViewArr;
            PopupWindow popupWindow3 = popupWindow2;
            linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: Z.ht$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    ht.a(zArr, zArr2, i4, i, consumer3, intConsumer2, linearLayout, intConsumer, view2);
                }
            });
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            if (i4 > 0) {
                layoutParams2.topMargin = hi.a(this.b.a, 4.0f);
            }
            linearLayout.addView(linearLayout2, layoutParams2);
            i3 = i4 + 1;
            popupWindow2 = popupWindow3;
            consumer2 = consumer3;
            imageViewArr = imageViewArr2;
            f = 12.0f;
            strArr3 = strArr2;
        }
        final Consumer consumer4 = consumer2;
        PopupWindow popupWindow4 = popupWindow2;
        intConsumer2.accept(i);
        DisplayMetrics displayMetrics = this.a.getResources().getDisplayMetrics();
        int i5 = displayMetrics.widthPixels;
        int i6 = displayMetrics.heightPixels;
        int iA2 = hi.a(this.b.a, 16.0f);
        int iMin = Math.min(hi.a(this.b.a, 252.0f), i5 - (iA2 * 2));
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = linearLayout.getMeasuredHeight();
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(iMin, -2));
        popupWindow4.setTouchInterceptor(new View.OnTouchListener() { // from class: Z.ht$$ExternalSyntheticLambda4
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return ht.a(linearLayout, consumer4, view2, motionEvent);
            }
        });
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int iB = hi.b((Context) this.a);
        int iC = hi.c(this.a);
        int i7 = i6 - iB;
        int iA3 = ((i7 - hi.a(this.b.a, 12.0f)) - iArr[1]) - view.getHeight();
        boolean z = iA3 < measuredHeight && iArr[1] - iC > iA3;
        int iMax = Math.max(iA2 - iA, Math.min(((i5 - iMin) - iA2) - iA, (((view.getWidth() + iArr[0]) - iMin) - iA) - hi.a(this.b.a, 8.0f)));
        int iMax2 = Math.max((hi.a(this.b.a, 8.0f) + iC) - iA, Math.min(((i7 - measuredHeight) - hi.a(this.b.a, 8.0f)) - iA, z ? ((iArr[1] - hi.a(this.b.a, 4.0f)) - measuredHeight) - iA : (hi.a(this.b.a, 4.0f) + (view.getHeight() + iArr[1])) - iA));
        linearLayout.setPivotX(iMin);
        linearLayout.setPivotY(z ? measuredHeight : 0.0f);
        linearLayout.setAlpha(0.0f);
        linearLayout.setScaleX(0.6f);
        linearLayout.setScaleY(0.6f);
        int iA4 = z ? hi.a(this.b.a, 8.0f) : -hi.a(this.b.a, 8.0f);
        for (int i8 = 0; i8 < linearLayout.getChildCount(); i8++) {
            View childAt = linearLayout.getChildAt(i8);
            childAt.setAlpha(0.0f);
            childAt.setTranslationY(iA4);
            childAt.animate().alpha(1.0f).translationY(0.0f).setStartDelay((i8 * 30) + 60).setDuration(220L).setInterpolator(new DecelerateInterpolator(2.0f)).start();
        }
        popupWindow4.showAtLocation(view, 51, iMax, iMax2);
        linearLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(220L).setInterpolator(new DecelerateInterpolator(2.0f)).start();
    }

    public final void a(ImageView[] imageViewArr, String[] strArr, int i) {
        int i2 = 0;
        while (i2 < imageViewArr.length) {
            ImageView imageView = imageViewArr[i2];
            View view = (View) imageView.getParent();
            boolean z = i2 == i;
            view.setSelected(z);
            hi hiVar = this.b;
            int i3 = z ? hiVar.b ? -12961222 : hi.d : 0;
            float fA = hi.a(hiVar.a, 12.0f);
            hiVar.getClass();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(i3);
            gradientDrawable.setCornerRadius(fA);
            view.setBackground(gradientDrawable);
            imageView.setImageBitmap(hi.a(this.b.a, z ? StringFogRuntime.decrypt("AtBrm0lSNaZGL3xqGefacibSy5TR6ZFtUjLEnARKLoeAqV5LhyXOci19lNm3uE3v", "4EHNdy2hwwmhqFRy", "aes") : strArr[i2]));
            if (z) {
                imageView.setColorFilter(this.b.e());
            } else {
                imageView.clearColorFilter();
            }
            i2++;
        }
    }
}
