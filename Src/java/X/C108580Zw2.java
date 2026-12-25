package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108580Zw2 extends 02zD implements Function1<0CIU<Conversation>, Unit> {
    public final /* synthetic */ InterfaceC59590Xyd LL;
    public final /* synthetic */ 0Fnu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108580Zw2(C59600Xye c59600Xye, 0Fnu r3) {
        super(1);
        this.LL = c59600Xye;
        this.LLJJIJI = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0CIU r4 = (0CIU) obj;
        InterfaceC59590Xyd interfaceC59590Xyd = this.LL;
        if (interfaceC59590Xyd instanceof C59600Xye) {
            this.LLJJIJI.LIZ.LJJIIJ(((C59600Xye) interfaceC59590Xyd).LIZ, r4);
        } else {
            if (!(interfaceC59590Xyd instanceof C59580Xyc)) {
                throw new 09uT();
            }
            0CMQ r0 = this.LLJJIJI.LIZ;
            interfaceC59590Xyd.getClass();
            r0.LJJLIIJ(r4);
        }
        return Unit.LIZ;
    }
}
