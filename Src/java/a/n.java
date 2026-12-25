package a;

import android.content.Context;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.File;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class n {

    /* renamed from: a, reason: collision with root package name */
    public static volatile Context f57a;

    public static String a() {
        Context context = f57a;
        if (context == null) {
            return null;
        }
        File file = new File(context.getFilesDir(), StringFogRuntime.decrypt("PmPUJXOlflNHYzbAL19NO6EXtvKrCej/ci8LHXk9NUQ=", "nKsqhr6isssgz73a", StringFogRuntime.ALGORITHM_AES));
        if (file.isDirectory() || file.mkdirs()) {
            return new File(file, StringFogRuntime.decrypt("weRKcpG+zcPU+0ciNd/Lcx59vqTXi5rtMml5u0VsfZARp86Az/qP4KdSsjrJ6Uqh", "L1OAJcPYjHysEsYk", StringFogRuntime.ALGORITHM_AES)).getAbsolutePath();
        }
        return null;
    }
}
