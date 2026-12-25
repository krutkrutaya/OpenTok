package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.SentinelSpaceTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VIE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SentinelSpaceTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VIE(SentinelSpaceTrigger sentinelSpaceTrigger) {
        super(0);
        this.LL = sentinelSpaceTrigger;
    }

    public final Object invoke() {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        return Unit.LIZ;
    }
}
