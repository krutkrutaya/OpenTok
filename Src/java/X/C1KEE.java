package X;

import com.bytedance.android.livesdk.chatroom.interact.model.AutoMatchResp;
import com.bytedance.android.livesdk.chatroom.interact.model.RandomLinkMicExtra;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.1KEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KEE {
    public static final void LIZ(AutoMatchResp.ResponseData responseData) {
        RandomLinkMicExtra randomLinkMicExtra = (RandomLinkMicExtra) GsonProtectorUtils.fromJson(05MK.LIZJ, responseData.settings, RandomLinkMicExtra.class);
        if (randomLinkMicExtra == null || randomLinkMicExtra.expectMatchTime <= 0 || randomLinkMicExtra.timeoutTime <= 0 || randomLinkMicExtra.roundTime <= 0) {
            new RandomLinkMicExtra();
        }
    }
}
