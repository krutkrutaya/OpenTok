package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.whee.ug.api.WheeDiversionApi;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p1.StoryWheeTagComponent;
import java.util.List;

/* renamed from: X.1ISJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ISJ implements 0NbC {
    public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(StoryWheeTagComponent.class);
    }

    public final boolean tf(VideoItemParams videoItemParams, 087w r11) {
        String str;
        1Zsu r0;
        List list;
        String str2;
        1Ygp r02;
        0Mpq r03 = C304251ISl.LIZ(videoItemParams.getAweme()).socialBlob;
        1Ygm r1 = null;
        if (r03 != null && (r02 = r03.whee_info) != null) {
            r1 = r02.story_detail_tag;
        }
        boolean z = false;
        if (r1 == null || (str = r1.text) == null || str.length() == 0 || (r0 = r1.icon_url) == null || (list = r0.url_list) == null || (str2 = (String) 03SI.LJJLIIIIJ(list)) == null || str2.length() == 0) {
            return false;
        }
        WheeDiversionApi.LIZ.getClass();
        if (0A1q.LIZ()) {
            return false;
        }
        int iIntValue = ((Number) C1ISO.LIZ.getValue()).intValue();
        if (iIntValue > 0) {
            long jLIZ = C225481FJm.LIZ();
            if (jLIZ > 0 && System.currentTimeMillis() - jLIZ > iIntValue * 86400000) {
                z = true;
            }
        }
        return !z;
    }
}
