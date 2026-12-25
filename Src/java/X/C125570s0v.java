package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.VoiceChatSeiAppData;

/* renamed from: X.0s0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125570s0v {
    public static C125440s0i LIZ(0IWI r4) {
        if (r4 == null) {
            return null;
        }
        if (0NRB.LJFF(r4) == 16) {
            VoiceChatSeiAppData voiceChatSeiAppDataLJIIIZ = LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting.INSTANCE.getValue() ? 0NRB.LJIIIZ(r4) : (VoiceChatSeiAppData) 0NRB.LJIIIIZZ(VoiceChatSeiAppData.class, r4.LIZIZ);
            if (voiceChatSeiAppDataLJIIIZ == null) {
                return null;
            }
            return new C125440s0i(voiceChatSeiAppDataLJIIIZ, EnumC125550s0t.VOICE);
        }
        SeiAppData seiAppDataLJII = 0NRB.LJII(r4);
        if (seiAppDataLJII == null) {
            return null;
        }
        return new C125440s0i(seiAppDataLJII, EnumC125550s0t.VIDEO);
    }
}
