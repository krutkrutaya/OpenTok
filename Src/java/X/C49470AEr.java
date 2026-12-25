package X;

import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49470AEr extends 02zD implements Function2<VideoProgressBarAssem, 0645, Unit> {
    public C49470AEr() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoProgressBarAssem videoProgressBarAssem = (VideoProgressBarAssem) obj;
        0645 r5 = (0645) obj2;
        if (r5 != null) {
            VideoProgressBarViewModel videoProgressBarViewModelLt = videoProgressBarAssem.Lt();
            boolean z = r5.LIZ != 4;
            videoProgressBarViewModelLt.getClass();
            videoProgressBarViewModelLt.setState(new 0GDv(z));
        }
        return Unit.LIZ;
    }
}
