package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BulletinFoldConfig {

    @C03EW("enabled")
    public final Boolean enabled;

    @C03EW("rules")
    public final List<BulletinFoldRule> rules;

    @C03EW("schema_version")
    public final Integer schemaVersion;

    public BulletinFoldConfig() {
        this(null, null, null);
    }

    public BulletinFoldConfig(List<BulletinFoldRule> list, Integer num, Boolean bool) {
        this.rules = list;
        this.schemaVersion = num;
        this.enabled = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinFoldConfig)) {
            return false;
        }
        BulletinFoldConfig bulletinFoldConfig = (BulletinFoldConfig) obj;
        return Intrinsics.LJI(this.rules, bulletinFoldConfig.rules) && Intrinsics.LJI(this.schemaVersion, bulletinFoldConfig.schemaVersion) && Intrinsics.LJI(this.enabled, bulletinFoldConfig.enabled);
    }

    public int hashCode() {
        List<BulletinFoldRule> list = this.rules;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.schemaVersion;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.enabled;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinFoldConfig(rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(", schemaVersion=");
        sbLIZ.append(this.schemaVersion);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
