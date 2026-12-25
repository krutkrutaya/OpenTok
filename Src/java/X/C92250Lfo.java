package X;

import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2$observeUIState$3", f = "UnreadIndicatorAssemV2.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.0Lfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92250Lfo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UnreadIndicatorAssemV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92250Lfo(UnreadIndicatorAssemV2 unreadIndicatorAssemV2, 03z4<? super C92250Lfo> r3) {
        super(2, r3);
        this.LLJJIJI = unreadIndicatorAssemV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92250Lfo(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnreadIndicatorAssemV2@627f.observeUIState$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0o1V r2 = new 0o1V(this.LLJJIJI.LLL.LIZ().LLJJIJI);
            0niG r1 = new 0niG(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("UnreadIndicatorAssemV2@627f.observeUIState$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnreadIndicatorAssemV2@627f.observeUIState$3");
        return unit;
    }
}
