package Z;

/**
 * <b>Semantic alias: MainFeature</b>
 *
 * Original obfuscated name: Z.
fs
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.stable.RemoteConfig;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.FunctionReferenceImpl;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final /* synthetic */ class fs extends FunctionReferenceImpl implements Function1 {
    public fs(RemoteConfig remoteConfig) {
        super(1, remoteConfig, RemoteConfig.class, StringFogRuntime.decrypt("8sG7nLUS/7glZINiBUeEPhZuh5rRngsvvomVbd2kJNwyHU/aiG9/NegdIqpWq26x", "VpJWSKLAKo3a1YYt", "aes"), StringFogRuntime.decrypt("sXfIMlC4sB/zADvPPimJ0z/7B4YVJpVrBTzQ1eLO0p1l/YlOyQq+CI5QD3vY7gZWWYhYZTU4NKK4EF020KEdLA==", "wTElqs9WaqcUEHtP", "aes"), 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(RemoteConfig.isFeatureEnabled((String) obj));
    }
}

