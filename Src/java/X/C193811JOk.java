package X;

import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1JOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193811JOk {
    public static final EnumC193801JOj LIZ(int i) {
        if (i == 30) {
            return EnumC193801JOj.BATTLE_INFO_SCENE_HEART_BEAT;
        }
        switch (i) {
            case 0:
                return EnumC193801JOj.BATTLE_INFO_SCENE_FINISH;
            case 1:
                return EnumC193801JOj.BATTLE_INFO_SCENE_TASK;
            case 2:
                return EnumC193801JOj.BATTLE_INFO_SCENE_CALIBRATE_NEGATIVE;
            case 3:
                return EnumC193801JOj.BATTLE_INFO_SCENE_COMPONENT_DISAPPEAR;
            case 4:
                return EnumC193801JOj.BATTLE_INFO_SCENE_MISS_OPEN;
            case 5:
                return EnumC193801JOj.BATTLE_INFO_SCENE_ENTER_ROOM;
            case 6:
                return EnumC193801JOj.BATTLE_INFO_SCENE_SEI_FALLBACK;
            case Http2.TYPE_GOAWAY /* 7 */:
                return EnumC193801JOj.BATTLE_INFO_SCENE_OPEN_EXPIRE;
            case 8:
                return EnumC193801JOj.BATTLE_INFO_SCENE_ARMIES_FALLBACK;
            case 9:
                return EnumC193801JOj.BATTLE_INFO_SCENE_INVITER_DELAY;
            case 10:
                return EnumC193801JOj.BATTLE_INFO_SCENE_CANCEL_START;
            case BdTuring.TYPE_EMAIL /* 11 */:
                return EnumC193801JOj.BATTLE_INFO_SCENE_OPEN_RESULT;
            case 12:
                return EnumC193801JOj.BATTLE_INFO_SCENE_RESUME;
            default:
                return EnumC193801JOj.BATTLE_INFO_SCENE_FINISH;
        }
    }
}
