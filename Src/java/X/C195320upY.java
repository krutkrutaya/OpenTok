package X;

import Y.AgS126S0300000_25_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.typing.ChatListTypingUpdater$onUpdateGroupChat$1$2$1", f = "ChatListTypingUpdater.kt", l = {182, 198}, m = "invokeSuspend")
/* renamed from: X.0upY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195320upY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Ml0 LL;
    public int LLJJIJI;
    public final /* synthetic */ 0FoK LLJJIJIIJIL;
    public final /* synthetic */ C54440FjK LLJJIJIL;
    public final /* synthetic */ InterfaceC44780FLc LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195320upY(0FoK r2, C54440FjK c54440FjK, InterfaceC44780FLc interfaceC44780FLc, 03z4<? super C195320upY> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c54440FjK;
        this.LLJJJ = interfaceC44780FLc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C195320upY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatListTypingUpdater@d1d6.onUpdateGroupChat$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                throw new 0bLq();
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListTypingUpdater@d1d6.onUpdateGroupChat$1$2$1");
            return unit;
        }
        042g.LIZIZ(obj);
        0HRZ r0 = 0HRZ.LL;
        0Ml0 r7 = 0HRZ.LIZIZ(this.LLJJIJIIJIL.getConversationId(), 0Mkv.GROUP);
        C54440FjK c54440FjK = this.LLJJIJIL;
        InterfaceC44780FLc interfaceC44780FLc = this.LLJJJ;
        0FoK r4 = this.LLJJIJIIJIL;
        if (0MX3.LIZ() == 4) {
            03gQ r2 = r7.LIZLLL();
            AgS126S0300000_25_I1 agS126S0300000_25_I1 = new AgS126S0300000_25_I1(c54440FjK, interfaceC44780FLc, r4, 0);
            this.LLJJIJI = 1;
            if (r2.collect(agS126S0300000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("ChatListTypingUpdater@d1d6.onUpdateGroupChat$1$2$1");
                return objLJFF;
            }
            throw new 0bLq();
        }
        if (0MX3.LIZ() == 3) {
            03gM r22 = 07jk.LJIIZILJ(new 08q0(r7.LIZIZ(), r7.LIZLLL(), new C195290upV(null)));
            AgS126S0300000_25_I1 agS126S0300000_25_I12 = new AgS126S0300000_25_I1(c54440FjK, interfaceC44780FLc, r4, 1);
            this.LL = r7;
            this.LLJJIJI = 2;
            if (r22.collect(agS126S0300000_25_I12, this) == objLJFF) {
                02xm.LIZIZ("ChatListTypingUpdater@d1d6.onUpdateGroupChat$1$2$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListTypingUpdater@d1d6.onUpdateGroupChat$1$2$1");
        return unit2;
    }
}
