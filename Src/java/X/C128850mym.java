package X;

import com.ss.android.ugc.aweme.music.model.AITheaterRemixInfo;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.PlayCommonInfoStruct;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;

/* renamed from: X.0mym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128850mym {
    public static AITheaterRemixInfo LIZ(MusicDetail musicDetail) {
        if (musicDetail == null || !C128150mxe.LIZ()) {
            return null;
        }
        return musicDetail.aiRemixInfo;
    }

    public static EnumC128860myn LIZIZ(MusicDetail musicDetail, InterfaceC128200mxj interfaceC128200mxj) {
        AITheaterRemixInfo aITheaterRemixInfoLIZ;
        if (LIZLLL(musicDetail)) {
            return EnumC128860myn.TRENDING;
        }
        if (LIZJ(musicDetail)) {
            return EnumC128860myn.PLAY_COMMON;
        }
        if (musicDetail == null || (aITheaterRemixInfoLIZ = LIZ(musicDetail)) == null) {
            return null;
        }
        MusicShootAssem.LLZZLLIL.getClass();
        if (1ILp.LIZ(musicDetail) == null && C131990n9e.LIZIZ(aITheaterRemixInfoLIZ, interfaceC128200mxj)) {
            return EnumC128860myn.FALLBACK;
        }
        return null;
    }

    public static boolean LIZJ(MusicDetail musicDetail) {
        if (musicDetail == null || musicDetail.playCommonInfo == null) {
            return false;
        }
        PlayCommonInfoStruct playCommonInfoStruct = musicDetail.playCommonInfo;
        return 09ZD.LJ(playCommonInfoStruct != null ? playCommonInfoStruct.awemeList : null) && 0Ovh.LIZJ;
    }

    public static boolean LIZLLL(MusicDetail musicDetail) {
        AITheaterRemixInfo aITheaterRemixInfoLIZ;
        if (musicDetail == null || (aITheaterRemixInfoLIZ = LIZ(musicDetail)) == null) {
            return false;
        }
        MusicShootAssem.LLZZLLIL.getClass();
        if (1ILp.LIZ(musicDetail) == null) {
            return C131990n9e.LIZJ(aITheaterRemixInfoLIZ);
        }
        return false;
    }
}
