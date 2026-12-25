package com.ss.android.ugc.aweme.slash.common.component.transparent;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TransparentModule extends BaseComponentData implements Serializable {

    @03EW("height")
    public final int height;

    @03EW("top_height_style")
    public final String topHeightStyle;

    public TransparentModule() {
        this(0, null);
    }

    public TransparentModule(int i, String str) {
        this.height = i;
        this.topHeightStyle = str;
    }

    public final TransparentModule copy(int i, String str) {
        return new TransparentModule(i, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TransparentModule)) {
            return false;
        }
        TransparentModule transparentModule = (TransparentModule) obj;
        return this.height == transparentModule.height && Intrinsics.LJI(this.topHeightStyle, transparentModule.topHeightStyle);
    }

    public final int getHeight() {
        return this.height;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTopHeightStyle() {
        return this.topHeightStyle;
    }

    public int hashCode() {
        int i = this.height * 31;
        String str = this.topHeightStyle;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransparentModule(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", topHeightStyle=");
        sbLIZ.append(this.topHeightStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
