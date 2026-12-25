package X;

import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarViewModel;
import com.ss.android.ugc.aweme.feed.widget.LineProgressBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49350AEf extends 02zD implements Function2<VideoProgressBarAssem, 084X<? extends C78680I1i>, Unit> {
    public C49350AEf(VideoProgressBarAssem videoProgressBarAssem) {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoProgressBarAssem videoProgressBarAssem = (VideoProgressBarAssem) obj;
        if (obj2 != null) {
            VideoProgressBarViewModel videoProgressBarViewModelLt = videoProgressBarAssem.Lt();
            videoProgressBarViewModelLt.getClass();
            videoProgressBarViewModelLt.setState(new C74120BBm(false));
            videoProgressBarAssem.Tt();
            videoProgressBarAssem.St();
            if (!03nh.LIZIZ.ri()) {
                C0B2I.LIZJ(videoProgressBarAssem.LLL);
                LineProgressBar lineProgressBar = videoProgressBarAssem.LLL;
                if (lineProgressBar != null) {
                    lineProgressBar.LIZLLL();
                }
            }
        }
        return Unit.LIZ;
    }
}
