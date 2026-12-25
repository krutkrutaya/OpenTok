package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UploadRequestInfoConfig {

    @03EW("error_types")
    public final List<String> errorTypes;

    @03EW("host")
    public final String host;

    @03EW("path")
    public final String path;

    @03EW("tool_names")
    public final List<String> toolNames;

    public UploadRequestInfoConfig() {
        this(null, null, null, null);
    }

    public UploadRequestInfoConfig(String str, String str2, List<String> list, List<String> list2) {
        this.path = str;
        this.host = str2;
        this.errorTypes = list;
        this.toolNames = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadRequestInfoConfig)) {
            return false;
        }
        UploadRequestInfoConfig uploadRequestInfoConfig = (UploadRequestInfoConfig) obj;
        return Intrinsics.LJI(this.path, uploadRequestInfoConfig.path) && Intrinsics.LJI(this.host, uploadRequestInfoConfig.host) && Intrinsics.LJI(this.errorTypes, uploadRequestInfoConfig.errorTypes) && Intrinsics.LJI(this.toolNames, uploadRequestInfoConfig.toolNames);
    }

    public final int hashCode() {
        String str = this.path;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.host;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.errorTypes;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.toolNames;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadRequestInfoConfig(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", host=");
        sbLIZ.append(this.host);
        sbLIZ.append(", errorTypes=");
        sbLIZ.append(this.errorTypes);
        sbLIZ.append(", toolNames=");
        sbLIZ.append(this.toolNames);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
