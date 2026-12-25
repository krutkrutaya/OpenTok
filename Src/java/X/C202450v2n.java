package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent$startFetchMessageList$2", f = "PigeonMessageListComponent.kt", l = {183, 190}, m = "invokeSuspend")
/* renamed from: X.0v2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202450v2n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<Conversation> LLJJIJIIJIL;
    public final /* synthetic */ PigeonMessageListComponent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202450v2n(03KJ<Conversation> r2, PigeonMessageListComponent pigeonMessageListComponent, 03z4<? super C202450v2n> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = pigeonMessageListComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C202450v2n(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03KJ<Conversation> r6;
        02xm.LIZ("PigeonMessageListComponent@9fc5.startFetchMessageList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = this.LLJJIJIIJIL;
            PigeonConversationComponentApi pigeonConversationComponentApi = (PigeonConversationComponentApi) this.LLJJIJIL.LLJJJIL.getValue();
            C202460v2o c202460v2o = new C202460v2o(this.LLJJIJIL, null);
            this.LL = r6;
            this.LLJJIJI = 1;
            obj = pigeonConversationComponentApi.LJJ(c202460v2o, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PigeonMessageListComponent@9fc5.startFetchMessageList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                throw new 0bLq();
            }
            r6 = this.LL;
            042g.LIZIZ(obj);
        }
        r6.element = obj;
        if (this.LLJJIJIIJIL.element == null) {
            this.LLJJIJIL.LLJLIL.setValue(new C202400v2i(EnumC202540v2w.CONVERSATION_NOT_FOUND));
        }
        PigeonMessageListComponent pigeonMessageListComponent = this.LLJJIJIL;
        this.LL = null;
        this.LLJJIJI = 2;
        if (pigeonMessageListComponent.LJJLIIIJL(this) == objLJFF) {
            02xm.LIZIZ("PigeonMessageListComponent@9fc5.startFetchMessageList$2");
            return objLJFF;
        }
        throw new 0bLq();
    }
}
