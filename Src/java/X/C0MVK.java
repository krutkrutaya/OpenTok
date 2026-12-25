package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0mVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVK {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(FeedItemList feedItemList, 06kE r16, C038Y<? super String, ? super Integer, ? super Boolean, Unit> c038y) {
        List items;
        List<PhotoModeImageUrlModel> imageList;
        if (feedItemList == null || (items = feedItemList.getItems()) == null || items.isEmpty()) {
            return;
        }
        List items2 = feedItemList.getItems();
        List<Aweme> listLLIIL = null;
        if (items2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : items2) {
                if (06T2.LIZIZ((Aweme) obj)) {
                    arrayList.add(obj);
                }
            }
            listLLIIL = C03SI.LLIIL(arrayList);
        }
        if (listLLIIL == null || listLLIIL.isEmpty()) {
            return;
        }
        for (Aweme aweme : listLLIIL) {
            C485608Jo.LIZ.getClass();
            if (aweme != null) {
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) {
                    imageList = C03FD.INSTANCE;
                }
                int iMin = Math.min(5, imageList.size());
                for (int i = 0; i < iMin; i++) {
                    05BW.LIZIZ.LJJJJL(C030C.LIZ(), aweme, i, EnumC611108nL.IMMEDIATE, new 0ZKr(i, aweme, c038y, SystemClock.elapsedRealtime(), r16));
                }
            }
        }
    }
}
