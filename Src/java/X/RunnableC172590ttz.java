package X;

import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;

/* renamed from: X.0ttz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC172590ttz implements Runnable {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;

    public RunnableC172590ttz(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget) {
        this.LL = livePrivilegeAnnouncementWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePrivilegeAnnouncementWidget@2ff2.displayAnnouncement$2$1");
        try {
            Runnable runnable = this.LL.LLLFZ;
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.displayAnnouncement$2$1");
        }
        02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.displayAnnouncement$2$1");
    }
}
