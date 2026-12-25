package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217961Mu1 extends 02zD implements Function1<C217991Mu4, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217961Mu1(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        C217991Mu4 c217991Mu4 = (C217991Mu4) obj;
        03FD r3 = 03FD.INSTANCE;
        c217991Mu4.getClass();
        c217991Mu4.LIZ = new C218011Mu6("AIGC_directMessage_share_description", r3);
        c217991Mu4.LIZJ("self_sent_profile", Collections.singletonList(this.LL));
        c217991Mu4.LIZIZ("cell_sent_profile", Collections.singletonList(this.LL));
        c217991Mu4.LIZ("im_quote_profile", r3);
        c217991Mu4.LJI = new C218011Mu6("cell_sent_profile", Collections.singletonList(this.LL));
        return Unit.LIZ;
    }
}
