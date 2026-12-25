package Z;

import android.app.Activity;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlinx.serialization.json.Json;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class rj {
    public final qj a;
    public final hi b;
    public LinearLayout c;
    public ImageView d;

    public rj(qj qjVar, hi hiVar) {
        this.a = qjVar;
        this.b = hiVar;
    }

    public final LinearLayout a(final wj wjVar, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        final LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f));
        linearLayout.setMinimumHeight(hi.a(this.b.a, 52.0f));
        linearLayout.setAlpha(z ? 1.0f : 0.55f);
        this.b.a(linearLayout, 16.0f);
        if (z) {
            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.rj$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.a(linearLayout, wjVar, view);
                }
            });
        }
        final LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setAlpha(wjVar.f ? 1.0f : 0.5f);
        TextView textView = new TextView(this.a);
        textView.setText(wjVar.b);
        textView.setTextSize(2, 14.0f);
        textView.setTypeface(fc.f());
        textView.setTextColor(this.b.e());
        textView.setIncludeFontPadding(false);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout2.addView(textView);
        if (wjVar.a()) {
            str = "M42BVxbAV8QKwLe+V4Emh2wGEOxYjv6H5eYjJ3HYiH0=";
            str2 = "P0fPKrp0PyncWqdX";
        } else {
            str = "Q/yBPflZaLrCQRtPwl5HA9DP4FNiZv/FvOBrE9nbC6BU3bvUlUZkJpoUrErPd6Gi";
            str2 = "SP2vQYH6X9rLBPEx";
        }
        String strDecrypt = StringFogRuntime.decrypt(str, str2, "aes");
        ImageView imageView = new ImageView(this.a);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageDrawable(this.b.a(-5723992, strDecrypt));
        if (wjVar.a()) {
            str3 = "0bj/z3p13v+rF/6ocZIBBDAXGj1OLaCcO8zDMrqIx6T+bjeNRLd49kdXlnn45dYJ";
            str4 = "V7LXfD7YxhHdva0o";
        } else {
            str3 = "3O5+THVzEodhxQpdaUw4xLOkWjApcZoD9zjzECYMI+oFsZ57Y2umcU4wI/I66+Xs";
            str4 = "SUAmGmEk12awus82";
        }
        imageView.setContentDescription(k7.a(StringFogRuntime.decrypt(str3, str4, "aes")));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(hi.a(this.b.a, 12.0f), hi.a(this.b.a, 12.0f));
        layoutParams.setMarginStart(hi.a(this.b.a, 4.0f));
        linearLayout2.addView(imageView, layoutParams);
        if (z) {
            final ImageView imageView2 = new ImageView(this.a);
            imageView2.setScaleType(scaleType);
            imageView2.setContentDescription(wjVar.b);
            a(imageView2, wjVar.f);
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: Z.rj$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.a(imageView2, wjVar, linearLayout2, view);
                }
            });
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(hi.a(this.b.a, 20.0f), hi.a(this.b.a, 20.0f));
            layoutParams2.setMarginEnd(hi.a(this.b.a, 12.0f));
            linearLayout.addView(imageView2, layoutParams2);
        }
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        String strDecrypt2 = StringFogRuntime.decrypt("9c+89TBiaHZ3fbuNJ3hzg6+5A+17JH8si+LVSCepxfA=", "ISt8L5TNi0CxOqjV", "aes");
        ImageView imageView3 = new ImageView(this.a);
        imageView3.setScaleType(scaleType);
        imageView3.setImageDrawable(this.b.a(-5723992, strDecrypt2));
        imageView3.setContentDescription(k7.a(StringFogRuntime.decrypt("/cz+H1NwdFzLXjaNoOArHeKhSy8Qr3ht32yqRzbP2yI=", "0Ve1zMPVWBPWkBY6", "aes")));
        imageView3.setOnClickListener(new View.OnClickListener() { // from class: Z.rj$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(wjVar, view);
            }
        });
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(hi.a(this.b.a, 20.0f), hi.a(this.b.a, 20.0f));
        layoutParams3.setMarginStart(hi.a(this.b.a, 12.0f));
        linearLayout.addView(imageView3, layoutParams3);
        return linearLayout;
    }

    public final void a() {
        Json json = xj.a;
        xj.a(CollectionsKt.emptyList());
        pj.i();
        b();
    }

    public final void a(wj wjVar, View view) {
        xj.a(wjVar.a, wjVar.e, wjVar.d);
        pj.i();
        b();
    }

    public final void a(ImageView imageView, wj wjVar, LinearLayout linearLayout, View view) {
        boolean zIsSelected = imageView.isSelected();
        boolean z = !zIsSelected;
        List<wj> listA = xj.a();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listA, 10));
        for (wj wjVar2 : listA) {
            if (wjVar2.a(wjVar)) {
                wjVar2 = new wj(wjVar2.a, wjVar2.b, wjVar2.c, wjVar2.d, wjVar2.e, z);
            }
            arrayList.add(wjVar2);
        }
        xj.a(arrayList);
        pj.i();
        a(imageView, z);
        linearLayout.setAlpha(!zIsSelected ? 1.0f : 0.5f);
    }

    public final void a(ImageView imageView, boolean z) {
        String str;
        String str2;
        hi hiVar = this.b;
        int iA = hiVar.b ? -11184811 : -4473925;
        if (z) {
            str = "uDBTYhogEsPftyJUCTIswsn+eWgrKrTxUVb2ZcbV8Zo=";
            str2 = "GJoijM6mgZ6Dxu6r";
        } else {
            str = "E7wLS2gNhmLg9+iIqeeBPITAskHaoQPGqnvlGfjOT8ghFptJNgNRZYu4J10dlI/K";
            str2 = "SRHU2HAFxYM5xmIj";
        }
        String strDecrypt = StringFogRuntime.decrypt(str, str2, "aes");
        if (z) {
            this.b.getClass();
            iA = hi.a();
        }
        imageView.setImageDrawable(hiVar.a(iA, strDecrypt));
        imageView.setSelected(z);
    }

    public final void a(LinearLayout linearLayout) {
        gs.a(linearLayout, this.b, ss.j);
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = hi.a(this.b.a, 10.0f);
        linearLayout2.setLayoutParams(layoutParams);
        this.c = linearLayout2;
        b();
        linearLayout.addView(linearLayout2);
    }

    public final void a(LinearLayout linearLayout, wj wjVar, View view) {
        zj.a((Activity) this.a, wjVar.a, wjVar.e, new Runnable() { // from class: Z.rj$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b();
            }
        });
    }

    public final void b() {
        LinearLayout linearLayout = this.c;
        if (linearLayout == null) {
            return;
        }
        linearLayout.removeAllViews();
        ImageView imageView = this.d;
        if (imageView != null) {
            imageView.setVisibility(xj.a().isEmpty() ? 8 : 0);
        }
        List<wj> listA = xj.a();
        boolean z = true;
        if (listA.isEmpty()) {
            LinearLayout linearLayout2 = this.c;
            LinearLayout linearLayout3 = new LinearLayout(this.a);
            linearLayout3.setOrientation(1);
            linearLayout3.setGravity(1);
            linearLayout3.setPadding(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f));
            hi hiVar = this.b;
            int i = hiVar.b ? hi.e : -1;
            float fA = hi.a(hiVar.a, 16.0f);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(i);
            gradientDrawable.setCornerRadius(fA);
            linearLayout3.setBackground(gradientDrawable);
            TextView textView = new TextView(this.a);
            textView.setText(k7.a(StringFogRuntime.decrypt("pdEC0ul+nW5WwDHB9GJenSdcwyuDu6Po4cYjOBakVrJlGb5MiIqB9Fv+kkHaCBix", "d5TotjRpHvYUPkl8", "aes")));
            textView.setTextSize(2, 16.0f);
            textView.setTypeface(fc.f());
            textView.setTextColor(this.b.e());
            textView.setIncludeFontPadding(false);
            textView.setGravity(17);
            linearLayout3.addView(textView);
            TextView textView2 = new TextView(this.a);
            textView2.setText(k7.a(StringFogRuntime.decrypt("GOOeEYVW6Xiuzsmt6W1wSDGtcOyHtlqUTH28J42PSscMIQQHwA8wwV8eKD5GOmL2", "ouuNfBw30ujhp7ES", "aes")));
            textView2.setTextSize(2, 12.0f);
            textView2.setTypeface(fc.f());
            textView2.setTextColor(-7171947);
            textView2.setIncludeFontPadding(false);
            textView2.setGravity(17);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.topMargin = hi.a(this.b.a, 8.0f);
            linearLayout3.addView(textView2, layoutParams);
            linearLayout2.addView(linearLayout3);
            return;
        }
        String strB = xj.b();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (wj wjVar : listA) {
            if (strB.equals(wjVar.d)) {
                arrayList.add(wjVar);
            } else {
                arrayList2.add(wjVar);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            LinearLayout linearLayoutA = a((wj) obj, z);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            if (this.c.getChildCount() > 0) {
                layoutParams2.topMargin = hi.a(this.b.a, 4.0f);
            }
            this.c.addView(linearLayoutA, layoutParams2);
            z = true;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        LinearLayout linearLayout4 = this.c;
        String strA = k7.a(StringFogRuntime.decrypt("wJvt6MFY2S5DFUQmutyo/L2uTH2DYSyy190YWUnOw7NkoLKcckORAyfVv/nfUGf9", "0GQaew9CnsyP9IyQ", "aes"));
        TextView textView3 = new TextView(this.a);
        textView3.setText(strA);
        textView3.setTextSize(2, 13.0f);
        textView3.setTextColor(hi.f);
        textView3.setPadding(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 12.0f));
        linearLayout4.addView(textView3);
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            LinearLayout linearLayoutA2 = a((wj) obj2, false);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            if (this.c.getChildCount() > 0) {
                layoutParams3.topMargin = hi.a(this.b.a, 4.0f);
            }
            this.c.addView(linearLayoutA2, layoutParams3);
        }
    }
}
