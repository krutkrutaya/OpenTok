package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ezO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC140220ezO implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ StoryUploadProgressComponent LLJJIJI;

    public RunnableC140220ezO(String str, StoryUploadProgressComponent storyUploadProgressComponent) {
        this.LL = str;
        this.LLJJIJI = storyUploadProgressComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        View contentView;
        02xm.LIZ("StoryUploadProgressComponent@3717.updateUploadProgressBarState$1");
        try {
            String str = this.LL;
            Aweme aweme = this.LLJJIJI.LLL;
            if (Intrinsics.LJI(str, aweme != null ? AwemeBizExtKt.getScheduleId(aweme) : null) && (contentView = this.LLJJIJI.getContentView()) != null) {
                00fM.LJLLILLLL(8, contentView);
            }
            String str2 = this.LL;
            if (str2 != null) {
                0Edj.LL.LJIILJJIL(str2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryUploadProgressComponent@3717.updateUploadProgressBarState$1");
        }
        02xm.LIZIZ("StoryUploadProgressComponent@3717.updateUploadProgressBarState$1");
    }
}
