package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$resendSendingMessage$2", f = "SendMessageUseCase.kt", l = {184, 191, 201}, m = "invokeSuspend")
/* renamed from: X.0uan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186170uan extends 03z8 implements Function1<03z4<? super 0HU4<C32220Eoa>>, Object> {
    public 0K4P LL;
    public int LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ C186470ubH LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186170uan(C32220Eoa c32220Eoa, C186470ubH c186470ubH, 03z4<? super C186170uan> r4) {
        super(1, r4);
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = c186470ubH;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C186170uan(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        0K4P c0uYS;
        Object objLJJII = obj;
        02xm.LIZ("DefaultSendMessageUseCase@55fb.resendSendingMessage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJJII);
            this.LLJJIJIIJIL.putLocalCache(2007, true);
            C186470ubH c186470ubH = this.LLJJIJIL;
            String conversationId = this.LLJJIJIIJIL.getConversationId();
            this.LLJJIJI = 1;
            objLJJII = c186470ubH.LJJII(conversationId, this);
            if (objLJJII == objLJFF) {
                02xm.LIZIZ("DefaultSendMessageUseCase@55fb.resendSendingMessage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(objLJJII);
                    02xm.LIZIZ("DefaultSendMessageUseCase@55fb.resendSendingMessage$2");
                    return objLJJII;
                }
                c0uYS = this.LL;
                042g.LIZIZ(objLJJII);
                C186330ub3.LIZ(this.LLJJIJIL.LIZ, this.LLJJIJIIJIL, null, c0uYS);
                0HU4.LIZLLL.getClass();
                0HU4 r0 = 0HUN.LIZIZ((0K4P) objLJJII, (C187840udU) null);
                02xm.LIZIZ("DefaultSendMessageUseCase@55fb.resendSendingMessage$2");
                return r0;
            }
            042g.LIZIZ(objLJJII);
        }
        0HU4 r8 = (0HU4) objLJJII;
        Conversation conversation = (Conversation) r8.LIZ;
        if (conversation != null) {
            C186220uas c186220uas = new C186220uas(conversation, this.LLJJIJIIJIL, null, C186000uaW.LIZ(this.LLJJIJIL.LIZ.Fp().LJJLI.LJJJJL, C186000uaW.LIZIZ(this.LLJJIJIIJIL)));
            C186470ubH c186470ubH2 = this.LLJJIJIL;
            this.LLJJIJI = 3;
            objLJJII = c186470ubH2.LJIJI(c186220uas, null, false, null, this);
            if (objLJJII == objLJFF) {
                02xm.LIZIZ("DefaultSendMessageUseCase@55fb.resendSendingMessage$2");
                return objLJFF;
            }
            02xm.LIZIZ("DefaultSendMessageUseCase@55fb.resendSendingMessage$2");
            return objLJJII;
        }
        c0uYS = r8.LIZIZ;
        if (c0uYS == null) {
            c0uYS = new C0uYS(-1017, "local conv null", null, null);
        }
        C186470ubH c186470ubH3 = this.LLJJIJIL;
        C32220Eoa c32220Eoa = this.LLJJIJIIJIL;
        this.LL = c0uYS;
        this.LLJJIJI = 2;
        objLJJII = c186470ubH3.LJIIZILJ(c32220Eoa, c0uYS, this);
        if (objLJJII == objLJFF) {
            02xm.LIZIZ("DefaultSendMessageUseCase@55fb.resendSendingMessage$2");
            return objLJFF;
        }
        C186330ub3.LIZ(this.LLJJIJIL.LIZ, this.LLJJIJIIJIL, null, c0uYS);
        0HU4.LIZLLL.getClass();
        0HU4 r02 = 0HUN.LIZIZ((0K4P) objLJJII, (C187840udU) null);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.resendSendingMessage$2");
        return r02;
    }
}
