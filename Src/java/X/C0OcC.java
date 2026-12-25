package X;

import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell$bindRelationButton$1$3", f = "CollabFeedInvitedCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OCC extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ CollabFeedInvitedCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OCC(CollabFeedInvitedCell collabFeedInvitedCell, 03z4<? super C0OCC> r3) {
        super(1, r3);
        this.LL = collabFeedInvitedCell;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0OCC(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollabFeedInvitedCell@1126.bindRelationButton$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.j6("click_chat");
        02xm.LIZIZ("CollabFeedInvitedCell@1126.bindRelationButton$1$3");
        return false;
    }
}
