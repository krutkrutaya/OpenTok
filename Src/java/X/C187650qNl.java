package X;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.File;
import java.io.InputStream;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0qNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187650qNl implements 0J0g {
    public final File LIZ;
    public final AssetManager LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public C187650qNl(Context context, 02xh r4) {
        this.LIZ = r4;
        this.LIZIZ = context.getAssets();
    }

    public final Map<String, Long> LIZ() {
        return Collections.emptyMap();
    }

    public final InputStream LIZIZ(String str) {
        if (this.LIZJ.get()) {
            throw new RuntimeException("released!");
        }
        052P.LIZ("WebOffline-falcon", new Object[]{"AssetResLoader ready to load, file:", str});
        return this.LIZIZ.open(new 02xh(this.LIZ, str).getPath());
    }

    public final String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("asset:///");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
