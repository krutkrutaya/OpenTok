package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [SERVICE] */
@09Vr(c = "com.ss.android.ugc.aweme.im.groupchat.core.GroupChatDFLoader$awaitService$loadService$1", f = "GroupChatDFLoader.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.0e3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115980e3i<SERVICE> extends 03z8 implements Function1<03z4<? super SERVICE>, Object> {
    public int LL;
    public final /* synthetic */ C0e6L<SERVICE> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115980e3i(C0e6L<SERVICE> c0e6L, 03z4<? super C115980e3i> r3) {
        super(1, r3);
        this.LLJJIJI = c0e6L;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C115980e3i(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatDFLoader@7321.awaitService$loadService$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C115990e3j c115990e3j = new C115990e3j(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c115990e3j);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupChatDFLoader@7321.awaitService$loadService$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GroupChatDFLoader@7321.awaitService$loadService$1");
        return obj;
    }
}
