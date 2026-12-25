package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109300rMa implements OnMessageListener {
    public final /* synthetic */ Function1 LL;

    public C109300rMa(C109310rMb c109310rMb) {
        this.LL = c109310rMb;
    }

    public final /* synthetic */ void onMessage(IMessage iMessage) {
        this.LL.invoke(iMessage);
    }
}
