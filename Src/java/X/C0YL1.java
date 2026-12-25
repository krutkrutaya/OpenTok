package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YL1 extends 02zD implements Function2<String, 1KL7, ApplyResult> {
    public C0YL1() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        1KL7 r5 = (1KL7) obj2;
        return new ApplyResult((BizApplyResponse) 0Tpa.LIZ(r5.LIZJ, BizApplyResponse.class), (String) obj, (ApplyRequestResponse) 0Tpa.LIZ(r5.LIZIZ, ApplyRequestResponse.class));
    }
}
