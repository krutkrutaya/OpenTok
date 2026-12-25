package Z;

import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.function.Consumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class i0 extends sf {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Z.sf
    public final boolean a() {
        final ng ngVar = new ng(this, this.d);
        setContentView(new ag(this, this.d, this.b, this.c, new Consumer() { // from class: Z.i0$$ExternalSyntheticLambda0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                this.f$0.a((FrameLayout) obj);
            }
        }).a(k7.a(StringFogRuntime.decrypt("XBYwf1IYBA7uZk7sODqYmRwBZoCKl5AO8kux1D4AaIA=", "oqeQQxYlk3GAR8Jh", "aes")), new Consumer() { // from class: Z.i0$$ExternalSyntheticLambda1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ngVar.a((LinearLayout) obj);
            }
        }));
        return true;
    }
}
