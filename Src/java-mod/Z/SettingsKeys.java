package Z;

/**
 * <b>Semantic alias: SettingsKeys</b>
 *
 * Original obfuscated name: Z.
p0
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class p0 extends ViewOutlineProvider {
    public final /* synthetic */ float a;

    public p0(float f) {
        this.a = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        StringFogRuntime.decrypt("ai3a2iEyPoKKM4/79bG/Bn3htLyvlRwy+iYv4TWrYmo=", "AcBdsUrW79nLjxWQ", "aes");
        StringFogRuntime.decrypt("HH/mJ4izFfCzw3gmV/ud+TbvM2ZlkOCw89RW0juwAak=", "QpOJFzIqid9behms", "aes");
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.a);
    }
}

