package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@InterfaceC349109Vr(c = "com.bytedance.im.core.client.DefaultSendMessageQueue$awaitResultWithinDeadline$2", f = "DefaultSendMessageQueue.kt", l = {153}, m = "invokeSuspend")
/* renamed from: X.0bZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170630bZf<T> extends 03z8 implements Function2<033M, 03z4<? super 0ubl<T>>, Object> {
    public int LL;
    public final /* synthetic */ C170650bZh<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170630bZf(C170650bZh<T> c170650bZh, 03z4<? super C170630bZf> r3) {
        super(2, r3);
        this.LLJJIJI = c170650bZh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C170630bZf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageQueue@501f.awaitResultWithinDeadline$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C170650bZh<T> c170650bZh = this.LLJJIJI;
            this.LL = 1;
            obj = c170650bZh.LJIIIZ.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultSendMessageQueue@501f.awaitResultWithinDeadline$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultSendMessageQueue@501f.awaitResultWithinDeadline$2");
        return obj;
    }
}
