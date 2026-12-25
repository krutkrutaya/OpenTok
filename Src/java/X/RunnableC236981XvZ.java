package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;

/* renamed from: X.1XvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class RunnableC236981XvZ implements Runnable {
    public final /* synthetic */ 06sj LL;
    public final /* synthetic */ PublishFailureReason LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ PublishModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public /* synthetic */ RunnableC236981XvZ(06sj r1, PublishFailureReason publishFailureReason, 02LM r3, PublishModel publishModel, String str) {
        this.LL = r1;
        this.LLJJIJI = publishFailureReason;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = publishModel;
        this.LLJJJ = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        06sj r1 = this.LL;
        PublishFailureReason publishFailureReason = this.LLJJIJI;
        02LM r3 = this.LLJJIJIIJIL;
        PublishModel publishModel = this.LLJJIJIL;
        String str = this.LLJJJ;
        r1.getClass();
        02xm.LIZ("AvApiFragmentObserver@e080.doShowUploadRecoverIfNeed$1L");
        r1.LIZIZ.showUploadRecoverIfNeed(publishFailureReason, r3, publishModel, str, false, true);
        02xm.LIZIZ("AvApiFragmentObserver@e080.doShowUploadRecoverIfNeed$1L");
    }
}
