package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchAIGCLabelBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchCLAAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchCommonBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchCommonWithoutAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchEcDynamicAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchEcStrongAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchEcWeakAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchIntentKeyFrameProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchPOIAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchVideoCommentProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchVideoKeyFrameOptProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchVideoKeyFrameProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchVideoPhotoBigCommentAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchVideoPhotoCommentAnchorProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R4L extends 02zD implements Function0<List<ISearchVideoAnchorPriorityProtocol>> {
    public C0R4L() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ISearchEcDynamicAnchorProtocol.LL);
        arrayList.add(ISearchEcWeakAnchorProtocol.LL);
        arrayList.add(ISearchEcStrongAnchorProtocol.LL);
        if (C0R4P.LIZ() == 0) {
            arrayList.add(ISearchPOIAnchorProtocol.LL);
        }
        arrayList.add(ISearchVideoCommentProtocol.LL);
        if (((Boolean) 0OHG.LIZIZ.getValue()).booleanValue()) {
            arrayList.add(ISearchIntentKeyFrameProtocol.LL);
        }
        if (0OHG.LJI) {
            arrayList.add(ISearchVideoKeyFrameOptProtocol.LL);
        } else if (0Gug.LIZ()) {
            arrayList.add(ISearchVideoKeyFrameProtocol.LL);
        }
        arrayList.add(ISearchCLAAnchorProtocol.LL);
        arrayList.add(ISearchCommonWithoutAnchorProtocol.LL);
        if (C0R4Z.LIZ() != 0) {
            arrayList.add(ISearchAIGCLabelBottomAnchorProtocol.LL);
        }
        arrayList.add(ISearchVideoPhotoCommentAnchorProtocol.LL);
        arrayList.add(ISearchVideoPhotoBigCommentAnchorProtocol.LL);
        if (C0R4P.LIZ() == 1) {
            arrayList.add(ISearchCommonBottomAnchorProtocol.LL);
        }
        return arrayList;
    }
}
