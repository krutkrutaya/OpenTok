package X;

import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97490CXp extends 02zD implements Function0<String> {
    public final /* synthetic */ 08fs LL;
    public final /* synthetic */ 09Nf<ComponentPriorityProtocol> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97490CXp(08fs r2, 09Nf<ComponentPriorityProtocol> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ComponentPriorityMaker --- try execute pendingTrigger. triggerState: ");
        sbLIZ.append(this.LL.LLJL);
        sbLIZ.append(". component_tag: ");
        sbLIZ.append(this.LLJJIJI.LL.m5());
        sbLIZ.append("=====================");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
