package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem$restoreDroppedQuote$1", f = "SendMessageAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200740uyI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageReplyVM LL;
    public final /* synthetic */ InterfaceC200530uxx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200740uyI(MessageReplyVM messageReplyVM, InterfaceC200530uxx interfaceC200530uxx, 03z4<? super C200740uyI> r4) {
        super(2, r4);
        this.LL = messageReplyVM;
        this.LLJJIJI = interfaceC200530uxx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C200740uyI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("SendMessageAssem@ed01.restoreDroppedQuote$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LLJJIJI.getValue() != null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "SendMessageAssem", "restoreDroppedQuote: skip, a newer quote is shown");
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SendMessageAssem@ed01.restoreDroppedQuote$1");
            return unit;
        }
        MessageReplyVM messageReplyVM = this.LL;
        InterfaceC200530uxx interfaceC200530uxx = this.LLJJIJI;
        messageReplyVM.getClass();
        if (interfaceC200530uxx instanceof C206440vHw) {
            messageReplyVM.Ma3((C206440vHw) interfaceC200530uxx);
        } else {
            if (!(interfaceC200530uxx instanceof C211210va5)) {
                throw new 09uT();
            }
            messageReplyVM.Na3((C211210va5) interfaceC200530uxx);
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            iMALogApiLIZ2.LIZ(4, "SendMessageAssem", "restoreDroppedQuote: restored");
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SendMessageAssem@ed01.restoreDroppedQuote$1");
        return unit2;
    }
}
