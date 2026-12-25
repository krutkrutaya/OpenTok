package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PreviewCommentInfo_ProtoDecoder implements 0HSW<PreviewCommentInfo> {
    public static PreviewCommentInfo LIZLLL(0Hat r5) {
        PreviewCommentInfo previewCommentInfo = new PreviewCommentInfo();
        previewCommentInfo.commentList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return previewCommentInfo;
            }
            if (iLJI == 1) {
                previewCommentInfo.pollingInterval = r5.LJIIJJI();
            } else if (iLJI == 2) {
                previewCommentInfo.commentList.add(_PreviewCommentItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                previewCommentInfo.expireTime = r5.LJIIJJI();
            } else if (iLJI == 4) {
                previewCommentInfo.title = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                previewCommentInfo.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(PreviewCommentInfo previewCommentInfo) {
        List<PreviewCommentItem> list = previewCommentInfo.commentList;
        if (list == null) {
            previewCommentInfo.commentList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PreviewCommentItem> it2 = previewCommentInfo.commentList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        ImageModel imageModel = previewCommentInfo.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PreviewCommentInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
