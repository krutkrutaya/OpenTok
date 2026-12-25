package defpackage;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DownloadImageConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("style")
    public final String style;

    public DownloadImageConfig() {
        this("v1");
    }

    public DownloadImageConfig(String str) {
        this.style = str;
    }

    public final String getStyle() {
        return this.style;
    }
}
