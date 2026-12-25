package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.interact.info.UpvoteVideoTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C656008ua extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ UpvoteVideoTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C656008ua(UpvoteVideoTrigger upvoteVideoTrigger) {
        super(1);
        this.LL = upvoteVideoTrigger;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.03e4, com.ss.android.ugc.feed.platform.cell.interact.info.UpvoteVideoTrigger] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        ?? r1 = this.LL;
        assembler.Ta3((AbstractC122303e4) r1, new C656308ud(r1));
        return Unit.LIZ;
    }
}
