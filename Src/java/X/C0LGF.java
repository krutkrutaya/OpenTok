package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.saas.host.impl.feature.perf.SendMessageFailureFeedbackRecord;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGF extends C02zD implements Function1<SendMessageFailureFeedbackRecord, CharSequence> {
    public C0lGF() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final CharSequence invoke(SendMessageFailureFeedbackRecord sendMessageFailureFeedbackRecord) {
        return GsonProtectorUtils.toJson(0Cff.LIZ, sendMessageFailureFeedbackRecord);
    }
}
