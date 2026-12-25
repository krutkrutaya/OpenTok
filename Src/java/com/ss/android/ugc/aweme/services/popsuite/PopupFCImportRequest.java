package com.ss.android.ugc.aweme.services.popsuite;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PopupFCImportRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("projects")
    public final List<PopupFCImportProject> projects;

    public PopupFCImportRequest() {
        this(null);
    }

    public PopupFCImportRequest(List<PopupFCImportProject> list) {
        this.projects = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PopupFCImportRequest) && Intrinsics.LJI(this.projects, ((PopupFCImportRequest) obj).projects);
    }

    public int hashCode() {
        List<PopupFCImportProject> list = this.projects;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupFCImportRequest(projects=");
        sbLIZ.append(this.projects);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
