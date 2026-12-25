package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.stable.RemoteConfig;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.FunctionReferenceImpl;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final /* synthetic */ class ds extends FunctionReferenceImpl implements Function1 {
    public ds(RemoteConfig remoteConfig) {
        super(1, remoteConfig, RemoteConfig.class, StringFogRuntime.decrypt("tvcVke4UfqdNGSTheLsP0l3Gi7/lr3aig8PTu4ZJ06KOI/rx5/yLvahl3QTLYRJ2", "XOlTfAmDODRwI9HX", "aes"), StringFogRuntime.decrypt("PoSzqZ46wLbVdFIQGbQ5EgpoE6jPmdafcJXjA62jLt8fKCrWM9913wk0Q9VQxmzTstpEKKW2SsqtKVCISChTZA==", "cvtlXjpb7ZMib6ri", "aes"), 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(RemoteConfig.isFeatureEnabled((String) obj));
    }
}
