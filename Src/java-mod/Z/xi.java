package Z;

import android.os.Handler;
import android.widget.TextView;
import java.util.Arrays;
import ni.shikatu.kotlin.jvm.internal.Ref;
import ni.shikatu.kotlin.jvm.internal.StringCompanionObject;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class xi implements Runnable {
    public final /* synthetic */ Ref.IntRef a;
    public final /* synthetic */ TextView b;
    public final /* synthetic */ String c;
    public final /* synthetic */ fc d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Handler f;

    public xi(Ref.IntRef intRef, TextView textView, String str, fc fcVar, String str2, Handler handler) {
        this.a = intRef;
        this.b = textView;
        this.c = str;
        this.d = fcVar;
        this.e = str2;
        this.f = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a.element;
        if (i <= 0) {
            this.b.setText(this.c);
            this.b.setEnabled(true);
            this.b.animate().alpha(1.0f).setDuration(200L).start();
            fc fcVar = this.d;
            fcVar.v = true;
            fcVar.b.setCancelable(true);
            return;
        }
        TextView textView = this.b;
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        textView.setText(String.format(this.e, Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
        TextView textView2 = this.b;
        textView2.setEnabled(false);
        textView2.setAlpha(0.5f);
        Ref.IntRef intRef = this.a;
        intRef.element--;
        this.f.postDelayed(this, 1000L);
    }
}
