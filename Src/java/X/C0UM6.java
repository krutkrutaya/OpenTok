package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase$markConversationRead$2", f = "MarkConversationReadUseCase.kt", l = {146, 148}, m = "invokeSuspend")
/* renamed from: X.0uM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uM6 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Conversation>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0HPl LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ 0HU4<Pair<Long, Long>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uM6(String str, 0HPl r3, Long l, 0HU4<Pair<Long, Long>> r5, 03z4<? super C0uM6> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = l;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uM6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJ;
        02xm.LIZ("MarkConversationReadUseCase@1841.markConversationRead$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C0FHM.LJFF(this.LLJJIJI) != null) {
                0C8d r6 = this.LLJJIJIIJIL.LIZIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("read.child.start child=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(" index=");
                sbLIZ.append(this.LLJJIJIL);
                0C8d.LJIILJJIL(r6, "ThreadTrace.MarkConversationReadUseCase", 02y4.LIZIZ(sbLIZ), 4);
            }
            Conversation conversationLIZLLL = this.LLJJIJIIJIL.LIZLLL.LJII().LIZLLL(this.LLJJIJI, false);
            if (conversationLIZLLL == null) {
                this.LLJJIJIIJIL.LJIIJ(-1, this.LLJJIJI);
                this.LLJJIJIIJIL.LJIIJJI(C0uM7.ERROR.getCode(), -1, -1017, this.LLJJIJI, "");
                030F r0 = new 030F(new IllegalStateException("Conv not found"));
                030D.constructor-impl(r0);
                030D r02 = 030D.box-impl(r0);
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markConversationRead$2");
                return r02;
            }
            if (0KVw.LJIIZILJ(this.LLJJIJIIJIL.LIZIZ, conversationLIZLLL)) {
                0HPl r2 = this.LLJJIJIIJIL;
                String str = this.LLJJIJI;
                0HU4<Pair<Long, Long>> r03 = this.LLJJJ;
                this.LL = 1;
                objLJ = r2.LJFF(str, conversationLIZLLL, r03, this);
                if (objLJ == objLJFF) {
                    02xm.LIZIZ("MarkConversationReadUseCase@1841.markConversationRead$2");
                    return objLJFF;
                }
            } else {
                0HPl r8 = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJI;
                Long l = this.LLJJIJIL;
                0HU4<Pair<Long, Long>> r12 = this.LLJJJ;
                this.LL = 2;
                objLJ = r8.LJ(str2, conversationLIZLLL, l, r12, this);
                if (objLJ == objLJFF) {
                    02xm.LIZIZ("MarkConversationReadUseCase@1841.markConversationRead$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJ = ((030D) obj).unbox-impl();
        }
        030D r04 = 030D.box-impl(objLJ);
        02xm.LIZIZ("MarkConversationReadUseCase@1841.markConversationRead$2");
        return r04;
    }
}
