package Z;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.ranges.RangesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class jl {
    public final t5 a;
    public final hi b;
    public final zf c;
    public LinearLayout d;
    public TextView e;

    public jl(t5 t5Var, hi hiVar) {
        this.a = t5Var;
        this.b = hiVar;
        this.c = new zf(t5Var, hiVar);
    }

    public final TextView a(String str) {
        TextView textView = new TextView(this.a);
        textView.setText(str);
        textView.setTextSize(2, 16.0f);
        textView.setTypeface(hi.f());
        textView.setTextColor(this.b.e());
        textView.setPadding(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 12.0f));
        hi hiVar = this.b;
        int i = hiVar.b ? hi.e : -1;
        float fA = hi.a(hiVar.a, 150.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        textView.setBackground(gradientDrawable);
        return textView;
    }

    public final void a(ac acVar, int i) {
        acVar.getClass();
        bc bcVarE = ac.e();
        if (i < 0) {
            i = 0;
        } else if (i > 100) {
            i = 100;
        }
        bcVarE.J = i;
        bcVarE.a.edit().putInt(StringFogRuntime.decrypt("7y0PL5xYsevprDCpeCfqdDCMJtKc35bAJJE9xUkLY10LJwHLDnqiSEN6zY2slp2L", "peWCfV3LeRaxfSvo", "aes"), bcVarE.J).apply();
        this.e.setAlpha(RangesKt.coerceAtLeast(1.0f - (ac.e().J / 100.0f), 0.1f));
    }

    public final void a(ac acVar, boolean z) {
        acVar.getClass();
        bc bcVarE = ac.e();
        bcVarE.A = z;
        cm.a("pdsMsv+xrItvHCyxnCpl1erWArZONXU/ST26QAJVYpU8UeyEA0vGDf2WInjEgPSC", "kbUSBtdrOqufQLxj", "aes", bcVarE.a.edit(), z);
        ac.a().getClass();
        boolean z2 = ac.e().A;
        this.d.setAlpha(z2 ? 1.0f : 0.3f);
        zf.a(this.d, z2);
    }

    public final void a(LinearLayout linearLayout) {
        final ac acVarA = ac.a();
        zf zfVar = this.c;
        String strDecrypt = StringFogRuntime.decrypt("JWX/ZmuOHGexHM6Lz7fInbtK4FPzaiFX+I/Kju1k90s=", "p6lzHlHQUKPZYU6d", "aes");
        String strA = k7.a(StringFogRuntime.decrypt("PqjVG8K+JGK+4uCLVuvTP4NBX+Q/3uLTogofLjMvUmVKGKszCQFO4QBcjGT3+RxJ", "qEpcWIlVZT7Jxtcb", "aes"));
        acVarA.getClass();
        linearLayout.addView(zfVar.a(strDecrypt, strA, ac.e().A, new gi() { // from class: Z.jl$$ExternalSyntheticLambda0
            @Override // Z.gi
            public final void a(boolean z) {
                this.f$0.a(acVarA, z);
            }
        }, ss.m));
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setPadding(hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f));
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(80);
        linearLayout2.setPadding(hi.a(this.b.a, 12.0f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 12.0f));
        hi hiVar = this.b;
        int i = hiVar.b ? -16777216 : hi.d;
        float fA = hi.a(hiVar.a, 12.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        linearLayout2.setBackground(gradientDrawable);
        ImageView imageView = new ImageView(this.a);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setImageBitmap(hi.a(this.b.a, StringFogRuntime.decrypt("x9/ISK/C8yO3BHRTcJnkknOk3pHgL/MUVmCzQk9hRC7JdW95fYUo9o5pGMjGfXJg", "Q3uknHSvbLNZXPIT", "aes")));
        imageView.setClipToOutline(true);
        float fA2 = hi.a(this.b.a, 12.0f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(0);
        gradientDrawable2.setCornerRadius(fA2);
        imageView.setBackground(gradientDrawable2);
        linearLayout2.addView(imageView, new LinearLayout.LayoutParams(hi.a(this.b.a, 24.0f), hi.a(this.b.a, 24.0f)));
        LinearLayout linearLayout3 = new LinearLayout(this.a);
        linearLayout3.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.leftMargin = hi.a(this.b.a, 10.0f);
        linearLayout2.addView(linearLayout3, layoutParams);
        LinearLayout linearLayout4 = new LinearLayout(this.a);
        linearLayout4.setOrientation(0);
        linearLayout4.setGravity(16);
        TextView textViewA = a(k7.a(StringFogRuntime.decrypt("kCFWQSlx/9jp0GJeid4Wqds2HiPqj/QqaUKsZ1fPoa4h6sT83XUsboU4/EnogQ2U", "wJs7EHGXQKgfaJfc", "aes")));
        this.e = textViewA;
        textViewA.setAlpha(RangesKt.coerceAtLeast(1.0f - (y5.a().J / 100.0f), 0.1f));
        linearLayout4.addView(this.e);
        ImageView imageView2 = new ImageView(this.a);
        imageView2.setImageBitmap(hi.a(this.b.a, StringFogRuntime.decrypt("6SyeyrKxvQ7/LZTQnlIgzTcp/9R8Vfk9xGd4A7vajWo=", "DmkEKgrDVlv4o5Fd", "aes")));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(hi.a(this.b.a, 20.0f), hi.a(this.b.a, 20.0f));
        layoutParams2.leftMargin = hi.a(this.b.a, 8.0f);
        linearLayout4.addView(imageView2, layoutParams2);
        linearLayout3.addView(linearLayout4, new LinearLayout.LayoutParams(-2, -2));
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.topMargin = hi.a(this.b.a, 8.0f);
        linearLayout3.addView(a(k7.a(StringFogRuntime.decrypt("sgAmK3UinRQK0sZj1b8B+j3Nilnen4Aeck4+IcWtGvRof9pt4IfMPRN0Iizpe09N", "3MZpNV4D8lavr29C", "aes"))), layoutParams3);
        linearLayoutC.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        View viewA = this.c.a(StringFogRuntime.decrypt("YtKnyDAYw1CTrnfYEoj7vdUwwwwEpgQI9kKvJc8Bgx4=", "xyPNFLvXelmbAa06", "aes"), k7.a(StringFogRuntime.decrypt("gAl0PC7Hy1pA635ZHp0IX2tmDjsl1+5orAdGBNHPKsqKcZZh8Wkyg5DslKMucVGo", "BE4ty0b9SpDNZixQ", "aes")), (String) null, ac.e().J, new fi() { // from class: Z.jl$$ExternalSyntheticLambda1
            @Override // Z.fi
            public final void a(int i2) {
                this.f$0.a(acVarA, i2);
            }
        });
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = hi.a(this.b.a, 4.0f);
        linearLayoutC.addView(viewA, layoutParams4);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = hi.a(this.b.a, 8.0f);
        linearLayout.addView(linearLayoutC, layoutParams5);
        this.d = linearLayoutC;
        boolean z = y5.a().A;
        this.d.setAlpha(z ? 1.0f : 0.3f);
        zf.a(this.d, z);
    }
}
