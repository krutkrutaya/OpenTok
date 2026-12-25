package X;

import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent$startFetchMessageList$1", f = "PigeonMessageListComponent.kt", l = {180}, m = "invokeSuspend")
/* renamed from: X.0v2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PigeonMessageListComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v2L(PigeonMessageListComponent pigeonMessageListComponent, 03z4<? super C0v2L> r3) {
        super(2, r3);
        this.LLJJIJI = pigeonMessageListComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0v2L(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PigeonMessageListComponent@9fc5.startFetchMessageList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PigeonMessageListComponent pigeonMessageListComponent = this.LLJJIJI;
            this.LL = 1;
            if (pigeonMessageListComponent.LJJLIIIJL(this) == objLJFF) {
                02xm.LIZIZ("PigeonMessageListComponent@9fc5.startFetchMessageList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
