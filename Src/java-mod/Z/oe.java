package Z;

import android.text.Spanned;
import android.widget.TextView;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class oe implements Runnable {
    public final /* synthetic */ TextView a;

    public oe(TextView textView) {
        this.a = textView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (re.c()) {
            CharSequence text = this.a.getText();
            if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                if (((qe[]) spanned.getSpans(0, spanned.length(), qe.class)).length > 0) {
                    this.a.invalidate();
                    this.a.postDelayed(this, 40L);
                    return;
                }
            }
        }
        re.b.remove(this.a);
    }
}
