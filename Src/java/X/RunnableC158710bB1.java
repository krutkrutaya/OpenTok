package X;

import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem;

/* renamed from: X.0bB1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC158710bB1 implements Runnable {
    public final /* synthetic */ SharePanelContactListAssem LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC158710bB1(SharePanelContactListAssem sharePanelContactListAssem, int i) {
        this.LL = sharePanelContactListAssem;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SharePanelContactListAssem@c75b.subscribeAdapterData$2$1$1");
        try {
            032S r1 = this.LL.LLJJIJIIJIL;
            if (r1 != null) {
                r1.scrollToPosition(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharePanelContactListAssem@c75b.subscribeAdapterData$2$1$1");
        }
        02xm.LIZIZ("SharePanelContactListAssem@c75b.subscribeAdapterData$2$1$1");
    }
}
