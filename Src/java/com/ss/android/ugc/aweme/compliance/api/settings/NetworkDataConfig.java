package com.ss.android.ugc.aweme.compliance.api.settings;

import X.00fM;
import X.02y4;
import X.03BU;
import X.03EW;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkDataConfig {

    @03EW("cookie_strategy")
    public final DataOperationStrategy cookieStrategy;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("header_strategy")
    public final DataOperationStrategy headerStrategy;

    @03EW("query_strategy")
    public final DataOperationStrategy queryStrategy;

    public NetworkDataConfig() {
        this(false, null, null, null, 15, null);
    }

    public NetworkDataConfig(boolean z, DataOperationStrategy dataOperationStrategy, DataOperationStrategy dataOperationStrategy2, DataOperationStrategy dataOperationStrategy3) {
        this.enabled = z;
        this.cookieStrategy = dataOperationStrategy;
        this.queryStrategy = dataOperationStrategy2;
        this.headerStrategy = dataOperationStrategy3;
    }

    public NetworkDataConfig(boolean z, DataOperationStrategy dataOperationStrategy, DataOperationStrategy dataOperationStrategy2, DataOperationStrategy dataOperationStrategy3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? new DataOperationStrategy(new LinkedHashSet(), new LinkedHashMap()) : dataOperationStrategy, (i & 4) != 0 ? new DataOperationStrategy(03BU.LJLZ(new String[]{"clientudid", "install_id", "google_aid", "cdid", "openudid", "sim_serial_number", "udid", "uid"}), new LinkedHashMap()) : dataOperationStrategy2, (i & 8) != 0 ? new DataOperationStrategy(new LinkedHashSet(), new LinkedHashMap()) : dataOperationStrategy3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NetworkDataConfig)) {
            return false;
        }
        NetworkDataConfig networkDataConfig = (NetworkDataConfig) obj;
        return this.enabled == networkDataConfig.enabled && Intrinsics.LJI(this.cookieStrategy, networkDataConfig.cookieStrategy) && Intrinsics.LJI(this.queryStrategy, networkDataConfig.queryStrategy) && Intrinsics.LJI(this.headerStrategy, networkDataConfig.headerStrategy);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enabled) * 31) + this.cookieStrategy.hashCode()) * 31) + this.queryStrategy.hashCode()) * 31) + this.headerStrategy.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkDataConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", cookieStrategy=");
        sbLIZ.append(this.cookieStrategy);
        sbLIZ.append(", queryStrategy=");
        sbLIZ.append(this.queryStrategy);
        sbLIZ.append(", headerStrategy=");
        sbLIZ.append(this.headerStrategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
