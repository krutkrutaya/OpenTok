package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0aoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144650aoL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C0AG4 c0ag4, ShortVideoContext shortVideoContext, List list) {
        int i;
        if (shortVideoContext == null) {
            return;
        }
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        if (creativeModel.albumModel.albumSelectionRestoreState == null) {
            return;
        }
        C144660aoM.LIZ(creativeModel, c0ag4);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof TikTokMediaModel) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((TikTokMediaModel) next).selectionScenario == 0Mio.SELECTION_RESTORE) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it3.hasNext()) {
            MediaModel mediaModel = (MediaModel) it3.next();
            if (mediaModel.type == 4) {
                i2++;
            } else {
                i++;
                if (mediaModel.LJIIL()) {
                    i3++;
                }
            }
        }
        c0ag4.LJ("preselect_pic_cnt", String.valueOf(i));
        c0ag4.LJ("preselect_video_cnt", String.valueOf(i2));
        c0ag4.LJ("preselect_live_photo_cnt", String.valueOf(i3));
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext, String str, int i, int i2, int i3) {
        if (shortVideoContext == null) {
            return;
        }
        List<String> list = C0d8M.LIZ;
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("creation_id", shortVideoContext.LJI());
        String str2 = shortVideoContext.shootWay;
        if (str2 == null) {
            str2 = "_unknown";
        }
        c105404ex.put("shoot_way", str2);
        String str3 = shortVideoContext.enterFrom;
        c105404ex.put("enter_from", str3 != null ? str3 : "_unknown");
        c105404ex.put("action_type", str);
        c105404ex.put("preselect_pic_cnt", String.valueOf(i));
        c105404ex.put("preselect_video_cnt", String.valueOf(i2));
        c105404ex.put("preselect_live_photo_cnt", String.valueOf(i3));
        C0d8M.LIZIZ("album_clear_last_selection", 02y8.LIZIZ(c105404ex));
    }
}
