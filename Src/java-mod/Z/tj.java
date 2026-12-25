package Z;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.windukk.mod.Main;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class tj {
    public static LinearLayout a(final fc fcVar, final wj wjVar, final Function0 function0, final Function0 function02) {
        LinearLayout linearLayoutE = fcVar.e();
        fcVar.a(linearLayoutE, new Runnable() { // from class: Z.tj$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                tj.a(function02);
            }
        });
        final ImageView imageViewA = fcVar.a(wjVar.f);
        imageViewA.setContentDescription(wjVar.b);
        linearLayoutE.addView(imageViewA);
        final LinearLayout linearLayout = new LinearLayout(fcVar.a);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setAlpha(wjVar.f ? 1.0f : 0.5f);
        TextView textViewC = fcVar.c(wjVar.b);
        textViewC.setSingleLine(true);
        textViewC.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(textViewC);
        ImageView imageViewA2 = fcVar.a(fcVar.k, wjVar.a() ? "ic_delete" : "ic_hideui_opacity");
        imageViewA2.setContentDescription(k7.a(wjVar.a() ? "ui_hide_type_gone_short" : "ui_hide_type_alpha_short"));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(Main.a(12.0f), Main.a(12.0f));
        layoutParams.setMarginStart(Main.a(4.0f));
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(imageViewA2, layoutParams);
        linearLayoutE.addView(linearLayout, fc.h());
        imageViewA.setOnClickListener(new View.OnClickListener() { // from class: Z.tj$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                tj.a(imageViewA, wjVar, fcVar, linearLayout, view);
            }
        });
        ImageView imageViewA3 = fcVar.a(fcVar.k, "ic_close");
        imageViewA3.setContentDescription(k7.a("ui_hide_restore"));
        imageViewA3.setOnClickListener(new View.OnClickListener() { // from class: Z.tj$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                tj.a(wjVar, function0, view);
            }
        });
        linearLayoutE.addView(imageViewA3);
        return linearLayoutE;
    }

    public static void a(fc fcVar, final Activity activity, final wj wjVar) {
        fcVar.c(new Runnable() { // from class: Z.tj$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                tj.a(activity, wjVar);
            }
        });
    }

    public static final void a(wj wjVar, Function0 function0, View view) {
        xj.a(wjVar.a, wjVar.e, wjVar.d);
        pj.i();
        function0.invoke();
    }

    public static final void a(Activity activity) {
        b(activity);
    }

    public static final void a(final Activity activity, wj wjVar) {
        activity.getWindow().getDecorView();
        zj.a(activity, wjVar.a, wjVar.e, new Runnable() { // from class: Z.tj$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                tj.a(activity);
            }
        });
    }

    public static final void a(ImageView imageView, wj wjVar, fc fcVar, LinearLayout linearLayout, View view) {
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
        fcVar.a(imageView, z);
        linearLayout.setAlpha(!zIsSelected ? 1.0f : 0.5f);
    }

    public static final void a(ScrollView scrollView, int i) {
        scrollView.scrollTo(0, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0215  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final android.widget.ScrollView r20, final android.widget.LinearLayout r21, final Z.fc r22, final android.app.Activity r23) {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.tj.a(android.widget.ScrollView, android.widget.LinearLayout, Z.fc, android.app.Activity):void");
    }

    public static final void a(Function0 function0) {
        function0.invoke();
    }

    public static final Unit b(fc fcVar, Activity activity, wj wjVar) {
        a(fcVar, activity, wjVar);
        return Unit.INSTANCE;
    }

    public static final Unit b(ScrollView scrollView, LinearLayout linearLayout, fc fcVar, Activity activity) {
        a(scrollView, linearLayout, fcVar, activity);
        return Unit.INSTANCE;
    }

    public static final void b(Activity activity) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        fc fcVar = new fc(activity);
        fcVar.c.setTag("UiHideSheet");
        fc fcVarA = fcVar.b(k7.a("ui_hide_section")).a((CharSequence) k7.a("ui_hide_quick_hint"));
        LinearLayout linearLayoutA = fcVarA.a(4);
        cc ccVarA = fcVarA.a((View) linearLayoutA, 0.5f);
        fcVarA.a().addView(ccVarA);
        fcVarA.d(k7.a("ui_hide_close"), null);
        a(ccVarA, linearLayoutA, fcVarA, activity);
        fcVarA.g();
    }
}
