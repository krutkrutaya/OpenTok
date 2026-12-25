package X;

import com.ss.android.ugc.aweme.player.ab.abs.buffer.WaterLevelCacheData;
import zu4.m;

/* renamed from: X.03WF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WF {
    public static final WaterLevelCacheData LIZ = new WaterLevelCacheData(10, 100);

    public static final WaterLevelCacheData LIZ() {
        WaterLevelCacheData waterLevelCacheData;
        m mVarLJIIIZ = m.LJIIIZ();
        WaterLevelCacheData waterLevelCacheData2 = LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(WaterLevelCacheData.class, waterLevelCacheData2, "water_level_cache_exp", true);
        return (!(objLJIJI instanceof WaterLevelCacheData) || (waterLevelCacheData = (WaterLevelCacheData) objLJIJI) == null) ? waterLevelCacheData2 : waterLevelCacheData;
    }
}
