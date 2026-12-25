package X;

import com.ss.android.ugc.aweme.wavepublish.cloudmerge.PublishConfigModel;

/* renamed from: X.0tmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167840tmK<T> implements 03C7 {
    public final /* synthetic */ 1Xvb LL;
    public final /* synthetic */ String LLJJIJI;

    public C167840tmK(1Xvb r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CloudMergeTask@41cb.verifyVideoID$1");
        if (((PublishConfigModel) obj).vidCanReuse) {
            this.LL.LJIILL(new C163850tft(this.LLJJIJI));
        } else {
            this.LL.LJIILL(new C163870tfv(new IllegalStateException("verify failed,couldn't reuse")));
        }
        02xm.LIZIZ("CloudMergeTask@41cb.verifyVideoID$1");
    }
}
