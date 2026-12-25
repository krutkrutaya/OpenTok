package Z;

import android.content.res.Resources;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class s0 extends Resources {
    public final Resources a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s0(Resources resources) {
        super(resources.getAssets(), resources.getDisplayMetrics(), resources.getConfiguration());
        StringFogRuntime.decrypt("8ecoMqLzlbICon4yIgWEKh374e/EnVUiHXGphcZO+Tg=", "uxeBxJLebCGHoL2d", "aes");
        this.a = resources;
    }

    @Override // android.content.res.Resources
    public final String getString(int i) {
        try {
            return this.a.getString(i);
        } catch (Resources.NotFoundException e) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("y7Cdd5W7KphgTtD3kfcNttFdJC65XDsSPA9kfFCwRzlKry+uyWRknlz9EhLuriO4", "Y7RXmpMmdjg4DkgS", "aes"), new Object[]{Integer.toHexString(i)}), null);
            return "";
        }
    }

    @Override // android.content.res.Resources
    public final CharSequence getText(int i) {
        try {
            return this.a.getText(i);
        } catch (Resources.NotFoundException e) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("T5x67TFhsiI7jpz2GY0uewHUzFjfEGsQge4aTG0dqpqbOs4J+5GF6hesorJ/fIPy", "H0eJJ1N464vDFd5f", "aes"), new Object[]{Integer.toHexString(i)}), null);
            return "";
        }
    }

    @Override // android.content.res.Resources
    public final CharSequence getText(int i, CharSequence charSequence) {
        try {
            CharSequence text = this.a.getText(i, charSequence);
            return text == null ? charSequence == null ? "" : charSequence : text;
        } catch (Resources.NotFoundException e) {
            return charSequence == null ? "" : charSequence;
        }
    }
}
