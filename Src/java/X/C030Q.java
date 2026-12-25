package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import java.util.List;

/* renamed from: X.030Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface C030Q {
    void LIZ(LifecycleOwner lifecycleOwner, ViewModelProvider viewModelProvider, CutMultiVideoViewModel cutMultiVideoViewModel, List list);

    void LIZIZ(017l<Float, Float> r1, List<VideoSegment> list);

    void LIZJ();

    void LIZLLL(List<VideoSegment> list);

    void LJ();

    boolean LJFF(LifecycleOwner lifecycleOwner, ViewModelProvider viewModelProvider, CutMultiVideoViewModel cutMultiVideoViewModel, String str);

    void LJI();

    boolean LJII();

    void LJIIIIZZ(LifecycleOwner lifecycleOwner, ViewModelProvider viewModelProvider, CutMultiVideoViewModel cutMultiVideoViewModel, VideoEditViewModel videoEditViewModel, List list, int i);

    void LJIIIZ(boolean z);

    int getCurrentRotate();

    float getCurrentSpeed();

    long getLeftSeekingValue();

    long getMaxCutDuration();

    long getMultiSeekTime();

    017l<Long, Long> getPlayBoundary();

    long getRightSeekingValue();

    float getSelectedTime();

    long getSingleSeekTime();
}
