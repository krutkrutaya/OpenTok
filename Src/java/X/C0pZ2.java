package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMMeditationTrigger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pz2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Pz2 extends 02zD implements Function0<String> {
    public final /* synthetic */ STMMeditationTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Pz2(STMMeditationTrigger sTMMeditationTrigger) {
        super(0);
        this.LL = sTMMeditationTrigger;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preload ");
        this.LL.getClass();
        sbLIZ.append(08x7.MEDITATION_VIDEO.getValue());
        sbLIZ.append(" timeout");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
