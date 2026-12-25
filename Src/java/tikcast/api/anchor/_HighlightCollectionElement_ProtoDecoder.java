package tikcast.api.anchor;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.bytedance.android.livesdk.replay.proto._PublishPageParams_ProtoDecoder;
import com.bytedance.android.livesdk.replay.proto._VideoMetaInfo_ProtoDecoder;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _HighlightCollectionElement_ProtoDecoder implements C0HSW<HighlightCollectionElement> {
    public static HighlightCollectionElement LIZLLL(C38520Hat c38520Hat) throws IOException {
        HighlightCollectionElement highlightCollectionElement = new HighlightCollectionElement();
        highlightCollectionElement.videoList = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return highlightCollectionElement;
            }
            switch (iLJI) {
                case 1:
                    highlightCollectionElement.name = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    highlightCollectionElement.type = c38520Hat.LJIIJ();
                    break;
                case 3:
                    highlightCollectionElement.coverUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    highlightCollectionElement.iconUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    highlightCollectionElement.videoList.add(_HighlightCollectionVideo_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 6:
                    highlightCollectionElement.publishPageParams = _PublishPageParams_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 7:
                    highlightCollectionElement.isPosted = C41240HfH.LIZ(c38520Hat);
                    break;
                case 8:
                    highlightCollectionElement.id = c38520Hat.LJIIJJI();
                    break;
                case 9:
                    highlightCollectionElement.mp4VideoMetaInfo = _VideoMetaInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 10:
                    highlightCollectionElement.videoStatus = c38520Hat.LJIIJ();
                    break;
                case 11:
                    highlightCollectionElement.messageContentPb = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 12:
                    highlightCollectionElement.vid = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 13:
                    highlightCollectionElement.originalVid = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 14:
                    highlightCollectionElement.originalVideoMetaInfo = _VideoMetaInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 15:
                    highlightCollectionElement.idStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 16:
                    highlightCollectionElement.roomIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 17:
                    highlightCollectionElement.messageShareScene = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 18:
                    highlightCollectionElement.postStatus = c38520Hat.LJIIJ();
                    break;
                case 19:
                    highlightCollectionElement.videoQualityStrategy = c38520Hat.LJIIJ();
                    break;
                case 20:
                    highlightCollectionElement.gifCoverUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 21:
                    highlightCollectionElement.isGifCover = C41240HfH.LIZ(c38520Hat);
                    break;
                case 22:
                    highlightCollectionElement.smallCoverUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    public static void LJ(HighlightCollectionElement highlightCollectionElement) {
        List<HighlightCollectionVideo> list = highlightCollectionElement.videoList;
        if (list == null) {
            highlightCollectionElement.videoList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<HighlightCollectionVideo> it = highlightCollectionElement.videoList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        PublishPageParams publishPageParams = highlightCollectionElement.publishPageParams;
        if (publishPageParams != null) {
            _PublishPageParams_ProtoDecoder.LJ(publishPageParams);
        }
    }

    @Override // X.C0HSW
    public final void LIZ(HighlightCollectionElement highlightCollectionElement) {
        LJ(highlightCollectionElement);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, HighlightCollectionElement highlightCollectionElement, List list) {
    }

    @Override // X.C0HSW
    public final HighlightCollectionElement LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
