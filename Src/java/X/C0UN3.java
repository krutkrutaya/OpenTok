package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$createLocalRow$2", f = "CreateConversationUseCase.kt", l = {627}, m = "invokeSuspend")
/* renamed from: X.0uN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uN3 extends 03z8 implements Function1<03z4<? super 0HU4<Conversation>>, Object> {
    public int LL;
    public final /* synthetic */ C50010FcB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0uNE LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uN3(C50010FcB c50010FcB, String str, C0uNE c0uNE, 03z4<? super C0uN3> r5) {
        super(1, r5);
        this.LLJJIJI = c50010FcB;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0uNE;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0uN3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.createLocalRow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C50010FcB c50010FcB = this.LLJJIJI;
            0HQf r6 = c50010FcB.LJ;
            String str = this.LLJJIJIIJIL;
            int i2 = AbstractC51620Fem.LIZ;
            int i3 = ((C0uNA) this.LLJJIJIL).LIZ.LIZIZ;
            List listLJIIJJI = 0304.LJIIJJI(new Long[]{07Hl.LJFF(c50010FcB.LIZIZ.getUid()), 07Hl.LJFF(((C0uNA) this.LLJJIJIL).LIZ.LIZ)});
            BizConvCorePersistentExt bizConvCorePersistentExt = ((C0uNA) this.LLJJIJIL).LIZ.LIZJ;
            this.LL = 1;
            obj = 0HQf.LIZIZ(r6, str, i2, i3, listLJIIJJI, (0K7K) null, bizConvCorePersistentExt, this, 16);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createLocalRow$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createLocalRow$2");
        return obj;
    }
}
