package X;

import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1TFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TFP {
    public static final List<LiveSubMediaModel> LIZ(List<? extends MediaModel> list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (MediaModel mediaModel : list) {
                LiveSubMediaModel liveSubMediaModel = new LiveSubMediaModel();
                liveSubMediaModel.setFileLocalUriPath(mediaModel.LJFF());
                liveSubMediaModel.setFileName(mediaModel.fileName);
                liveSubMediaModel.setWidth(mediaModel.width);
                liveSubMediaModel.setHeight(mediaModel.height);
                arrayList.add(liveSubMediaModel);
            }
        }
        return arrayList;
    }
}
