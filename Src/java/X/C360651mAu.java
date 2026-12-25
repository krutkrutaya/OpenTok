package X;

import android.accounts.NetworkErrorException;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageRemote;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageRemote", f = "MessageRemote.kt", l = {41}, m = "fetchHistoryMessage")
/* renamed from: X.1mAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360651mAu extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MessageRemote LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360651mAu(MessageRemote messageRemote, 03z4<? super C360651mAu> r2) {
        super(r2);
        this.LLJJIJIIJIL = messageRemote;
    }

    public final Object invokeSuspend(Object obj) throws NetworkErrorException {
        02xm.LIZ("MessageRemote@7617.fetchHistoryMessage$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(0, 0L, null, this);
        02xm.LIZIZ("MessageRemote@7617.fetchHistoryMessage$1");
        return objLIZ;
    }
}
