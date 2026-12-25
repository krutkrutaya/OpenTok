package com.ss.android.ugc.aweme.poi.ugclandingslash.component.navbar;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiUgcSlashNavigationBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("title")
    public final String title;

    public PoiUgcSlashNavigationBarModule() {
        this(null);
    }

    public PoiUgcSlashNavigationBarModule(String str) {
        this.title = str;
    }

    public final PoiUgcSlashNavigationBarModule copy(String str) {
        return new PoiUgcSlashNavigationBarModule(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiUgcSlashNavigationBarModule) && Intrinsics.LJI(this.title, ((PoiUgcSlashNavigationBarModule) obj).title);
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcSlashNavigationBarModule(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
