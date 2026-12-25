package X;

import java.util.concurrent.Callable;

/* renamed from: X.0o1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CallableC79890o1w<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC79890o1w(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("CommentGroupChatLinkHandler@bde9.checkGroupChatLink$1");
        Object objLJFF = 040A.LJFF(new C79880o1v(this.LL, this.LLJJIJI, null));
        02xm.LIZIZ("CommentGroupChatLinkHandler@bde9.checkGroupChatLink$1");
        return objLJFF;
    }
}
