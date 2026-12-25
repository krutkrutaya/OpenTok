package Z;

import android.os.CountDownTimer;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class gt extends CountDownTimer {
    public final /* synthetic */ TextView a;
    public final /* synthetic */ String b;
    public final /* synthetic */ fc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt(TextView textView, String str, fc fcVar, long j) {
        super(j, 1000L);
        this.a = textView;
        this.b = str;
        this.c = fcVar;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.a.setText(this.b);
        fc.a((View) this.a, true);
        fc fcVar = this.c;
        fcVar.v = true;
        fcVar.b.setCancelable(true);
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        this.a.setText(this.b + " (" + ((j + 999) / 1000) + ")");
    }
}
