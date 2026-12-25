package Z;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.List;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class uk {
    static {
        StringFogRuntime.decrypt("gXIynPBZvFJLmunakoRAwTvgMLBOy8cXu4w+1cUjTZ0=", "MJ7S5vJYFLB8B8pE", "aes");
    }

    public static int a(Context context, float f) {
        return (int) vo.a(context, 1, f);
    }

    public static TextView a(fc fcVar, String str) {
        TextView textViewA = fcVar.a(14.0f, true, fcVar.h);
        textViewA.setText(str);
        textViewA.setGravity(16);
        textViewA.setMinHeight(a(fcVar.a, 32.0f));
        textViewA.setPadding(a(fcVar.a, 12.0f), a(fcVar.a, 7.0f), a(fcVar.a, 12.0f), a(fcVar.a, 7.0f));
        textViewA.setLineSpacing(a(fcVar.a, 2.0f), 1.0f);
        textViewA.setClickable(true);
        textViewA.setFocusable(true);
        return textViewA;
    }

    public static void a(fc fcVar, TextView textView, String str, boolean z) {
        int iA = a(fcVar.a, 8.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        float f = iA;
        gradientDrawable.setCornerRadius(f);
        if (z) {
            gradientDrawable.setColor((fcVar.e & 16777215) | 855638016);
            gradientDrawable.setStroke(a(fcVar.a, 1.0f), fcVar.e);
            textView.setTextColor(fcVar.e);
            textView.setText(dm.a("PaAZMftNdujw13s9CrDGWbKb0hIPxgGsBBf8CpQcwms=", "ks2rIAiMFQTZ4d17", "aes", new StringBuilder(), str));
        } else {
            gradientDrawable.setColor(0);
            gradientDrawable.setStroke(a(fcVar.a, 1.0f), fcVar.n);
            textView.setTextColor(fcVar.h);
            textView.setText(str);
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(f);
        gradientDrawable2.setColor(-1);
        textView.setBackground(new RippleDrawable(ColorStateList.valueOf(fcVar.m), gradientDrawable, gradientDrawable2));
    }

    public static void a(String str, View view) {
        final Activity activity;
        String str2;
        String str3;
        Context context = view.getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            } else {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        if (activity == null || activity.isFinishing()) {
            return;
        }
        try {
            final List listB = pk.b(str);
            fc fcVarB = new fc(activity).b(k7.a(StringFogRuntime.decrypt("Rnck4gC1rOLCGNNdnS7IgUbKdyekijDjdG552qPIKEgID6VIT4DlWdPUeoQVCCE8", "Yz72XnnaxSvh7Pzd", "aes")));
            if (listB.isEmpty()) {
                str2 = "tzkPh/fp+ElUWmcaZgGpMUUfuNKsAmZ6OFCF7agJ7ZM+IyBcB1zxaZT8mY3YS++X";
                str3 = "0UUWkKmSuW586aDB";
            } else {
                str2 = "vU5ici6JV75Tk2oafjUdHtYXYm+s5MOhj5lSYjqE3LDt2+H33HynKmzBFgQb5soB";
                str3 = "DUxGRC8TJBraB7aF";
            }
            final fc fcVarA = fcVarB.a((CharSequence) k7.a(StringFogRuntime.decrypt(str2, str3, "aes")));
            if (listB.isEmpty()) {
                fcVarA.d(k7.a(StringFogRuntime.decrypt("9aiOlcvrLr+zHwSPNOxSycOAqq/QGBCtFKneqxtTiT4=", "lQA8qGEaAJFrmsDc", "aes")), null);
                fcVarA.g();
                return;
            }
            final boolean[] zArr = new boolean[listB.size()];
            zo zoVar = new zo(activity, (int) TypedValue.applyDimension(1, 8.0f, activity.getResources().getDisplayMetrics()));
            for (final int i = 0; i < listB.size(); i++) {
                final TextView textViewA = a(fcVarA, (String) listB.get(i));
                a(fcVarA, textViewA, (String) listB.get(i), false);
                textViewA.setOnClickListener(new View.OnClickListener() { // from class: Z.uk$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        uk.a(zArr, i, fcVarA, textViewA, listB, view2);
                    }
                });
                zoVar.addView(textViewA);
            }
            tk tkVar = new tk(activity, (int) (activity.getResources().getDisplayMetrics().heightPixels * 0.45f));
            tkVar.setVerticalScrollBarEnabled(false);
            tkVar.addView(zoVar, new FrameLayout.LayoutParams(-1, -2));
            fcVarA.a().addView(tkVar, new LinearLayout.LayoutParams(-1, -2));
            fcVarA.a(k7.a(StringFogRuntime.decrypt("mFp9I8Qf839c1ff1Mp3S2/P34995ong0ZioxyWcdxsAj9ootHszxJlY0n/4WwpYl", "jkiUZZfmW407eEiL", "aes")), new Runnable() { // from class: Z.uk$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    uk.a(listB, zArr, fcVarA, activity);
                }
            });
            fcVarA.d(k7.a(StringFogRuntime.decrypt("oHuSzoeysuKbjlBMYh/N3K2r9fzw3FCTSwMESyW2qe0=", "YGSwXSVYaCn1GvMU", "aes")), null);
            fcVarA.g();
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("wU+3CAAb0Ut3lAxFZV20OwXA2fDZjBINZieMreDEHNiT1m5lHmHuPSaZJWfHEleM", "86aRuAiTsdugo20X", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void a(List list, boolean[] zArr, fc fcVar, final Activity activity) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < list.size(); i++) {
            if (zArr[i]) {
                if (sb.length() > 0) {
                    sb.append(' ');
                }
                sb.append((String) list.get(i));
            }
        }
        if (sb.length() == 0) {
            return;
        }
        ac acVarA = ac.a();
        String string = sb.toString();
        acVarA.getClass();
        StringFogRuntime.decrypt("4c6zt62sTIq2fQzDbCKUQJpQgWj/TvTmRle4INslJ00=", "2w2YtWw103myA78w", "aes");
        ac.e().e(string);
        pk.d();
        fcVar.c(new Runnable() { // from class: Z.uk$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                Toast.makeText(activity, k7.a(StringFogRuntime.decrypt("1mQXDg7KmK/QHih/qNamCzyus++B6ApwZj1cYADBMCURSF40tz83Dn1QJ/XmCY7E", "ZjOwk63U3PeNnPCK", "aes")), 0).show();
            }
        });
    }

    public static /* synthetic */ void a(boolean[] zArr, int i, fc fcVar, TextView textView, List list, View view) {
        zArr[i] = !zArr[i];
        a(fcVar, textView, (String) list.get(i), zArr[i]);
    }
}
