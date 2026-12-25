package X;

import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;

/* renamed from: X.0L9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC81880L9z implements Runnable {
    public final /* synthetic */ RelationButton LL;

    public RunnableC81880L9z(RelationButton relationButton) {
        this.LL = relationButton;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxLiveBaseCell@a4b1.bindRelationButton$1$1$1");
        try {
            this.LL.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxLiveBaseCell@a4b1.bindRelationButton$1$1$1");
        }
        02xm.LIZIZ("InboxLiveBaseCell@a4b1.bindRelationButton$1$1$1");
    }
}
