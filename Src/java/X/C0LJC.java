package X;

import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2$observeGroupChatEnableStatus$1$1", f = "InboxFragmentV2.kt", l = {698}, m = "invokeSuspend")
/* renamed from: X.0LJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LJC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxFragmentV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LJC(InboxFragmentV2 inboxFragmentV2, 03z4<? super C0LJC> r3) {
        super(2, r3);
        this.LLJJIJI = inboxFragmentV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0LJC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxFragmentV2@d7b5.observeGroupChatEnableStatus$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = C0HN9.LIZIZ;
            final InboxFragmentV2 inboxFragmentV2 = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0LqN
                public final Object emit(Object obj2, 03z4 r4) {
                    ((Boolean) obj2).booleanValue();
                    inboxFragmentV2.vZ(true);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("InboxFragmentV2@d7b5.observeGroupChatEnableStatus$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxFragmentV2@d7b5.observeGroupChatEnableStatus$1$1");
        return unit;
    }
}
