package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.Pair;

/* renamed from: X.0OwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53670OwZ<T> implements Observer {
    public final /* synthetic */ LifecycleOwner LL;

    public C53670OwZ(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public final void onChanged(Object obj) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        OnThisDayData onThisDayData;
        0K53 r1;
        Object obj2 = ((089N) obj).LIZIZ;
        if (obj2 == null) {
            obj2 = null;
        }
        PublishModel publishModel = (PublishModel) ((Pair) obj2).getSecond();
        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (onThisDayData = creativeModel.onThisDayData) == null || !onThisDayData.isFromOnThisDay()) {
            return;
        }
        Integer num = videoPublishEditModel.getTtStoryUploadModel() != null ? 0 : null;
        if (!0LRV.LIZIZ()) {
            0Ka8.LIZ.LJFF(this.LL, true, num);
            0LRV.LIZLLL();
            return;
        }
        0K53 r12 = ((ISkylightOutBridge) ServiceManager.get().getService(ISkylightOutBridge.class)).LIZJ(this.LL);
        if (!(r12 instanceof 0K53) || (r1 = r12) == null) {
            return;
        }
        r1.Ot2(0, (Aweme) null, false, false);
    }
}
