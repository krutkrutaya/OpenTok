package com.ss.android.ugc.aweme.feed.scene.settings;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StrategyConfigDto {

    @03EW("strategies")
    public final List<StrategyEntryDto> strategies;

    @03EW("version")
    public final String version;

    public StrategyConfigDto() {
        this("", null);
    }

    public StrategyConfigDto(String str, List<StrategyEntryDto> list) {
        this.version = str;
        this.strategies = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StrategyConfigDto)) {
            return false;
        }
        StrategyConfigDto strategyConfigDto = (StrategyConfigDto) obj;
        return Intrinsics.LJI(this.version, strategyConfigDto.version) && Intrinsics.LJI(this.strategies, strategyConfigDto.strategies);
    }

    public int hashCode() {
        int iHashCode = this.version.hashCode() * 31;
        List<StrategyEntryDto> list = this.strategies;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyConfigDto(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", strategies=");
        sbLIZ.append(this.strategies);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
