package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141150gxI extends 02zD implements Function1<SMBOptInStep, CharSequence> {
    public C141150gxI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SMBOptInStep sMBOptInStep = (SMBOptInStep) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(sMBOptInStep.type);
        sbLIZ.append('=');
        sbLIZ.append(sMBOptInStep.isCompleted);
        sbLIZ.append('=');
        sbLIZ.append(sMBOptInStep.isMandatory);
        sbLIZ.append('=');
        sbLIZ.append(sMBOptInStep.skuId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
