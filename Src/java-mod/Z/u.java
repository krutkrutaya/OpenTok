package Z;

import android.content.Intent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.IOException;
import java.util.Objects;
import java.util.function.Consumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class u extends sf {
    public x i;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Z.sf
    public final boolean a() {
        this.i = new x(this, this.d);
        ag agVar = new ag(this, this.d, this.b, this.c, new Consumer() { // from class: Z.u$$ExternalSyntheticLambda0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                this.f$0.a((FrameLayout) obj);
            }
        });
        String strA = k7.a(StringFogRuntime.decrypt("HKVfF5pld4LlXtYHObFcvk9HghoeGUGotGE0z9b/k70Y3EgaAVXSR/IjWDizN+dM", "T7qwupHk09WYIcUJ", "aes"));
        final x xVar = this.i;
        Objects.requireNonNull(xVar);
        setContentView(agVar.a(strA, new Consumer() { // from class: Z.u$$ExternalSyntheticLambda1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                xVar.a((LinearLayout) obj);
            }
        }));
        return true;
    }

    @Override // Z.sf
    public final void onActivityResult(int i, int i2, Intent intent) throws IOException {
        super.onActivityResult(i, i2, intent);
        x xVar = this.i;
        if (xVar != null) {
            xVar.a(i, i2, intent);
        }
    }

    @Override // Z.sf
    public final void onResume() {
        super.onResume();
        x xVar = this.i;
        if (xVar != null) {
            xVar.l();
            xVar.j();
        }
    }
}
