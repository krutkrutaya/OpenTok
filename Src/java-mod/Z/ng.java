package Z;

import android.app.Activity;
import android.content.SharedPreferences;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.time.LocalDate;
import java.time.temporal.ChronoUnit;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ng {
    public static final LocalDate l;
    public final i0 a;
    public final hi b;
    public final zf c;
    public final LinearLayout d;
    public TextView e;
    public TextView f;
    public TextView g;
    public ImageView h;
    public LinearLayout i;
    public bi j;
    public bi k;

    static {
        StringFogRuntime.decrypt("kpyP/UpgXRD131RGEMTy1BLoTEclzqP/Cb58WG7MBqk=", "F1nTh66j5jwyyVya", "aes");
        l = LocalDate.of(2026, 1, 25);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ng(i0 i0Var, hi hiVar) {
        this.a = i0Var;
        this.b = hiVar;
        this.c = new zf(i0Var, hiVar);
        LinearLayout linearLayout = new LinearLayout(i0Var);
        this.d = linearLayout;
        linearLayout.setOrientation(1);
    }

    public final LinearLayout.LayoutParams a(int i, int i2, int i3) {
        if (i > 0) {
            i = hi.a(this.b.a, i);
        }
        if (i2 > 0) {
            i2 = hi.a(this.b.a, i2);
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, i2);
        layoutParams.leftMargin = hi.a(this.b.a, i3);
        return layoutParams;
    }

    public final /* synthetic */ void a() {
        r0.b(this.a, new ng$$ExternalSyntheticLambda5(this));
    }

    public final void a(int i) {
        ac acVarA = ac.a();
        int selected = this.j.getSelected();
        int selected2 = this.k.getSelected();
        acVarA.getClass();
        ac.e().a(selected, selected2);
        String str = String.format(Locale.US, StringFogRuntime.decrypt("t8CDGTiUpcJbbsOJjGHhC+sGLbwB9Z64ye66zxYeEfk=", "izv7kyaIA9zI5HWg", "aes"), Integer.valueOf(y5.a().u), Integer.valueOf(y5.a().v));
        this.e.setText(str);
        this.f.setText(String.format(k7.a(StringFogRuntime.decrypt("bX5n1+x+n4M84bEN0NNabsb+WqEtWzfrnx1UV7nETn+YGNFFQrVjJ9TURg+cr4AS", "OBIjznl40iW0T6Es", "aes")), str));
        b0.b();
    }

    public final void a(View view) {
        boolean z = this.i.getVisibility() != 0;
        if (z) {
            ac acVarA = ac.a();
            bi biVar = this.j;
            acVarA.getClass();
            biVar.setValue(ac.e().u);
            this.k.setValue(ac.e().v);
        }
        this.i.setVisibility(z ? 0 : 8);
    }

    public final void a(LinearLayout linearLayout) {
        linearLayout.addView(this.c.a(StringFogRuntime.decrypt("+wwkBrwR1/Hl94beFRW903thiCzuFzv0hLYy9kXtzgA=", "B5GwbQ8jrPzk7m5e", "aes"), k7.a(StringFogRuntime.decrypt("dJEgl1L7OUtkWiJ97NIVmHZ1eVjQGfgG+0gl4nsnJWDOQMcrtXv/AWC0VcrG7x0J", "3ZXTdYUC4ziZFQzP", "aes")), y5.a().t, new gi() { // from class: Z.ng$$ExternalSyntheticLambda4
            @Override // Z.gi
            public final void a(boolean z) {
                this.f$0.a(z);
            }
        }, ss.k));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = hi.a(this.b.a, 4.0f);
        LinearLayout linearLayout2 = this.d;
        LinearLayout linearLayoutC = this.b.c();
        LinearLayout linearLayout3 = new LinearLayout(this.a);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        linearLayout3.setPadding(hi.a(this.b.a, 10.0f), hi.a(this.b.a, 10.0f), hi.a(this.b.a, 10.0f), hi.a(this.b.a, 10.0f));
        linearLayoutC.addView(linearLayout3);
        String strDecrypt = StringFogRuntime.decrypt("rbanu4Ade6wdPkcfDS2Vh/KSBQ/oo+G+DsilXDVedcA=", "lgaqOcRyfNbdHdtD", "aes");
        ImageView imageView = new ImageView(this.a);
        imageView.setImageBitmap(hi.a(this.b.a, strDecrypt));
        int iE = this.b.e();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(iE, mode);
        imageView.setScaleX(-1.0f);
        linearLayout3.addView(imageView, new LinearLayout.LayoutParams(hi.a(this.b.a, 24.0f), hi.a(this.b.a, 24.0f)));
        ImageView imageView2 = new ImageView(this.a);
        imageView2.setImageBitmap(hi.a(this.b.a, StringFogRuntime.decrypt("Ra1G2nnh5upupI+tANoil7TezslG7TuKg3CowuYNoI7O4c+FKlJkdgS8qs+8nK36", "KlDzT9CU7DdVsjZY", "aes")));
        imageView2.setClipToOutline(true);
        imageView2.setOutlineProvider(new lg());
        linearLayout3.addView(imageView2, a(30, 30, 10));
        TextView textViewA = this.c.a(StringFogRuntime.decrypt("wlfQQ2i+vLrbSiN7TH04NISRIeMpdPsYOfXp6BV9YHc=", "PqNCBR6BbWlukmYH", "aes"), new ss[0]);
        textViewA.setSingleLine(true);
        linearLayout3.addView(textViewA, a(-2, -2, 10));
        ImageView imageView3 = new ImageView(this.a);
        hi hiVar = this.b;
        String strDecrypt2 = StringFogRuntime.decrypt("MOuLJBZ+rYrf2otJBqfwap+rdOO2x33QUmVbuDIxuvs=", "iMrQluAqa34LTB0m", "aes");
        this.b.getClass();
        imageView3.setImageDrawable(hiVar.a(hi.a(), strDecrypt2));
        linearLayout3.addView(imageView3, a(20, 20, 6));
        ImageView imageView4 = new ImageView(this.a);
        imageView4.setImageBitmap(hi.a(this.b.a, StringFogRuntime.decrypt("es1swIYzkP2eJWlURA4HW6DYha/etyU9X2gZqm4rF5T427pEtM1RDeqxUw/6Tft/", "TSI1EwB8j21tnmNB", "aes")));
        linearLayout3.addView(imageView4, a(14, 14, 4));
        TextView textView = new TextView(this.a);
        textView.setText(String.valueOf(ChronoUnit.DAYS.between(l, LocalDate.now())));
        textView.setTextSize(2, 14.0f);
        textView.setTypeface(hi.f());
        textView.setTextColor(-5723992);
        linearLayout3.addView(textView, a(-2, -2, 2));
        linearLayout3.addView(new View(this.a), new LinearLayout.LayoutParams(0, 1, 1.0f));
        String strDecrypt3 = StringFogRuntime.decrypt("+HkHZ2FBIej3f2F7iUI1Vy8WK6ICgO9h8focb78IfM8=", "QUdJ2Im75nc2b4Ib", "aes");
        ImageView imageView5 = new ImageView(this.a);
        imageView5.setImageBitmap(hi.a(this.b.a, strDecrypt3));
        imageView5.setColorFilter(this.b.e(), mode);
        linearLayout3.addView(imageView5, a(25, 25, 10));
        String strDecrypt4 = StringFogRuntime.decrypt("/Ug+g8gJANdsidpNnPTiamr38TFJ+RPBdh3KTL4LT0WHNPisYqqrN/fedBtOFO/N", "yZYtm45F1SEJhQxl", "aes");
        ImageView imageView6 = new ImageView(this.a);
        imageView6.setImageBitmap(hi.a(this.b.a, strDecrypt4));
        imageView6.setColorFilter(this.b.e(), mode);
        linearLayout3.addView(imageView6, a(24, 24, 16));
        LinearLayout linearLayout4 = new LinearLayout(this.a);
        linearLayout4.setOrientation(1);
        linearLayout4.setPadding(hi.a(this.b.a, 20.0f), 0, hi.a(this.b.a, 20.0f), hi.a(this.b.a, 16.0f));
        linearLayoutC.addView(linearLayout4);
        TextView textView2 = new TextView(this.a);
        this.f = textView2;
        textView2.setTextSize(2, 12.0f);
        this.f.setTextColor(-8158333);
        this.f.setGravity(17);
        this.f.setPadding(hi.a(this.b.a, 10.0f), hi.a(this.b.a, 10.0f), hi.a(this.b.a, 10.0f), hi.a(this.b.a, 10.0f));
        linearLayout4.addView(this.f, new LinearLayout.LayoutParams(-1, -2));
        ImageView imageView7 = new ImageView(this.a);
        imageView7.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView7.setClipToOutline(true);
        imageView7.setOutlineProvider(new mg(this));
        this.h = imageView7;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(hi.a(this.b.a, 106.0f), hi.a(this.b.a, 106.0f));
        layoutParams2.gravity = 8388613;
        layoutParams2.topMargin = hi.a(this.b.a, 16.0f);
        linearLayout4.addView(this.h, layoutParams2);
        linearLayout2.addView(linearLayoutC, layoutParams);
        this.d.addView(this.c.a(k7.a(StringFogRuntime.decrypt("ZS/XU0EiUG4dV899+NhSlCBAegXifYwvV2q54f08PJYUuRoCfTACVuPl3Y4MlXnx", "DGdTCHEue83f9hE9", "aes"))));
        this.d.addView(c());
        linearLayout.addView(this.d);
        String str = String.format(Locale.US, StringFogRuntime.decrypt("t8CDGTiUpcJbbsOJjGHhC+sGLbwB9Z64ye66zxYeEfk=", "izv7kyaIA9zI5HWg", "aes"), Integer.valueOf(y5.a().u), Integer.valueOf(y5.a().v));
        this.e.setText(str);
        this.f.setText(String.format(k7.a(StringFogRuntime.decrypt("bX5n1+x+n4M84bEN0NNabsb+WqEtWzfrnx1UV7nETn+YGNFFQrVjJ9TURg+cr4AS", "OBIjznl40iW0T6Es", "aes")), str));
        f();
        r0.a(this.a, new ng$$ExternalSyntheticLambda5(this));
        e();
        ac.a().getClass();
        boolean z = ac.e().t;
        if (!z && this.i.getVisibility() == 0) {
            this.i.setVisibility(8);
        }
        this.d.setAlpha(z ? 1.0f : 0.3f);
        zf.a(this.d, z);
    }

    public final void a(boolean z) {
        ac.a().getClass();
        bc bcVarE = ac.e();
        bcVarE.t = z;
        cm.a("iPv9odhwynIr2+XUhcDwwkg/ZfiiiU0wPToccZ3+A/dNiVx7X6lnrxIyaDn0blBm", "JipPln3FSz4diD08", "aes", bcVarE.a.edit(), z);
        b0.b();
        ac.a().getClass();
        boolean z2 = ac.e().t;
        if (!z2 && this.i.getVisibility() == 0) {
            this.i.setVisibility(8);
        }
        this.d.setAlpha(z2 ? 1.0f : 0.3f);
        zf.a(this.d, z2);
    }

    public final /* synthetic */ void b() {
        h0.a(this.a, new Runnable() { // from class: Z.ng$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.e();
            }
        });
    }

    public final void b(int i) {
        ac acVarA = ac.a();
        int selected = this.j.getSelected();
        int selected2 = this.k.getSelected();
        acVarA.getClass();
        ac.e().a(selected, selected2);
        String str = String.format(Locale.US, StringFogRuntime.decrypt("t8CDGTiUpcJbbsOJjGHhC+sGLbwB9Z64ye66zxYeEfk=", "izv7kyaIA9zI5HWg", "aes"), Integer.valueOf(y5.a().u), Integer.valueOf(y5.a().v));
        this.e.setText(str);
        this.f.setText(String.format(k7.a(StringFogRuntime.decrypt("bX5n1+x+n4M84bEN0NNabsb+WqEtWzfrnx1UV7nETn+YGNFFQrVjJ9TURg+cr4AS", "OBIjznl40iW0T6Es", "aes")), str));
        b0.b();
    }

    public final LinearLayout c() {
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setClipToOutline(true);
        linearLayoutC.addView(d());
        linearLayoutC.addView(g());
        linearLayoutC.addView(this.c.a(StringFogRuntime.decrypt("3MP2v9Ychjr8CMgsX58iNo2wvsFpm4fWWCUCUG7mwrem775cSbKjqFTe7XL0Wz2e", "ezOD7dMR9qVsfAXM", "aes"), k7.a(StringFogRuntime.decrypt("Hyx3G41c9zvFrCHamrUGQedYohGVofBZW5UpOxmalD1tHs+R6UbPXBypetLZvRRa", "xULTYnxvWgv66YF8", "aes")), (TextView) null, new Runnable() { // from class: Z.ng$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a();
            }
        }, new ss[0]));
        TextView textView = new TextView(this.a);
        this.g = textView;
        textView.setTextSize(2, 14.0f);
        this.g.setTextColor(-7171947);
        this.g.setSingleLine(true);
        linearLayoutC.addView(this.c.a(StringFogRuntime.decrypt("cQ71unfsiy775IJa8YarTs/ZOX9RES8IatUu/iJqTwz1lqpCP3fNOfL02ErCsTLU", "K9O8ZxFRihHQigAu", "aes"), k7.a(StringFogRuntime.decrypt("fxsRjg/O9WllmrtBojvdDhi5B21Yf0By6sJv7zrnW5MlYDg5+hnz4RPyTCfmnzLU", "5dFjMpKbLMyZ6Ti9", "aes")), this.g, new Runnable() { // from class: Z.ng$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b();
            }
        }, new ss[0]));
        return linearLayoutC;
    }

    public final LinearLayout d() {
        LinearLayout linearLayoutA = this.c.a(StringFogRuntime.decrypt("9oKh0GIkAgpBfa26wGlQrTSZ4bFqUbNHudZlOLIq+8o=", "9ViWvYPDjhDbXApA", "aes"), k7.a(StringFogRuntime.decrypt("1+DlYXGaLBYatiJ9cqKSa09/aunSJ+AorgOFPM8FiCVgUfVNcuEgBCvffXHhyIrE", "rDSCmw1uBn99LXln", "aes")), new ss[0]);
        linearLayoutA.setPadding(hi.a(this.b.a, 20.0f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 20.0f), hi.a(this.b.a, 12.0f));
        linearLayoutA.setClickable(true);
        linearLayoutA.setOnClickListener(new View.OnClickListener() { // from class: Z.ng$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(view);
            }
        });
        this.b.a(linearLayoutA);
        TextView textView = new TextView(this.a);
        this.e = textView;
        textView.setTextSize(2, 14.0f);
        this.e.setTypeface(hi.f());
        this.e.setTextColor(this.b.e());
        this.e.setGravity(17);
        this.e.setPadding(hi.a(this.b.a, 6.0f), 0, hi.a(this.b.a, 6.0f), 0);
        TextView textView2 = this.e;
        hi hiVar = this.b;
        int i = hiVar.b ? -13882322 : -657931;
        float fA = hi.a(hiVar.a, 4.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        textView2.setBackground(gradientDrawable);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, hi.a(this.b.a, 28.0f));
        layoutParams.leftMargin = hi.a(this.b.a, 12.0f);
        linearLayoutA.addView(this.e, layoutParams);
        return linearLayoutA;
    }

    public final void e() {
        ac.a().getClass();
        if (ac.c()) {
            this.g.setText(k7.a(StringFogRuntime.decrypt("crLHzV0MyPy/Z9x2s2cZjXjiCp+XK4HF0KPe3fVw1AniIIoAvzKcUaCQaYyDNQ4T", "vM2NGZByUkw9DR99", "aes")));
            return;
        }
        TextView textView = this.g;
        Locale locale = Locale.getDefault();
        String strA = k7.a(StringFogRuntime.decrypt("B1eeYn7bvYrZ89+haoFfUSFyMBImZdjXcVTNArV2hAlfQ0nXp4vXxBS0QSkfTrO9", "jMw8rYO97WZwW0Xr", "aes"));
        List<e0> listA = g0.a();
        int i = 0;
        if (!(listA instanceof Collection) || !listA.isEmpty()) {
            for (e0 e0Var : listA) {
                ac acVar = ac.a;
                String str = e0Var.a;
                acVar.getClass();
                if (ac.c() || (str != null && !ac.b().contains(str))) {
                    i++;
                    if (i < 0) {
                        CollectionsKt.throwCountOverflow();
                    }
                }
            }
        }
        textView.setText(String.format(locale, strA, Integer.valueOf(i)));
    }

    public final void f() {
        String string;
        ImageView imageView = this.h;
        BaseActivity baseActivity = this.a;
        d2 d2Var = r0.a;
        StringFogRuntime.decrypt("8VLXduHRoknBYsg+vDqgZByNoyGD07KyAKIzHHf546I=", "RVngLrQDeyJpYo0n", "aes");
        StringFogRuntime.decrypt("tzjZTbB3QdhFsAGeY6u/nkuk0WrISNIGoC72AJAM/LU=", "LqL07ceTAx1opNUr", "aes");
        u0.a.getClass();
        ac.a.getClass();
        SharedPreferences sharedPreferences = ac.b;
        String strDecrypt = "";
        if (sharedPreferences != null && (string = sharedPreferences.getString(StringFogRuntime.decrypt("Brf9auuk8bADqWRurbTYu9AAMicu0g9nxu7T5a4rpSaYJn0eNoQk1+SjsUjeABm0", "EVn0tIazviM7ndcM", "aes"), "")) != null) {
            strDecrypt = string;
        }
        if (StringsKt.isBlank(strDecrypt)) {
            strDecrypt = StringFogRuntime.decrypt("oAA/DZ7g9bnv1lGRfXOaUKLcL5UOkHasO+UIRhS7wHLlFa/sScDoHC/gKKJBfzps6JoDX1ZHJxyonnf92ipqQbBy5Wsgu+rnX8OyhHB66g2Cfecw20kcQFMebz3B8RIm", "k2rhJBjUh5C92x0E", "aes");
        }
        d2 d2Var2 = r0.a;
        r0.a(strDecrypt, (Activity) baseActivity, imageView);
    }

    public final LinearLayout g() {
        ac acVarA = ac.a();
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(0);
        linearLayout.setPadding(hi.a(this.b.a, 20.0f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 20.0f), hi.a(this.b.a, 12.0f));
        linearLayout.setVisibility(8);
        this.i = linearLayout;
        i0 i0Var = this.a;
        hi hiVar = this.b;
        acVarA.getClass();
        this.j = new bi(i0Var, hiVar, 24, ac.e().u);
        this.k = new bi(this.a, this.b, 60, ac.e().v);
        this.j.setListener(new ai() { // from class: Z.ng$$ExternalSyntheticLambda1
            @Override // Z.ai
            public final void a(int i) {
                this.f$0.a(i);
            }
        });
        this.k.setListener(new ai() { // from class: Z.ng$$ExternalSyntheticLambda2
            @Override // Z.ai
            public final void a(int i) {
                this.f$0.b(i);
            }
        });
        linearLayout.addView(this.j, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.leftMargin = hi.a(this.b.a, 12.0f);
        linearLayout.addView(this.k, layoutParams);
        return linearLayout;
    }
}
