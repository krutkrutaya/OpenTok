package Z;

import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.TypefaceSpan;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class c6 extends BaseActivity {
    public static final int j = Color.parseColor(StringFogRuntime.decrypt("QgtsVHyyV3+MCBd3wFSIqruTg7S35Dbs8xVz08bEOjA=", "W1ZlcErPyYwsZWw0", "aes"));
    public static final int k = Color.parseColor(StringFogRuntime.decrypt("1H6GCgXc1SxF7tcc/n4b7RuAj7w7IWixaMqeyUdH2iw=", "ngHXFL49dW7igRpg", "aes"));
    public static final int l = Color.parseColor(StringFogRuntime.decrypt("ttSNPkbuXgjl5DNOH1iGXYctZR44bdKqtSX+e84WZJM=", "rVmBBZ7ntKOPz3Tf", "aes"));
    public static final int m = Color.parseColor(StringFogRuntime.decrypt("TcGV8+mPeOm6fUYP7DFnLcnoLZwxY+rulrI4fNZbhJM=", "X8cqRxDI3oPdWEWc", "aes"));
    public boolean a;
    public int b;
    public int c;
    public final LinkedHashSet d = new LinkedHashSet();
    public b6 e;
    public TextView f;
    public LinearLayout g;
    public TextView h;
    public ScrollView i;

    /* JADX WARN: Multi-variable type inference failed */
    public final int a(float f) {
        return (int) TypedValue.applyDimension(1, f, getResources().getDisplayMetrics());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout a() {
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setBackgroundColor(this.a ? -16777216 : -1);
        ScrollView scrollView = new ScrollView(this);
        this.i = scrollView;
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setPadding(a(16.0f), a(56.0f) + this.b, a(16.0f), a(96.0f) + this.c);
        scrollView.setClipToPadding(false);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        TextView textView = new TextView(this);
        textView.setText(k7.a(StringFogRuntime.decrypt("4N5WMAL99oLCHJ8mVoYUApFWposJJSjUOUrqYWpvano=", "TVWbLVQqte14UtAT", "aes")));
        textView.setTextSize(2, 28.0f);
        textView.setTextColor(this.a ? -1 : -16777216);
        textView.setTypeface(Typeface.create(StringFogRuntime.decrypt("b6TuXruphNGzEfKuCxr1NBqQ4lyxYCrSExLYutc5VCLnA3DxkdbiD6SJkMoAAfqg", "kZITDEAQA2oDZhbS", "aes"), 1));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = a(8.0f);
        linearLayout.addView(textView, layoutParams);
        gs.a(textView, this.a, ss.f);
        TextView textView2 = new TextView(this);
        textView2.setText(k7.a(StringFogRuntime.decrypt("KdImnTepeUiLH9SFbjP/XyI708Wtv0hf5ltdHlRRY+bQBt7RKgqUa/5c0f6bnOgf", "kYJDuw7NDpano3OX", "aes")));
        textView2.setTextSize(2, 14.0f);
        int i = l;
        textView2.setTextColor(i);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = a(16.0f);
        linearLayout.addView(textView2, layoutParams2);
        int i2 = this.a ? j : k;
        int iA = ac.a().g() ? zh.a() : Color.parseColor(StringFogRuntime.decrypt("SpovpQUS0vW1T9SBGakWsRygblVYa0xBYoGAbQXqL3A=", "QoxqB0r3uutlaDZI", "aes"));
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        float fA = a(16.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i2);
        gradientDrawable.setCornerRadius(fA);
        linearLayout2.setBackground(gradientDrawable);
        linearLayout2.setPadding(a(16.0f), 0, a(16.0f), 0);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, a(48.0f));
        layoutParams3.topMargin = a(16.0f);
        linearLayout.addView(linearLayout2, layoutParams3);
        final EditText editText = new EditText(this);
        editText.setBackground(null);
        editText.setPadding(0, 0, 0, 0);
        SpannableString spannableString = new SpannableString(k7.a(StringFogRuntime.decrypt("//QWsg06QfgCFOaII7uqhT6lVVUYZX7DxuWryOwlvPxMpAq13MtKby4nGj0psk0W", "K0BY4b4q0Pu9ulZ1", "aes")));
        spannableString.setSpan(new AbsoluteSizeSpan(14, true), 0, spannableString.length(), 33);
        spannableString.setSpan(new TypefaceSpan(StringFogRuntime.decrypt("AhusqEIiPH4XO09U3ADZwxBJmUqLamaZzISA8zZYWvI=", "C1pQUum0tEMnzZUd", "aes")), 0, spannableString.length(), 33);
        editText.setHint(spannableString);
        editText.setHintTextColor(i);
        editText.setTextSize(2, 16.0f);
        editText.setTextColor(this.a ? -1 : -16777216);
        editText.setTypeface(hi.f());
        editText.setSingleLine(true);
        editText.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout2.addView(editText);
        TextView textView3 = new TextView(this);
        textView3.setText(k7.a(StringFogRuntime.decrypt("kTu+xmSsQ0WIcJQsn2Vxk6oD7B7QCltM9BEVyb6X4EeX9DBj8YDRbHbulcHcmINn", "mpuJtSM6bOpDNE8N", "aes")));
        textView3.setTextSize(2, 14.0f);
        textView3.setTextColor(iA);
        x5.a("U2ElQ0CgmrOPx1R0b59j8LmRDVwZ8NKqOdozJFIjB7TY4j3yhi08GTTk6F1R1ou3", "643CZjp3uMTG6x41", "aes", 0, textView3);
        textView3.setPadding(a(12.0f), a(8.0f), 0, a(8.0f));
        textView3.setVisibility(8);
        textView3.setOnClickListener(new View.OnClickListener() { // from class: Z.c6$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(editText, view);
            }
        });
        linearLayout2.addView(textView3, new LinearLayout.LayoutParams(-2, -2));
        editText.addTextChangedListener(new a6(textView3));
        LinearLayout linearLayout3 = new LinearLayout(this);
        this.g = linearLayout3;
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        ViewGroup.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        linearLayout3.setPadding(0, a(20.0f), 0, a(12.0f));
        linearLayout.addView(linearLayout3, layoutParams4);
        TextView textView4 = new TextView(this);
        textView4.setText(k7.a(StringFogRuntime.decrypt("NuamPEphU9pDl88jBXR22Zn1gRvfDkhT68Qd/F40Ak12AgofdeuoUhXP2PnIJG5Q", "DpspS5GUVMK8qwZP", "aes")));
        textView4.setTextSize(2, 12.0f);
        int i3 = m;
        textView4.setTextColor(i3);
        textView4.setTypeface(hi.f());
        linearLayout3.addView(textView4, new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textView5 = new TextView(this);
        this.f = textView5;
        textView5.setTextSize(2, 12.0f);
        this.f.setTextColor(i3);
        this.f.setTypeface(hi.f());
        linearLayout3.addView(this.f);
        b6 b6Var = new b6(this);
        this.e = b6Var;
        b6Var.a = a(4.0f);
        linearLayout.addView(this.e, new LinearLayout.LayoutParams(-1, -2));
        c();
        a(frameLayout);
        b(frameLayout);
        c(frameLayout);
        return frameLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout a(String str, final Runnable runnable) {
        int i = this.a ? j : k;
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        float fA = a(12.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(a(12.0f), 0, a(12.0f), 0);
        linearLayout.setMinimumHeight(a(32.0f));
        TextView textView = new TextView(this);
        textView.setText(str);
        textView.setTextSize(2, 12.0f);
        textView.setTextColor(this.a ? -1 : -16777216);
        textView.setTypeface(hi.f());
        textView.setLetterSpacing(-0.02f);
        textView.setSingleLine(true);
        linearLayout.addView(textView);
        ImageView imageView = new ImageView(this);
        imageView.setImageBitmap(hi.a((Context) this, StringFogRuntime.decrypt("bt+LpdCNBiXfSTLA/yZjVNnnDGCGWOtoOFGDATFfavY=", "DTKlFhLbdL7wWtwv", "aes")));
        imageView.setColorFilter(this.a ? -1 : -16777216, PorterDuff.Mode.SRC_IN);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(a(16.0f), a(16.0f));
        layoutParams.leftMargin = a(8.0f);
        linearLayout.addView(imageView, layoutParams);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.c6$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable.run();
            }
        });
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ void a(View view) {
        finish();
    }

    public final /* synthetic */ void a(EditText editText, View view) {
        String strTrim = editText.getText().toString().trim();
        if (strTrim.isEmpty()) {
            return;
        }
        this.d.add(strTrim);
        editText.setText("");
        c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(FrameLayout frameLayout) {
        ImageView imageView = new ImageView(this);
        imageView.setImageBitmap(hi.a((Context) this, StringFogRuntime.decrypt("AJSEp+MVjBC58N2TpYDrUoUaZk7NYSd/L7yZlJ94tI0=", "J7xq2BKLCCvURruZ", "aes")));
        imageView.setColorFilter(this.a ? -1 : -16777216, PorterDuff.Mode.SRC_IN);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: Z.c6$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(view);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(a(24.0f), a(24.0f));
        layoutParams.leftMargin = a(16.0f);
        layoutParams.topMargin = a(16.0f) + this.b;
        layoutParams.gravity = 51;
        frameLayout.addView(imageView, layoutParams);
    }

    public final /* synthetic */ void a(String str) {
        this.d.remove(str);
        c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        this.d.clear();
        c();
        ac acVarA = ac.a();
        LinkedHashSet linkedHashSet = this.d;
        acVarA.getClass();
        StringFogRuntime.decrypt("bfcUVWiTiH/NSTd28KuXRTwSeOvUicpXIOatF/H23/s=", "HLUItp2FBYsMrOe6", "aes");
        ac.e().a((Set) linkedHashSet);
        setResult(-1);
    }

    public final /* synthetic */ void b(View view) {
        d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(FrameLayout frameLayout) {
        ImageView imageView = new ImageView(this);
        imageView.setImageBitmap(hi.a((Context) this, StringFogRuntime.decrypt("wJeHRB1Wkf2HIooSXqT2gWs409i3Ou4K5Xg/IYu0sr4=", "uc7io4RirJiZb5S3", "aes")));
        imageView.setColorFilter(this.a ? -1 : -16777216, PorterDuff.Mode.SRC_IN);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: Z.c6$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.b(view);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(a(24.0f), a(24.0f));
        layoutParams.rightMargin = a(16.0f);
        layoutParams.topMargin = a(16.0f) + this.b;
        layoutParams.gravity = 53;
        frameLayout.addView(imageView, layoutParams);
    }

    public final void c() {
        if (this.e == null) {
            return;
        }
        LinearLayout linearLayout = this.g;
        if (linearLayout != null) {
            linearLayout.setVisibility(this.d.isEmpty() ? 8 : 0);
        }
        this.e.removeAllViews();
        this.f.setText(String.valueOf(this.d.size()));
        Iterator it = new LinkedHashSet(this.d).iterator();
        while (it.hasNext()) {
            final String str = (String) it.next();
            this.e.addView(a(str, new Runnable() { // from class: Z.c6$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.a(str);
                }
            }));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(View view) {
        ac acVarA = ac.a();
        LinkedHashSet linkedHashSet = this.d;
        acVarA.getClass();
        StringFogRuntime.decrypt("bfcUVWiTiH/NSTd28KuXRTwSeOvUicpXIOatF/H23/s=", "HLUItp2FBYsMrOe6", "aes");
        ac.e().a((Set) linkedHashSet);
        setResult(-1);
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(FrameLayout frameLayout) {
        TextView textView = new TextView(this);
        this.h = textView;
        textView.setText(k7.a(StringFogRuntime.decrypt("v7D5aB1cOPwyRlNq5ZEjVxihzhl9td0+s10CDu2Crvw=", "O7IuxGagk0MY1xG4", "aes")));
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setTextSize(2, 16.0f);
        textView.setTypeface(hi.f());
        int iA = ac.a().g() ? zh.a() : Color.parseColor(StringFogRuntime.decrypt("SpovpQUS0vW1T9SBGakWsRygblVYa0xBYoGAbQXqL3A=", "QoxqB0r3uutlaDZI", "aes"));
        float fA = a(24.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(iA);
        gradientDrawable.setCornerRadius(fA);
        textView.setBackground(gradientDrawable);
        textView.setOnClickListener(new View.OnClickListener() { // from class: Z.c6$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.c(view);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, a(48.0f));
        layoutParams.gravity = 80;
        layoutParams.setMargins(a(24.0f), 0, a(24.0f), a(24.0f) + this.c);
        frameLayout.addView(textView, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d() {
        fc fcVarA = new fc(this).b(k7.a(StringFogRuntime.decrypt("0402dyqNm+SlLo8EizBCkXmWUcRXZiUbjS+h/FhWhNrjGv/BhrQCFyopkiZtRcAg", "2Fe8oEjldwMNtb13", "aes"))).a((CharSequence) k7.a(StringFogRuntime.decrypt("HEp4UBB0A/VgeKTFcoQFPQ3R+cXyeFU47yHSye50a+Hz0i76vOOZO8uVgVbenuqv", "MvkbvGS5eWxF2tXE", "aes")));
        fcVarA.b(k7.a(StringFogRuntime.decrypt("RTfTwT2rgnfBEHWVKkkIL+WSW4ThXrlWvKVSNTCqeqDpfB8fURIfxKaBKCE6972N", "X553YOfgk1CwnzpF", "aes")), new Runnable() { // from class: Z.c6$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b();
            }
        });
        fcVarA.d(k7.a(StringFogRuntime.decrypt("faxcXuyWCyokAn/DR37YTEsRgazwlgYW6SDKleY9+/A=", "AuyRkXySZsZqvqT1", "aes")), null);
        fcVarA.g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ac.a((Context) this);
        this.a = (getResources().getConfiguration().uiMode & 48) == 32;
        int identifier = getResources().getIdentifier(StringFogRuntime.decrypt("7P175d50nfosBY0kaTTV+7mXYWXKtRjoMsl9MXoRTs+Gfa9QVoa3CXlSOXO4jTrj", "UBFRRAuHQmCIgGT8", "aes"), StringFogRuntime.decrypt("j8PBni5e3aK/Bl6bF30e7VOmY8UpHpfM2KKJ6NCSW1g=", "esUZbiNdbduw8ngO", "aes"), StringFogRuntime.decrypt("J/lCov4ELLpZ4BQG3mV4l/dzk8BCJvvBmbh1PUW9ZKE=", "rdqBmvKMPF7T4eK5", "aes"));
        this.b = identifier > 0 ? getResources().getDimensionPixelSize(identifier) : 0;
        int identifier2 = getResources().getIdentifier(StringFogRuntime.decrypt("qv2UWFvb26YsvYiPkWGnQQvXvg9jJIy3vIfg/PEuS3GDaujBQ9qamfMqB6zH9I4Y", "ZXC552ISlLoSBcGE", "aes"), StringFogRuntime.decrypt("vBbmydT0lN5jUya28iGbp/RJdiqRj+cyG6TCJCThNBE=", "eb9Pi1LiH37I0ac3", "aes"), StringFogRuntime.decrypt("FejCn1Xi+blC8siav0H1sSbZvz62+9CsAFvfZzCan/k=", "qCbpJ7xNu09p1pKU", "aes"));
        this.c = identifier2 > 0 ? getResources().getDimensionPixelSize(identifier2) : 0;
        LinkedHashSet linkedHashSet = this.d;
        bc bcVarA = y5.a();
        if (bcVarA.T == null) {
            bcVarA.T = new LinkedHashSet();
        }
        LinkedHashSet linkedHashSet2 = bcVarA.T;
        StringFogRuntime.decrypt("PEgy9c7A6TkXX9AT4Lv/mu/hkCXkC9RNmCvuiIvNq/1W3I1VFIx48aGR9VKMwQ2m", "hN3BDDpE7sPnRyTt", "aes");
        linkedHashSet.addAll(linkedHashSet2);
        Window window = getWindow();
        window.setSoftInputMode(16);
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int i = !this.a ? 9984 : 1792;
        if (!this.a) {
            i |= 16;
        }
        window.getDecorView().setSystemUiVisibility(i);
        FrameLayout frameLayoutA = a();
        setContentView(frameLayoutA);
        frameLayoutA.getViewTreeObserver().addOnGlobalLayoutListener(new z5(this, frameLayoutA));
    }
}
