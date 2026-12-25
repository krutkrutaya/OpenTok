package Z;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class zb {
    public String b;
    public String c;
    public String d;
    public Runnable e;
    public String f;
    public Runnable g;
    public String a = StringFogRuntime.decrypt("rhoTdMaaQdx35TL8cgL1mdE3GtZeiOYK7bY+1HM6f3E=", "qbg9oPDIYErkZXN6", "aes");
    public long h = 0;

    public final void a(int i) {
        Activity activity = (Activity) f3.f.get();
        if (activity == null || activity.isFinishing()) {
            if (i < 20) {
                b(i + 1);
                return;
            }
            return;
        }
        try {
            fc fcVar = new fc(activity);
            String str = this.a;
            if (fcVar.p == null) {
                ImageView imageView = new ImageView(fcVar.a);
                fcVar.p = imageView;
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(Main.a(86.0f), Main.a(86.0f));
                layoutParams.topMargin = Main.a(24.0f);
                fcVar.o.addView(fcVar.p, 0, layoutParams);
            }
            fcVar.p.setImageDrawable(fcVar.a(str));
            fcVar.o.setVisibility(0);
            fcVar.d();
            fc fcVarA = fcVar.b(this.b).a((CharSequence) this.c);
            fcVarA.b(this.d, this.e);
            String str2 = this.f;
            if (str2 != null && !str2.isEmpty()) {
                fcVarA.d(this.f, this.g);
            }
            if (fcVarA.g()) {
                String strDecrypt = StringFogRuntime.decrypt("TH1pP4aZsKRDc8awx3tObH9EXKnlzdM2l+hSr1UdShc=", "beCiSQsn3kRh2nkg", "aes");
                Object obj = g7.a;
                g7.a(4, String.valueOf(strDecrypt), null);
            }
        } catch (Throwable th) {
            String strDecrypt2 = StringFogRuntime.decrypt("FNf3DwJASeLwLu/yVfCgjLkrG2AcvkxcOcz3t8dekaY=", "xyIRdKqqJXuhER8c", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th);
        }
    }

    public final void b(final int i) {
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: Z.zb$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(i);
            }
        }, i == 0 ? this.h : 1000L);
    }
}
