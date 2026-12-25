package X;

import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession$withLoading$2", f = "DecorationEditSession.kt", l = {469}, m = "invokeSuspend")
/* renamed from: X.0g78, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108810g78 extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public final /* synthetic */ DecorationEditSession LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108810g78(DecorationEditSession decorationEditSession, 03LW r3, Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C108810g78> r5) {
        super(2, r5);
        this.LLJJIJI = decorationEditSession;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C108810g78(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationEditSession@6eaa.withLoading$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJJIII(this.LLJJIJIIJIL);
            Function1<03z4<Object>, Object> function1 = this.LLJJIJIL;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationEditSession@6eaa.withLoading$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DecorationEditSession@6eaa.withLoading$2");
        return obj;
    }
}
