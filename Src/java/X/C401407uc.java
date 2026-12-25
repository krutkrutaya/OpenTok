package X;

import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import java.util.Collections;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.07uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C401407uc {
    public static final List<String> LIZ = Collections.singletonList("domain");

    public static final void LIZ(InterfaceC380707rH interfaceC380707rH, String str, String str2) {
        PrivacyEvent privacyEvent;
        if (interfaceC380707rH == null || !06sk.LIZ().enableDecisionTraceLog) {
            return;
        }
        if ((interfaceC380707rH instanceof PrivacyEvent) && (privacyEvent = (PrivacyEvent) interfaceC380707rH) != null) {
            privacyEvent.appendDecisionTrace$pipeline_release(str, str2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
    }
}
