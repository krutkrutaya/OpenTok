package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203430v6h extends 02zD implements Function0<03Oy> {
    public final /* synthetic */ MessageListSubmitListAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203430v6h(MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl) {
        super(0);
        this.LL = messageListSubmitListAbilityImpl;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ((Thread) this.LL.LLJLL.getValue()).start();
        return 03P2.LIZJ((String) null, new BPEAHandler(00fM.Q2((HandlerThread) this.LL.LLJLL.getValue())));
    }
}
