package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import kotlin.Pair;

/* renamed from: X.1Mfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209121Mfl {
    public static final MutableLiveData<String> LIZ = new MutableLiveData<>((Object) null);

    public static Pair LIZ(PostModeDetailParams postModeDetailParams, 0Dgn r6, Context context) {
        int i = 05Ch.LIZLLL(context) ? 2130837731 : 2130837732;
        switch (C208661Mf1.LIZ[r6.ordinal()]) {
            case 1:
            case 2:
                return new Pair(2130837721, 2130837728);
            case 3:
                return new Pair(2130837729, 2130837730);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
                return new Pair(Integer.valueOf(i), 2130837728);
            case 6:
            case 7:
            case 8:
                1BTk.LIZIZ(postModeDetailParams);
                return new Pair(0, 0);
            case 9:
                return new Pair(Integer.valueOf(05Ch.LIZLLL(context) ? 2130837776 : 2130837774), Integer.valueOf(05Ch.LIZLLL(context) ? 2130837781 : 2130837783));
            default:
                return new Pair(0, 0);
        }
    }

    public static final PhotoSharedViewModel LIZIZ(02zH<PhotoSharedViewModel> r0) {
        return (PhotoSharedViewModel) r0.getValue();
    }
}
