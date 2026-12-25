package com.ss.android.ugc.aweme.ecommerce.mall.logging;

import X.02y4;
import X.02y9;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MallTabSnapshotFacts {
    public final int mallUserInfo;
    public final Map<String, Integer> rules;

    public MallTabSnapshotFacts() {
        this(02y9.LJII(), -1);
    }

    public MallTabSnapshotFacts(Map<String, Integer> map, int i) {
        this.rules = map;
        this.mallUserInfo = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MallTabSnapshotFacts)) {
            return false;
        }
        MallTabSnapshotFacts mallTabSnapshotFacts = (MallTabSnapshotFacts) obj;
        return Intrinsics.LJI(this.rules, mallTabSnapshotFacts.rules) && this.mallUserInfo == mallTabSnapshotFacts.mallUserInfo;
    }

    public int hashCode() {
        return (this.rules.hashCode() * 31) + this.mallUserInfo;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MallTabSnapshotFacts(rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(", mallUserInfo=");
        sbLIZ.append(this.mallUserInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
