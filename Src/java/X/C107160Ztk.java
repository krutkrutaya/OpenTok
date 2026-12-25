package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.MessageRepository$interruptPreviousSynchronousReply$stopResult$1$3", f = "MessageRepository.kt", l = {251}, m = "invokeSuspend")
/* renamed from: X.0Ztk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107160Ztk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Message LLJJIJI;
    public final /* synthetic */ Function1<Message, Unit> LLJJIJIIJIL;
    public final /* synthetic */ C107190Ztn LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107160Ztk(Message message, Function1<? super Message, Unit> function1, C107190Ztn c107190Ztn, String str, 03z4<? super C107160Ztk> r6) {
        super(2, r6);
        this.LLJJIJI = message;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c107190Ztn;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C107160Ztk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRepository@8345.interruptPreviousSynchronousReply$stopResult$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Message messageLJ = this.LLJJIJI.LJ();
            this.LLJJIJIIJIL.invoke(messageLJ);
            0DxK r0 = this.LLJJIJIL.LIZ.LJIILLIIL;
            this.LL = 1;
            if (r0.LJJIIZI(messageLJ, true, this) == objLJFF) {
                02xm.LIZIZ("MessageRepository@8345.interruptPreviousSynchronousReply$stopResult$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0JQT.LIZ.getClass();
        ConcurrentHashMap concurrentHashMapLJIIIZ = 0JQT.LJIIIZ();
        String str = this.LLJJJ;
        C107190Ztn c107190Ztn = this.LLJJIJIL;
        synchronized (concurrentHashMapLJIIIZ) {
            if (0JQT.LJIIIIZZ().get(str) == c107190Ztn) {
                0JQT.LJIIIIZZ().remove(str);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRepository@8345.interruptPreviousSynchronousReply$stopResult$1$3");
        return unit;
    }
}
