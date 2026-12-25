package X;

import com.bytedance.android.livesdk.livesetting.broadcast.AutoSpeedTestSceneSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.ManualSpeedTestSceneSetting;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC164861DgP {
    public static final /* synthetic */ EnumC164861DgP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC164861DgP SCENE_TIKTOK_GAME_LIVE_AUTO;
    public static final EnumC164861DgP SCENE_TIKTOK_GAME_LIVE_MANUAL;
    public static final EnumC164861DgP SCENE_TIKTOK_SERVER_ERROR_DEBUG;
    public static final EnumC164861DgP SCENE_UNKNOWN;
    public final String LL;

    static {
        EnumC164861DgP enumC164861DgP = new EnumC164861DgP("SCENE_UNKNOWN", 0, "unknown");
        SCENE_UNKNOWN = enumC164861DgP;
        EnumC164861DgP enumC164861DgP2 = new EnumC164861DgP("SCENE_TIKTOK_GAME_LIVE_AUTO", 1, AutoSpeedTestSceneSetting.INSTANCE.getValue());
        SCENE_TIKTOK_GAME_LIVE_AUTO = enumC164861DgP2;
        EnumC164861DgP enumC164861DgP3 = new EnumC164861DgP("SCENE_TIKTOK_GAME_LIVE_MANUAL", 2, ManualSpeedTestSceneSetting.INSTANCE.getValue());
        SCENE_TIKTOK_GAME_LIVE_MANUAL = enumC164861DgP3;
        EnumC164861DgP enumC164861DgP4 = new EnumC164861DgP("SCENE_TIKTOK_SERVER_ERROR_DEBUG", 3, "tiktok_server_error_debug");
        SCENE_TIKTOK_SERVER_ERROR_DEBUG = enumC164861DgP4;
        EnumC164861DgP[] enumC164861DgPArr = {enumC164861DgP, enumC164861DgP2, enumC164861DgP3, enumC164861DgP4};
        LLJJIJI = enumC164861DgPArr;
        LLJJIJIIJIL = new 02yl(enumC164861DgPArr);
    }

    public EnumC164861DgP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC164861DgP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC164861DgP valueOf(String str) {
        return (EnumC164861DgP) 07Xq.LIZ(EnumC164861DgP.class, str);
    }

    public static EnumC164861DgP[] values() {
        return (EnumC164861DgP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
