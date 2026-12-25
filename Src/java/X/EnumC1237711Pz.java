package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1237711Pz implements Serializable {
    public static final EnumC1237711Pz ACC_NEARBY;
    public static final /* synthetic */ EnumC1237711Pz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1237711Pz REGION_POI_MAP_DISCOVERY;
    public static final EnumC1237711Pz SCENE_UNKNOWN;
    public static final EnumC1237711Pz TRAVEL_NEARBY;
    public final int LL;

    static {
        EnumC1237711Pz enumC1237711Pz = new EnumC1237711Pz("SCENE_UNKNOWN", 0, 0);
        SCENE_UNKNOWN = enumC1237711Pz;
        EnumC1237711Pz enumC1237711Pz2 = new EnumC1237711Pz("REGION_POI_MAP_DISCOVERY", 1, 1);
        REGION_POI_MAP_DISCOVERY = enumC1237711Pz2;
        EnumC1237711Pz enumC1237711Pz3 = new EnumC1237711Pz("ACC_NEARBY", 2, 2);
        ACC_NEARBY = enumC1237711Pz3;
        EnumC1237711Pz enumC1237711Pz4 = new EnumC1237711Pz("TRAVEL_NEARBY", 3, 3);
        TRAVEL_NEARBY = enumC1237711Pz4;
        EnumC1237711Pz[] enumC1237711PzArr = {enumC1237711Pz, enumC1237711Pz2, enumC1237711Pz3, enumC1237711Pz4};
        LLJJIJI = enumC1237711PzArr;
        LLJJIJIIJIL = new 02yl(enumC1237711PzArr);
    }

    public EnumC1237711Pz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1237711Pz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1237711Pz valueOf(String str) {
        return (EnumC1237711Pz) 07Xq.LIZ(EnumC1237711Pz.class, str);
    }

    public static EnumC1237711Pz[] values() {
        return (EnumC1237711Pz[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
