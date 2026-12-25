package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationModelImpl$queryMemberListSync$$inlined$blockingResult$1", f = "ConversationModelImpl.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0uNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182390uNj extends 03z8 implements Function2<033M, 03z4<? super 0HU4<List<? extends 0GIF>>>, Object> {
    public int LL;
    public final /* synthetic */ 0I0E LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182390uNj(03z4 r2, 0I0E r3) {
        super(2, r2);
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C182390uNj(r4, this.LLJJIJI);
    }

    public final Object invoke(033M r3, 03z4<? super 0HU4<List<? extends 0GIF>>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationModelImpl@4b41.queryMemberListSync$$inlined$blockingResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KUv r1 = this.LLJJIJI.LIZJ.LIZIZ().LIZLLL();
            String str = this.LLJJIJI.LIZIZ;
            this.LL = 1;
            obj = r1.LJII(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ConversationModelImpl@4b41.queryMemberListSync$$inlined$blockingResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ConversationModelImpl@4b41.queryMemberListSync$$inlined$blockingResult$1");
        return obj;
    }
}
