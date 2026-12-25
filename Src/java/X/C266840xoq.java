package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkLevelService;
import com.ss.texturerender.VideoSurface;

/* renamed from: X.0xoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266840xoq {
    public static final /* synthetic */ int LIZ = 0;

    public static 06sJ LIZ() {
        06sF nqeNetworkLevel;
        06sJ r0;
        INetworkLevelService iNetworkLevelService = (INetworkLevelService) PluggableExtentionKt.pluggableSpi$default(INetworkLevelService.class, false, false, false, 14, (Object) null);
        return (iNetworkLevelService == null || (nqeNetworkLevel = iNetworkLevelService.getNqeNetworkLevel()) == null || (r0 = nqeNetworkLevel.LIZ) == null) ? 06sJ.UNKNOWN : r0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZIZ() throws 09uT {
        switch (C266850xor.LIZ[LIZ().ordinal()]) {
            case 1:
            case 2:
                return 0C8M.LIZJ() && 065T.LIZ.LIZJ == 064Z.AVAILABLE;
            case 3:
            case 4:
                return false;
            case 5:
            case 6:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return true;
            default:
                throw new 09uT();
        }
    }
}
