package Z;

/**
 * <b>Semantic alias: RegionPickerActivity</b>
 *
 * Original obfuscated name: Z.
af
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class af extends BaseActivity {
    public static final int q = Color.parseColor(StringFogRuntime.decrypt("aHKpU6pw0oxEkJBG7vZsDkbA3/fmRjD4BvmQpGYpClQ=", "TpUOksxQ829Lp9ks", "aes"));
    public static final int r = Color.parseColor(StringFogRuntime.decrypt("40lrreadAos1lgRSd7RN1/wuhKRZB5eAlXt7EhAVBeY=", "erpMIAKsceqLPDIx", "aes"));
    public static final int s = Color.parseColor(StringFogRuntime.decrypt("QcAAMSX92E+85ppqNK1MqQ1Q7wlaQTxD9UXwZ7NaqAw=", "SyZWB1wXgTeP6fNy", "aes"));
    public static final int t = Color.parseColor(StringFogRuntime.decrypt("vSzRkTGwTcFJjs8uyS1oMZ1/bPmvmQCwFGj5aWjrHo0=", "aGLHkSdbBXndj9xg", "aes"));
    public static final int u = Color.parseColor(StringFogRuntime.decrypt("o9pkfQm+ouVJZk0WD1XtT8rUr9lrShY0YHxg2dyH75k=", "9z05KPdqst1g7bwu", "aes"));
    public static final int v = Color.parseColor(StringFogRuntime.decrypt("iaq8jn8hA2fR9y1I7c5CyslHkj8mgSD/IZUuctE9zC8=", "uxW3I3EvVxuJoQIy", "aes"));
    public static final int w = Color.parseColor(StringFogRuntime.decrypt("hZq7eUhM1H8UFbasPZJVDUmNBhWZuL/59l34pR/6wDE=", "tIBzfxam9ggOzgY4", "aes"));
    public boolean b;
    public int c;
    public int d;
    public LinearLayout e;
    public Collator f;
    public LinearLayout g;
    public TextView h;
    public LinearLayout i;
    public LinearLayout j;
    public EditText k;
    public EditText l;
    public ImageView m;
    public ImageView n;
    public boolean p;
    public final ArrayList a = new ArrayList();
    public String o = "";

    public static /* synthetic */ List a(String str) {
        return new ArrayList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int a(float f) {
        return (int) TypedValue.applyDimension(1, f, getResources().getDisplayMetrics());
    }

    public final int a(Integer num, Integer num2) {
        Collator collator = this.f;
        te[] teVarArr = ue.a;
        te teVar = teVarArr[num.intValue()];
        teVar.getClass();
        String strA = teVar.a(Locale.getDefault());
        te teVar2 = teVarArr[num2.intValue()];
        teVar2.getClass();
        return collator.compare(strA, teVar2.a(Locale.getDefault()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout a() {
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setBackgroundColor(this.b ? -16777216 : q);
        final ScrollView scrollView = new ScrollView(this);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setPadding(0, a(56.0f) + this.c, 0, this.d);
        scrollView.setClipToPadding(false);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(a(8.0f), 0, a(8.0f), a(20.0f) + this.d);
        scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        final TextView textView = new TextView(this);
        textView.setText(k7.a(StringFogRuntime.decrypt("YK/j48ZlMtbOtGk5x+aNEIcvN7caEZhC17Eu7uLWLTMagDTfNhlfNRByr6Bn6v4Z", "RLxiAKq6l1kMLaKd", "aes")));
        gs.a(textView, this.b, ss.e);
        textView.setTextSize(2, 28.0f);
        textView.setTextColor(this.b ? -1 : -16777216);
        textView.setTypeface(Typeface.create(StringFogRuntime.decrypt("RvQz0uOzskfzIk6UEvD51NHx+ynY0wUb0RScqwS+LWTytAcWBDEx4MvIipGSUuk9", "cC5HfpQNrilohy9y", "aes"), 1));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.leftMargin = a(16.0f);
        layoutParams.topMargin = a(8.0f);
        layoutParams.bottomMargin = a(14.0f);
        textView.setLayoutParams(layoutParams);
        linearLayout.addView(textView);
        LinearLayout linearLayoutA = a(false);
        this.j = linearLayoutA;
        linearLayout.addView(linearLayoutA);
        LinearLayout linearLayout2 = new LinearLayout(this);
        this.e = linearLayout2;
        linearLayout2.setOrientation(1);
        linearLayout.addView(this.e, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout3 = new LinearLayout(this);
        this.g = linearLayout3;
        linearLayout3.setOrientation(1);
        this.g.setBackgroundColor(this.b ? -16777216 : q);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 48;
        frameLayout.addView(this.g, layoutParams2);
        FrameLayout frameLayout2 = new FrameLayout(this);
        frameLayout2.setLayoutParams(new LinearLayout.LayoutParams(-1, a(56.0f) + this.c));
        this.g.addView(frameLayout2);
        TextView textView2 = new TextView(this);
        textView2.setText(k7.a(StringFogRuntime.decrypt("odyjfHDA5ue0rLJ6EydK78gGsRZ/hDjEJANe+eZmPFngGzfJNNPC4gwVZTh5sHGK", "rG0ScwPIGLINcg2c", "aes")));
        textView2.setTextSize(2, 16.0f);
        x5.a("fWOp36PPyt4uyhdkSaxZ6c1kiWj/i4zf/tzOAOCgk1s=", "OnRZkePM8kwyRvCg", "aes", 1, textView2);
        textView2.setTextColor(this.b ? -1 : -16777216);
        textView2.setVisibility(4);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 49;
        layoutParams3.topMargin = a(16.0f) + this.c;
        textView2.setLayoutParams(layoutParams3);
        this.h = textView2;
        frameLayout2.addView(textView2);
        LinearLayout linearLayoutA2 = a(true);
        this.i = linearLayoutA2;
        linearLayoutA2.setVisibility(8);
        this.g.addView(this.i);
        a(frameLayout);
        scrollView.getViewTreeObserver().addOnScrollChangedListener(new ViewTreeObserver.OnScrollChangedListener() { // from class: Z.af$$ExternalSyntheticLambda5
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.f$0.a(scrollView, textView);
            }
        });
        scrollView.post(new Runnable() { // from class: Z.af$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b(scrollView, textView);
            }
        });
        b("");
        return frameLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout a(final int i, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        int color;
        te teVar = ue.a[i];
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(a(48.0f));
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.af$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(i, view);
            }
        });
        ImageView imageView = new ImageView(this);
        imageView.setImageDrawable(we.a(this, teVar, a(20.0f)));
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(a(20.0f), a(20.0f)));
        TextView textView = new TextView(this);
        teVar.getClass();
        textView.setText(teVar.a(Locale.getDefault()));
        textView.setTextSize(2, 16.0f);
        x5.a("bhJ1BHiXuZKe4vdO4ajSndCE//LbdVLqsFP1INY6tCwNo290mGn2O5L9E31Fc/sn", "7TWBFqvjsWDjq3Ge", "aes", 0, textView);
        textView.setTextColor(this.b ? -1 : -16777216);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.leftMargin = a(12.0f);
        linearLayout.addView(textView, layoutParams);
        ImageView imageView2 = new ImageView(this);
        if (z) {
            str = "CRIgWrRt8zaqKJP8p5SizvBPloBZN0Fow6rM1x/s7CI=";
            str2 = "swBSRiq2SYCUwFKU";
        } else {
            str = "+u1ezZNwxxhO57uU7Rk2BZHkD9vCYj6iqadKRMg1ZXwxaS1Z+PeNkK38nhccUTkW";
            str2 = "mXX5rusOF9aLaXG7";
        }
        imageView2.setImageBitmap(hi.a((Context) this, StringFogRuntime.decrypt(str, str2, "aes")));
        if (z) {
            color = ac.a().g() ? zh.a() : Color.parseColor(StringFogRuntime.decrypt("FrP4MFbqr5HfNx67engR6/e17zE7h3zbmaHeFFm8rik=", "oCvLTUwqGyKoefLU", "aes"));
        } else {
            if (this.b) {
                str3 = "3/wk2Dix0thNoUqE1mVyiFD+KuLbO2dOYa5zYcYVz98=";
                str4 = "IA6uLigxXgLAdRK9";
            } else {
                str3 = "DQC2I245dVJwZe1xwY78+irE/fJhWMPeC2gyXyRVdLg=";
                str4 = "giEk4f6LpEYql8Gc";
            }
            color = Color.parseColor(StringFogRuntime.decrypt(str3, str4, "aes"));
        }
        imageView2.setColorFilter(color, PorterDuff.Mode.SRC_IN);
        linearLayout.addView(imageView2, new LinearLayout.LayoutParams(a(20.0f), a(20.0f)));
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout a(List list, int i) {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.b ? r : -1);
        gradientDrawable.setCornerRadius(a(16.0f));
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(a(16.0f), a(4.0f), a(16.0f), a(4.0f));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) it.next()).intValue();
            linearLayout.addView(a(iIntValue, iIntValue == i));
        }
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout a(boolean z) {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(a(44.0f));
        linearLayout.setPadding(a(12.0f), 0, a(12.0f), 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.b ? v : u);
        gradientDrawable.setCornerRadius(a(16.0f));
        linearLayout.setBackground(gradientDrawable);
        if (z) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.leftMargin = a(8.0f);
            layoutParams.rightMargin = a(8.0f);
            layoutParams.bottomMargin = a(8.0f);
            linearLayout.setLayoutParams(layoutParams);
        } else {
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.leftMargin = a(8.0f);
            layoutParams2.rightMargin = a(8.0f);
            layoutParams2.bottomMargin = a(8.0f);
            linearLayout.setLayoutParams(layoutParams2);
        }
        ImageView imageView = new ImageView(this);
        imageView.setImageBitmap(hi.a((Context) this, StringFogRuntime.decrypt("3ogIcZrR9IZFb7hZazF7lyolD9CHax7QntMBpnaKvGI=", "zMhbit3t85fOfMi2", "aes")));
        int i = w;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(i, mode);
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(a(18.0f), a(18.0f)));
        EditText editText = new EditText(this);
        editText.setBackground(null);
        editText.setHint(k7.a(StringFogRuntime.decrypt("sdN83NGqFO2XxRqkrdrqrToQZiIdwSOFM8HEDvxqN/d5oMNXw7xL206qHalgc6fU", "5maEPOH2AWxHxpLY", "aes")));
        editText.setHintTextColor(i);
        editText.setTextColor(this.b ? -1 : -16777216);
        editText.setTextSize(2, 15.0f);
        editText.setTypeface(Typeface.create(StringFogRuntime.decrypt("co2E1DTArBNZypdYCJJ4VNN60ktm6Dug//FNvK5BEpI=", "VelRV4sv0sGq5qhK", "aes"), 0));
        editText.setSingleLine(true);
        editText.setInputType(1);
        editText.setImeOptions(3);
        editText.setPadding(a(10.0f), a(12.0f), 0, a(12.0f));
        editText.addTextChangedListener(new ze(this, editText));
        linearLayout.addView(editText, new LinearLayout.LayoutParams(0, -2, 1.0f));
        ImageView imageView2 = new ImageView(this);
        imageView2.setImageBitmap(hi.a((Context) this, StringFogRuntime.decrypt("3gWUI7e2hs7C0JxRhoY9tzh0Rx46jDaHZwar3iycX78=", "LzyY6hXPojAMv4Qq", "aes")));
        imageView2.setColorFilter(i, mode);
        imageView2.setVisibility(TextUtils.isEmpty(this.o) ? 8 : 0);
        imageView2.setClickable(true);
        imageView2.setFocusable(true);
        imageView2.setOnClickListener(new View.OnClickListener() { // from class: Z.af$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.b(view);
            }
        });
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(a(18.0f), a(18.0f));
        layoutParams3.leftMargin = a(10.0f);
        linearLayout.addView(imageView2, layoutParams3);
        if (z) {
            this.k = editText;
            this.m = imageView2;
            return linearLayout;
        }
        this.l = editText;
        this.n = imageView2;
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i, View view) {
        int i2 = y5.a().b;
        if (i2 < 0 || i2 >= ue.a.length) {
            i2 = 0;
        }
        if (i2 == i) {
            finish();
            return;
        }
        ac.a().getClass();
        ac.e().c(i);
        setResult(-1);
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ void a(View view) {
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(FrameLayout frameLayout) {
        ImageView imageView = new ImageView(this);
        imageView.setImageBitmap(hi.a((Context) this, StringFogRuntime.decrypt("HGuGvryz5YPUQcWS6tL/QPLymviulmtDhFBxqO5wk3Y=", "QE0Pd7RtleMV6gla", "aes")));
        imageView.setColorFilter(this.b ? -1 : -16777216, PorterDuff.Mode.SRC_IN);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: Z.af$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(view);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(a(24.0f), a(24.0f));
        layoutParams.leftMargin = a(16.0f);
        layoutParams.topMargin = a(16.0f) + this.c;
        layoutParams.gravity = 51;
        frameLayout.addView(imageView, layoutParams);
    }

    public final void a(String str, EditText editText) {
        if (str == null) {
            str = "";
        }
        this.o = str;
        EditText editText2 = this.l;
        if (editText2 != null && editText2 != editText && !TextUtils.equals(editText2.getText(), this.o)) {
            this.p = true;
            editText2.setText(this.o);
            editText2.setSelection(editText2.getText().length());
            this.p = false;
        }
        EditText editText3 = this.k;
        if (editText3 != null && editText3 != editText && !TextUtils.equals(editText3.getText(), this.o)) {
            this.p = true;
            editText3.setText(this.o);
            editText3.setSelection(editText3.getText().length());
            this.p = false;
        }
        int i = TextUtils.isEmpty(this.o) ? 8 : 0;
        ImageView imageView = this.n;
        if (imageView != null) {
            imageView.setVisibility(i);
        }
        ImageView imageView2 = this.m;
        if (imageView2 != null) {
            imageView2.setVisibility(i);
        }
        b(this.o);
    }

    public final void b() {
        this.a.clear();
        for (int i = 0; i < ue.a.length; i++) {
            this.a.add(Integer.valueOf(i));
        }
        this.a.sort(new Comparator() { // from class: Z.af$$ExternalSyntheticLambda4
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return this.f$0.a((Integer) obj, (Integer) obj2);
            }
        });
    }

    public final /* synthetic */ void b(View view) {
        a("", (EditText) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.af.b(java.lang.String):void");
    }

    /* renamed from: c, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void b(ScrollView scrollView, TextView textView) {
        if (this.h == null || this.j == null || this.i == null) {
            return;
        }
        int scrollY = scrollView.getScrollY();
        this.h.setVisibility(scrollY >= textView.getHeight() + textView.getTop() ? 0 : 4);
        boolean z = scrollY >= this.j.getTop();
        this.i.setVisibility(z ? 0 : 8);
        this.j.setVisibility(z ? 4 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ac.a((Context) this);
        this.b = (getResources().getConfiguration().uiMode & 48) == 32;
        int identifier = getResources().getIdentifier(StringFogRuntime.decrypt("PvUdzwWrgkG0NsGo50hav+JrNJo9gj6AI1JN0hd7joD2mCfZD47H6//bx1sT04nT", "3rPYqc3D0KA8vk3D", "aes"), StringFogRuntime.decrypt("vC+olsirx//0HF2kXDH5XLVlweGQufj5bvgGlw3HzmQ=", "3BCEIufx5ZKZ1cD6", "aes"), StringFogRuntime.decrypt("Gc5NfPZBfRhu9+tYo4j+bo0W5G+eLFdCLGZWkRzvzBU=", "BQVWlMjiCTnN6dE7", "aes"));
        this.c = identifier > 0 ? getResources().getDimensionPixelSize(identifier) : 0;
        int identifier2 = getResources().getIdentifier(StringFogRuntime.decrypt("aLozATLJEg098J0tUg4qXBBH3bXMTRLfaTtwFV8GimpL6KIWlbyCL9TAaRljBwmo", "3PVlBUsLq7UlmcXS", "aes"), StringFogRuntime.decrypt("alL4Tia1i+2j0c1m+qx5lM17XJbgs3Sue0ZlGcnji3g=", "HWqFpRijT8WJCXNm", "aes"), StringFogRuntime.decrypt("a0u+T6aSHVdVfO2ZgS7643bDaD9HcjAPmsbRg+T3B/U=", "RB2lqapAb7qSZxba", "aes"));
        this.d = identifier2 > 0 ? getResources().getDimensionPixelSize(identifier2) : 0;
        Collator collator = Collator.getInstance(Locale.getDefault());
        this.f = collator;
        collator.setStrength(0);
        Window window = getWindow();
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int i = !this.b ? 9984 : 1792;
        if (!this.b) {
            i |= 16;
        }
        window.getDecorView().setSystemUiVisibility(i);
        b();
        setContentView(a());
    }
}

