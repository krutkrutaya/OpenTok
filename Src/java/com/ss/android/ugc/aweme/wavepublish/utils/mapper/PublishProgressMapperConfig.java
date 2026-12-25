package com.ss.android.ugc.aweme.wavepublish.utils.mapper;

import X.02y4;
import X.02y9;
import X.0304;
import X.03EW;
import X.03FD;
import X.03K8;
import X.03SI;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PublishProgressMapperConfig {

    @03EW("fps")
    public final int fps;

    @03EW("name")
    public final String name;

    @03EW("range")
    public final List<Double> range;

    @03EW("strategies")
    public final List<StrategyConfig> strategies;

    public PublishProgressMapperConfig() {
        this(null, null, 0, null, 15, null);
    }

    public PublishProgressMapperConfig(String str, List<Double> list, int i, List<StrategyConfig> list2) {
        this.name = str;
        this.range = list;
        this.fps = i;
        this.strategies = list2;
    }

    public PublishProgressMapperConfig(String str, List list, int i, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.965d)}) : list, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? 03FD.INSTANCE : list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PublishProgressMapperConfig)) {
            return false;
        }
        PublishProgressMapperConfig publishProgressMapperConfig = (PublishProgressMapperConfig) obj;
        return Intrinsics.LJI(this.name, publishProgressMapperConfig.name) && Intrinsics.LJI(this.range, publishProgressMapperConfig.range) && this.fps == publishProgressMapperConfig.fps && Intrinsics.LJI(this.strategies, publishProgressMapperConfig.strategies);
    }

    public final boolean getEnabled() {
        return this.fps > 0 && (this.strategies.isEmpty() ^ true);
    }

    public final Map<String, Double> getParams() {
        Map<String, Double> map;
        StrategyConfig strategyConfig = (StrategyConfig) 03SI.LJJLIIIIJ(this.strategies);
        return (strategyConfig == null || (map = strategyConfig.params) == null) ? 02y9.LJII() : map;
    }

    public final double getRangeEnd() {
        List<Double> list = this.range;
        return 03K8.LIZLLL(((Number) (1 < list.size() ? ListProtector.get(list, 1) : Double.valueOf(0.965d))).doubleValue(), getRangeStart(), 1.0d);
    }

    public final double getRangeStart() {
        List<Double> list = this.range;
        return 03K8.LIZLLL(((Number) (list.size() > 0 ? ListProtector.get(list, 0) : Double.valueOf(0.0d))).doubleValue(), 0.0d, 1.0d);
    }

    public int hashCode() {
        return (((((this.name.hashCode() * 31) + this.range.hashCode()) * 31) + this.fps) * 31) + this.strategies.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishProgressMapperConfig(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", range=");
        sbLIZ.append(this.range);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.fps);
        sbLIZ.append(", strategies=");
        sbLIZ.append(this.strategies);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
