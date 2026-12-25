package X;

import com.ss.android.ugc.awemepushlib.experiments.IntelligencePushData;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0407, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0407 extends C02zD implements Function0<IntelligencePushData> {
    public AnonymousClass0407() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.awemepushlib.experiments.IntelligencePushData, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IntelligencePushData invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        IntelligencePushData intelligencePushData = AnonymousClass0403.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(IntelligencePushData.class, intelligencePushData, "tiktok_intelligence_push_exp_v2", true);
        return LJIJI != 0 ? LJIJI : intelligencePushData;
    }
}
