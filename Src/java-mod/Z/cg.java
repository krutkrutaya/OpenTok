package Z;

import android.widget.TextView;
import ni.shikatu.kotlin.jvm.internal.Ref;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class cg implements Runnable {
    public final /* synthetic */ fc a;
    public final /* synthetic */ Ref.IntRef b;
    public final /* synthetic */ TextView c;

    public cg(fc fcVar, Ref.IntRef intRef, TextView textView) {
        this.a = fcVar;
        this.b = intRef;
        this.c = textView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Ref.IntRef intRef;
        int i;
        if (this.a.b.isShowing() && (i = (intRef = this.b).element) > 0) {
            intRef.element = i - 1;
            dg.a(intRef, this.c);
            if (this.b.element > 0) {
                dg.b.postDelayed(this, 1000L);
            }
        }
    }
}
