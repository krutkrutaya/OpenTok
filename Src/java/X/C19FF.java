package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.19FF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19FF {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r1v6, types: [X.19FH] */
    public static C19FH LIZ(VideoPublishEditModel videoPublishEditModel) {
        Iterator it2 = videoPublishEditModel.getCurMultiEditVideoDurations().iterator();
        float fFloatValue = 0.0f;
        while (it2.hasNext()) {
            fFloatValue += ((Float) it2.next()).floatValue();
        }
        C19FG c19fg = new C19FG();
        c19fg.LIZ.put("origin", String.valueOf(C3131419No.LJJIIJ(videoPublishEditModel)));
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        c19fg.LIZ.put("shoot_way", str);
        c19fg.LIZ.put("video_duration", String.valueOf((int) (fFloatValue * 1000)));
        String enterFrom = videoPublishEditModel.getEnterFrom();
        c19fg.LIZ.put("enter_from", enterFrom != null ? enterFrom : "");
        c19fg.LIZ.put("enter_way", 0tsA.LJ(videoPublishEditModel));
        final Map<String, String> map = c19fg.LIZ;
        return new Object(map) { // from class: X.19FH
            public final Map<String, String> LIZ;

            {
                this.LIZ = map;
            }
        };
    }
}
