package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.FileServiceImpl$downloadToCache$1$finished$1", f = "FileServiceImpl.kt", l = {243}, m = "invokeSuspend")
/* renamed from: X.0ZHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90080ZHk extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90080ZHk(Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super C90080ZHk> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90080ZHk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FileServiceImpl@6a32.downloadToCache$1$finished$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            if (function1.invoke(this) == objLJFF) {
                02xm.LIZIZ("FileServiceImpl@6a32.downloadToCache$1$finished$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FileServiceImpl@6a32.downloadToCache$1$finished$1");
        return true;
    }
}
