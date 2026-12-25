package com.tiktok.raven.transparent;

import X.02y4;
import X.C03EW;
import com.tiktok.raven.component.BaseComponentData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TransparentModule extends BaseComponentData implements Serializable {

    @C03EW("height")
    public final int height;

    public TransparentModule() {
        this(0);
    }

    public TransparentModule(int i) {
        this.height = i;
    }

    public final TransparentModule copy(int i) {
        return new TransparentModule(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TransparentModule) && this.height == ((TransparentModule) obj).height;
    }

    public final int getHeight() {
        return this.height;
    }

    public int hashCode() {
        return this.height;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransparentModule(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
