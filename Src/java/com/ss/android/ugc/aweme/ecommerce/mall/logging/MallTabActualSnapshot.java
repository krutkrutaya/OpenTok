package com.ss.android.ugc.aweme.ecommerce.mall.logging;

import X.02y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MallTabActualSnapshot {
    public final MallTabSnapshotConfig config;
    public final MallTabSnapshotFacts facts;
    public final Map<String, Integer> rules;
    public final int show;

    public MallTabActualSnapshot(int i, MallTabSnapshotConfig mallTabSnapshotConfig, Map<String, Integer> map, MallTabSnapshotFacts mallTabSnapshotFacts) {
        this.show = i;
        this.config = mallTabSnapshotConfig;
        this.rules = map;
        this.facts = mallTabSnapshotFacts;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MallTabActualSnapshot)) {
            return false;
        }
        MallTabActualSnapshot mallTabActualSnapshot = (MallTabActualSnapshot) obj;
        return this.show == mallTabActualSnapshot.show && Intrinsics.LJI(this.config, mallTabActualSnapshot.config) && Intrinsics.LJI(this.rules, mallTabActualSnapshot.rules) && Intrinsics.LJI(this.facts, mallTabActualSnapshot.facts);
    }

    public int hashCode() {
        return (((((this.show * 31) + this.config.hashCode()) * 31) + this.rules.hashCode()) * 31) + this.facts.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MallTabActualSnapshot(show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(", facts=");
        sbLIZ.append(this.facts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
