package com.ss.android.ugc.aweme.simkit.model.bitrateselect;

import X.02y4;
import X.03EW;
import X.InterfaceC320305Wm;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class GearConfig implements InterfaceC320305Wm {

    @03EW("bitrate_range")
    public List<Double> bitrateRange;

    @03EW("default_bitrate")
    public double defaultBitrate;

    @03EW("default_gear_name")
    public String defaultGearName;

    @03EW("gear_group")
    public Set<String> gearGroup;

    @Override // X.InterfaceC320305Wm
    public final Set<String> LIZ() {
        return this.gearGroup;
    }

    @Override // X.InterfaceC320305Wm
    public final String LIZIZ() {
        return this.defaultGearName;
    }

    @Override // X.InterfaceC320305Wm
    public final double LIZJ() {
        return this.defaultBitrate;
    }

    @Override // X.InterfaceC320305Wm
    public final Pair<Double, Double> LIZLLL() {
        List<Double> list = this.bitrateRange;
        if (list == null || list.size() != 2) {
            return null;
        }
        return new Pair<>(ListProtector.get(this.bitrateRange, 0), ListProtector.get(this.bitrateRange, 1));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GearConfig{defaultGearName='");
        sbLIZ.append(this.defaultGearName);
        sbLIZ.append('\'');
        sbLIZ.append(", gearGroup=");
        sbLIZ.append(this.gearGroup);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
