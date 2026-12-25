package Z;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import com.windukk.stable.ResourceOverlay;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class fc {
    public com.windukk.mod.utils.a A;
    public final Activity a;
    public final jc b;
    public final LinearLayout c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final LinearLayout o;
    public ImageView p;
    public TextView q;
    public TextView r;
    public LinearLayout s;
    public LinearLayout t;
    public boolean w;
    public Runnable x;
    public View z;
    public int y = -2;
    public float u = 0.5f;
    public boolean v = true;
    public final ArrayList B = new ArrayList();

    public fc(Activity activity) {
        this.a = activity;
        this.d = (activity.getResources().getConfiguration().uiMode & 48) == 32;
        int iA = ac.a().g() ? zh.a() : -119980;
        this.e = iA;
        boolean z = this.d;
        this.f = z ? -14803426 : -657931;
        this.g = z ? -13882324 : -1;
        this.h = z ? -1 : -16777216;
        this.i = -6316129;
        this.j = z ? -7697782 : -8158333;
        this.k = -5723992;
        this.l = z ? -10066330 : -4473925;
        this.m = z ? 587202559 : 402653184;
        this.n = z ? -11184811 : -4473925;
        jc jcVar = new jc(activity);
        try {
            jcVar.requestWindowFeature(1);
        } catch (Throwable th) {
        }
        this.b = jcVar;
        LinearLayout linearLayout = new LinearLayout(activity);
        this.c = linearLayout;
        linearLayout.setOrientation(1);
        int i = this.f;
        float fA = Main.a(24.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadii(new float[]{fA, fA, fA, fA, 0.0f, 0.0f, 0.0f, 0.0f});
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(Main.a(16.0f), Main.a(12.0f), Main.a(16.0f), Main.a(24.0f));
        linearLayout.setClickable(true);
        linearLayout.setClipToOutline(true);
        View view = new View(activity);
        int i2 = this.l;
        float fA2 = Main.a(2.0f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(i2);
        gradientDrawable2.setCornerRadius(fA2);
        view.setBackground(gradientDrawable2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(Main.a(48.0f), Main.a(4.0f));
        layoutParams.gravity = 1;
        linearLayout.addView(view, layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        this.o = linearLayout2;
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(1);
        linearLayout2.setVisibility(8);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
    }

    public static void a(View view, boolean z) {
        view.setEnabled(z);
        view.setAlpha(z ? 1.0f : 0.5f);
    }

    public static void a(LinearLayout linearLayout, int i) {
        if (i <= 0) {
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        int iA = Main.a(i);
        gradientDrawable.setSize(iA, iA);
        linearLayout.setDividerDrawable(gradientDrawable);
        linearLayout.setShowDividers(2);
    }

    public static Typeface b() {
        return Build.VERSION.SDK_INT >= 28 ? Typeface.create(Typeface.SANS_SERIF, 500, false) : Typeface.create(StringFogRuntime.decrypt("RiQKFBNcU9iEFePXrtQTvJBmpE12QrAjEZq/6+X3L60=", "254Cg5YzRaTHrSDZ", "aes"), 0);
    }

    public static /* synthetic */ void b(Runnable runnable, View view) {
        if (runnable != null) {
            runnable.run();
        }
    }

    public static /* synthetic */ void c(Runnable runnable, View view) {
        if (runnable != null) {
            runnable.run();
        }
    }

    public static Typeface f() {
        return Build.VERSION.SDK_INT >= 28 ? Typeface.create(Typeface.SANS_SERIF, 600, false) : Typeface.create(StringFogRuntime.decrypt("nmg1OUhEuUDXP3CrptAjZcv5oM9shVR+DJYVRHFoVHkb7DvvQWdvyAaQ+4YDUQRL", "WtWJQOv8uyznpmo6", "aes"), 0);
    }

    public static LinearLayout.LayoutParams h() {
        return new LinearLayout.LayoutParams(0, -2, 1.0f);
    }

    public final cc a(View view, float f) {
        cc ccVar = new cc(this.a, (int) (this.a.getResources().getDisplayMetrics().heightPixels * f));
        ccVar.setVerticalScrollBarEnabled(false);
        ccVar.setOverScrollMode(2);
        ccVar.setClipToPadding(false);
        ccVar.addView(view, new FrameLayout.LayoutParams(-1, -2));
        ccVar.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        return ccVar;
    }

    public final fc a(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            TextView textView = this.r;
            if (textView != null) {
                textView.setVisibility(8);
            }
            return this;
        }
        if (this.r == null) {
            TextView textViewA = a(14.0f, false, this.i);
            this.r = textViewA;
            textViewA.setGravity(17);
            this.r.setLineSpacing(Main.a(2.0f), 1.0f);
            this.o.addView(this.r, new LinearLayout.LayoutParams(-1, -2));
        }
        this.r.setVisibility(0);
        this.r.setText(charSequence);
        this.o.setVisibility(0);
        d();
        return this;
    }

    public final BitmapDrawable a(String str) {
        if (str == null) {
            return null;
        }
        try {
            InputStream inputStreamOpen = ResourceOverlay.open(this.a, StringFogRuntime.decrypt("MC1rdJkQ0+23uZncKjSYsH0Uv6feFU/CkgSQxkmrnEc=", "aUAvpxhfBcivEi35", "aes") + str + StringFogRuntime.decrypt("zh8X3cadQp3s9DBsyKEOhHQJV+hutTJzkN6uVf2o2+8=", "n7hhOCIPUHfFfcd5", "aes"));
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                BitmapDrawable bitmapDrawable = bitmapDecodeStream != null ? new BitmapDrawable(this.a.getResources(), bitmapDecodeStream) : null;
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                return bitmapDrawable;
            } finally {
            }
        } catch (Throwable th) {
            return null;
        }
    }

    public final Drawable a(float f, boolean z) {
        int i = this.g;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(f);
        if (!z) {
            return gradientDrawable;
        }
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(this.m);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-1);
        gradientDrawable2.setCornerRadius(f);
        return new RippleDrawable(colorStateListValueOf, gradientDrawable, gradientDrawable2);
    }

    public final ImageView a(int i, String str) {
        ImageView imageView = new ImageView(this.a);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        BitmapDrawable bitmapDrawableA = a(str);
        if (bitmapDrawableA != null && i != 0) {
            bitmapDrawableA.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        }
        imageView.setImageDrawable(bitmapDrawableA);
        imageView.setLayoutParams(new LinearLayout.LayoutParams(Main.a(20.0f), Main.a(20.0f)));
        return imageView;
    }

    public final ImageView a(boolean z) {
        ImageView imageView = new ImageView(this.a);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setLayoutParams(new LinearLayout.LayoutParams(Main.a(20.0f), Main.a(20.0f)));
        a(imageView, z);
        return imageView;
    }

    public final LinearLayout a() {
        if (this.s == null) {
            this.s = a(12);
            LinearLayout linearLayout = this.t;
            this.c.addView(this.s, linearLayout != null ? this.c.indexOfChild(linearLayout) : this.c.getChildCount(), new LinearLayout.LayoutParams(-1, -2));
            c();
        }
        return this.s;
    }

    public final LinearLayout a(int i) {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        a(linearLayout, i);
        return linearLayout;
    }

    public final LinearLayout a(String str, String str2, String str3, ImageView imageView, Runnable runnable) {
        LinearLayout linearLayoutE = e();
        if (str != null) {
            linearLayoutE.addView(a(this.k, str), new LinearLayout.LayoutParams(Main.a(20.0f), Main.a(20.0f)));
        }
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(16);
        linearLayout.addView(c(str2), new LinearLayout.LayoutParams(-1, -2));
        if (!TextUtils.isEmpty(str3)) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = Main.a(5.0f);
            TextView textViewA = a(14.0f, false, this.i);
            textViewA.setLineSpacing(Main.a(2.0f), 1.0f);
            textViewA.setText(str3);
            linearLayout.addView(textViewA, layoutParams);
        }
        linearLayoutE.addView(linearLayout, h());
        if (!TextUtils.isEmpty(str3)) {
            linearLayoutE.setPadding(Main.a(16.0f), Main.a(14.0f), Main.a(16.0f), Main.a(14.0f));
        }
        if (imageView != null) {
            linearLayoutE.addView(imageView);
        }
        if (runnable != null) {
            a(linearLayoutE, runnable);
        }
        return linearLayoutE;
    }

    public final LinearLayout a(CharSequence[] charSequenceArr, int i, final IntConsumer intConsumer) {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(0);
        linearLayout.setPadding(Main.a(4.0f), Main.a(4.0f), Main.a(4.0f), Main.a(4.0f));
        int i2 = this.g;
        float fA = Main.a(99.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i2);
        gradientDrawable.setCornerRadius(fA);
        linearLayout.setBackground(gradientDrawable);
        a(linearLayout, 4);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        final TextView[] textViewArr = new TextView[charSequenceArr.length];
        for (final int i3 = 0; i3 < charSequenceArr.length; i3++) {
            TextView textViewA = a(14.0f, false, this.j);
            textViewA.setText(charSequenceArr[i3]);
            textViewA.setGravity(17);
            textViewA.setSingleLine(true);
            textViewA.setEllipsize(TextUtils.TruncateAt.END);
            textViewA.setPadding(Main.a(12.0f), Main.a(12.0f), Main.a(12.0f), Main.a(12.0f));
            textViewA.setOnClickListener(new View.OnClickListener() { // from class: Z.fc$$ExternalSyntheticLambda6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.a(textViewArr, i3, intConsumer, view);
                }
            });
            textViewArr[i3] = textViewA;
            linearLayout.addView(textViewA, h());
        }
        a(textViewArr, i);
        return linearLayout;
    }

    public final TextView a(float f, boolean z, int i) {
        TextView textView = new TextView(this.a);
        textView.setTextSize(2, f);
        textView.setTextColor(i);
        textView.setTypeface(z ? f() : b());
        textView.setIncludeFontPadding(false);
        return textView;
    }

    public final TextView a(CharSequence charSequence, final Runnable runnable) {
        TextView textViewA = a(charSequence, true);
        textViewA.setOnClickListener(new View.OnClickListener() { // from class: Z.fc$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                fc.b(runnable, view);
            }
        });
        if (this.t == null) {
            LinearLayout linearLayoutA = a(12);
            this.t = linearLayoutA;
            this.c.addView(linearLayoutA, new LinearLayout.LayoutParams(-1, -2));
            c();
        }
        this.t.addView(textViewA, new LinearLayout.LayoutParams(-1, -2));
        return textViewA;
    }

    public final TextView a(CharSequence charSequence, boolean z) {
        TextView textViewA = a(16.0f, true, z ? -1 : this.h);
        textViewA.setText(charSequence);
        textViewA.setGravity(17);
        textViewA.setSingleLine(true);
        textViewA.setEllipsize(TextUtils.TruncateAt.END);
        textViewA.setPadding(Main.a(10.0f), Main.a(10.0f), Main.a(10.0f), Main.a(10.0f));
        textViewA.setMinHeight(Main.a(48.0f));
        textViewA.setClickable(true);
        textViewA.setFocusable(true);
        float fA = Main.a(68.0f);
        int i = z ? this.e : 0;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(z ? 872415231 : this.m);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-1);
        gradientDrawable2.setCornerRadius(fA);
        textViewA.setBackground(new RippleDrawable(colorStateListValueOf, gradientDrawable, gradientDrawable2));
        return textViewA;
    }

    public final /* synthetic */ void a(DialogInterface dialogInterface) {
        this.x.run();
    }

    public final void a(View view) {
        if (this.v) {
            c((Runnable) null);
        }
    }

    public final void a(EditText editText) {
        if (Build.VERSION.SDK_INT >= 29) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(this.h);
            gradientDrawable.setSize(Main.a(1.0f), Main.a(20.0f));
            editText.setTextCursorDrawable(gradientDrawable);
        }
    }

    public final void a(ImageView imageView, boolean z) {
        String str;
        String str2;
        if (z) {
            str = "xuUjY9WO6K7e4DD8fIppID1N8FRZ/Dv8Qs43B7eVQTo=";
            str2 = "WQVbQRDLQgepY7mC";
        } else {
            str = "gfZzt3uzBgfHza2nExSl2oX9QEJLJvrDpCOQdk4GuYNfArOsipSDTOK/3P9llFtd";
            str2 = "rye3IarY8vFDHcS6";
        }
        BitmapDrawable bitmapDrawableA = a(StringFogRuntime.decrypt(str, str2, "aes"));
        if (bitmapDrawableA != null) {
            bitmapDrawableA.setColorFilter(z ? this.e : this.n, PorterDuff.Mode.SRC_IN);
        }
        imageView.setImageDrawable(bitmapDrawableA);
        imageView.setSelected(z);
    }

    public final void a(LinearLayout linearLayout, final Runnable runnable) {
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setBackground(a(Main.a(16.0f), true));
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.fc$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable.run();
            }
        });
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void c(Runnable runnable) {
        try {
            jc jcVar = this.b;
            if (jcVar instanceof jc) {
                if (runnable != null) {
                    jcVar.i.add(runnable);
                }
                jcVar.dismiss();
            } else {
                try {
                    jcVar.dismiss();
                } catch (Throwable th) {
                }
                if (runnable != null) {
                    runnable.run();
                }
            }
        } catch (Throwable th2) {
            String strDecrypt = StringFogRuntime.decrypt("t/Fld8VGlQdlj3IZbwxzt8lUeYQ81k00e+WSLLMlxkEhyKa5/UYS6t8DwMgVow4v", "IcdVM2nZksobbIiO", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th2);
        }
    }

    public final void a(TextView[] textViewArr, int i) {
        GradientDrawable gradientDrawable;
        int i2 = 0;
        while (i2 < textViewArr.length) {
            boolean z = i2 == i;
            textViewArr[i2].setTextColor(z ? this.h : this.j);
            textViewArr[i2].setTypeface(z ? f() : b());
            TextView textView = textViewArr[i2];
            if (z) {
                int i3 = this.f;
                float fA = Main.a(99.0f);
                gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(i3);
                gradientDrawable.setCornerRadius(fA);
            } else {
                gradientDrawable = null;
            }
            textView.setBackground(gradientDrawable);
            i2++;
        }
    }

    public final /* synthetic */ void a(TextView[] textViewArr, int i, IntConsumer intConsumer, View view) {
        a(textViewArr, i);
        if (intConsumer != null) {
            intConsumer.accept(i);
        }
    }

    public final fc b(CharSequence charSequence) {
        if (this.q == null) {
            TextView textViewA = a(16.0f, true, this.h);
            this.q = textViewA;
            textViewA.setGravity(17);
            this.o.addView(this.q, this.p == null ? 0 : 1, new LinearLayout.LayoutParams(-1, -2));
        }
        this.q.setText(charSequence);
        this.o.setVisibility(0);
        d();
        return this;
    }

    public final TextView b(CharSequence charSequence, final Runnable runnable) {
        return a(charSequence, new Runnable() { // from class: Z.fc$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b(runnable);
            }
        });
    }

    public final void b(ImageView imageView, boolean z) {
        String str;
        String str2;
        if (z) {
            str = "KHqpOCkyTxCUH/cN56Q02P85aE1/RcoBPwM63IsRL4o=";
            str2 = "vVFM0P6NRi5K5zvD";
        } else {
            str = "RPFdWFaJuTQekEraWghJPi8MD0iwsuax9rJYMlWLTQajg4zASVGniA/zf6r8Hp9Y";
            str2 = "uQSqu5uiFddFtG5m";
        }
        BitmapDrawable bitmapDrawableA = a(StringFogRuntime.decrypt(str, str2, "aes"));
        if (bitmapDrawableA != null) {
            bitmapDrawableA.setColorFilter(z ? this.e : this.n, PorterDuff.Mode.SRC_IN);
        }
        imageView.setImageDrawable(bitmapDrawableA);
        imageView.setSelected(z);
    }

    public final TextView c(CharSequence charSequence) {
        TextView textViewA = a(14.0f, true, this.h);
        textViewA.setText(charSequence);
        return textViewA;
    }

    public final TextView c(CharSequence charSequence, final Runnable runnable) {
        TextView textViewA = a(charSequence, false);
        textViewA.setOnClickListener(new View.OnClickListener() { // from class: Z.fc$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                fc.c(runnable, view);
            }
        });
        if (this.t == null) {
            LinearLayout linearLayoutA = a(12);
            this.t = linearLayoutA;
            this.c.addView(linearLayoutA, new LinearLayout.LayoutParams(-1, -2));
            c();
        }
        this.t.addView(textViewA, new LinearLayout.LayoutParams(-1, -2));
        return textViewA;
    }

    public final void c() {
        boolean z = this.o.getVisibility() == 0 && !(this.q == null && this.r == null);
        LinearLayout linearLayout = this.s;
        if (linearLayout != null) {
            ((LinearLayout.LayoutParams) linearLayout.getLayoutParams()).topMargin = z ? Main.a(20.0f) : Main.a(24.0f);
        }
        LinearLayout linearLayout2 = this.t;
        if (linearLayout2 != null) {
            boolean z2 = this.s == null && z;
            ((LinearLayout.LayoutParams) linearLayout2.getLayoutParams()).topMargin = z2 ? Main.a(20.0f) : Main.a(24.0f);
        }
    }

    public final void d() {
        TextView textView = this.q;
        if (textView != null) {
            ((LinearLayout.LayoutParams) textView.getLayoutParams()).topMargin = Main.a(20.0f);
        }
        TextView textView2 = this.r;
        if (textView2 != null) {
            ((LinearLayout.LayoutParams) textView2.getLayoutParams()).topMargin = this.q != null ? Main.a(9.0f) : Main.a(20.0f);
        }
        this.o.requestLayout();
        c();
    }

    public final void d(CharSequence charSequence, final Runnable runnable) {
        c(charSequence, new Runnable() { // from class: Z.fc$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.c(runnable);
            }
        });
    }

    public final LinearLayout e() {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(Main.a(16.0f), Main.a(16.0f), Main.a(16.0f), Main.a(16.0f));
        linearLayout.setBackground(a(Main.a(16.0f), false));
        linearLayout.setMinimumHeight(Main.a(52.0f));
        a(linearLayout, 12);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        return linearLayout;
    }

    public final boolean g() {
        try {
            this.b.setContentView(kc.a(this.a, this.c, this.y, new View.OnClickListener() { // from class: Z.fc$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.a(view);
                }
            }));
            this.b.setCancelable(this.v);
            if (this.x != null) {
                this.b.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: Z.fc$$ExternalSyntheticLambda4
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        this.f$0.a(dialogInterface);
                    }
                });
            }
            kc.a(this.b, this.c, this.f, this.u, this.z, this.A);
            Window window = this.b.getWindow();
            if (window != null) {
                window.setSoftInputMode((this.w ? 4 : 2) | 16);
            }
            this.b.show();
            ArrayList arrayList = this.B;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
            return true;
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("DJ06ZDGdfSdqTnx4ol5GyaiKn/HcVbK9R9f9Jmy4TZ56qAuraDG/G75iVl/EWLPv", "Ah1voZ4IgbBGR5Xg", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
            return false;
        }
    }

    public final ImageView i() {
        ImageView imageViewA = a(this.k, StringFogRuntime.decrypt("8riTfORjqrPR0VznBHmvS0OmQB0U3/G8OobbZdIeBEwZejYGUY/1pzPMZ2svKykd", "klxqQ9t09tFq1in9", "aes"));
        imageViewA.setLayoutParams(new LinearLayout.LayoutParams(Main.a(20.0f), Main.a(20.0f)));
        return imageViewA;
    }

    public final boolean j() {
        if (!this.b.isShowing()) {
            return false;
        }
        jc jcVar = this.b;
        return ((jcVar instanceof jc) && jcVar.f) ? false : true;
    }
}
