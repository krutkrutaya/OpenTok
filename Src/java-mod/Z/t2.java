package Z;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class t2 extends FrameLayout {
    public final TextView a;
    public final ImageView b;
    public final ImageView c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t2(Context context) {
        super(context);
        StringFogRuntime.decrypt("tvVbeYBvWNucI9+QIMynv4A+l5qgDtVaYCFRo812Dfs=", "ogMFvw1OU712YeHM", "aes");
        TextView textView = new TextView(context);
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setTypeface(fc.f());
        textView.setTextSize(14.0f);
        float fA = Main.a(20.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-7829368);
        gradientDrawable.setCornerRadius(fA);
        textView.setBackground(gradientDrawable);
        this.a = textView;
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        ImageView imageView2 = new ImageView(context);
        this.c = imageView2;
        addView(textView, -1, -1);
        addView(imageView, -1, -1);
        addView(imageView2, new FrameLayout.LayoutParams(Main.a(24.0f), Main.a(24.0f), 8388693));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(Z.pr r9) {
        /*
            r8 = this;
            android.widget.TextView r0 = r8.a
            r1 = 1
            r2 = 0
            r3 = 0
            if (r9 == 0) goto L27
            java.lang.String r4 = r9.a
            if (r4 == 0) goto L27
            boolean r5 = ni.shikatu.kotlin.text.StringsKt.isBlank(r4)
            if (r5 != 0) goto L12
            goto L13
        L12:
            r4 = r3
        L13:
            if (r4 == 0) goto L27
            int r5 = r4.offsetByCodePoints(r2, r1)
            java.lang.String r4 = r4.substring(r2, r5)
            java.lang.String r5 = "GPTys3M06TlDV1mI"
            java.lang.String r6 = "aes"
            java.lang.String r7 = "aHqVb/wk62nq/Rs7wq54BJuIQguw9JykljWeCNEPnZo="
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r7, r5, r6)
            goto L28
        L27:
            r4 = r3
        L28:
            r0.setText(r4)
            if (r9 == 0) goto L30
            java.lang.String r0 = r9.e
            goto L31
        L30:
            r0 = r3
        L31:
            if (r0 == 0) goto L34
            goto L35
        L34:
            r1 = r2
        L35:
            android.widget.TextView r0 = r8.a
            if (r1 == 0) goto L3b
            r2 = 8
        L3b:
            r0.setVisibility(r2)
            if (r1 == 0) goto L47
            r0 = 1103101952(0x41c00000, float:24.0)
            int r0 = com.windukk.mod.Main.a(r0)
            goto L48
        L47:
            r0 = -1
        L48:
            android.widget.ImageView r1 = r8.b
            android.widget.FrameLayout$LayoutParams r2 = new android.widget.FrameLayout$LayoutParams
            r4 = 8388659(0x800033, float:1.1755015E-38)
            r2.<init>(r0, r0, r4)
            r1.setLayoutParams(r2)
            Z.d2 r0 = Z.tp.a
            if (r9 == 0) goto L5c
            java.lang.String r0 = r9.c
            goto L5d
        L5c:
            r0 = r3
        L5d:
            android.widget.ImageView r1 = r8.b
            Z.tp.a(r0, r1)
            if (r9 == 0) goto L67
            java.lang.String r3 = r9.e
            goto L68
        L67:
        L68:
            android.widget.ImageView r9 = r8.c
            Z.tp.a(r3, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.t2.a(Z.pr):void");
    }
}
