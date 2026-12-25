package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0aPE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129080aPE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C0AG4 c0ag4, ShortVideoContext shortVideoContext, List list, C127920aNM c127920aNM) {
        CreativeModel creativeModel;
        AlbumModel albumModel;
        CreativeModel creativeModel2;
        AlbumModel albumModel2;
        Integer num;
        CreativeModel creativeModel3;
        AlbumModel albumModel3;
        Set set;
        CreativeModel creativeModel4;
        AlbumModel albumModel4;
        Set set2;
        int i = 0;
        boolean z = c0ag4.LJIIIIZZ("pic_cnt") == null;
        boolean z2 = c0ag4.LJIIIIZZ("video_cnt") == null;
        boolean z3 = c0ag4.LJIIIIZZ("live_photo_cnt") == null;
        if (z || z2 || z3) {
            Iterator it2 = list.iterator();
            int i2 = 0;
            int i3 = 0;
            while (it2.hasNext()) {
                MediaModel mediaModel = (MediaModel) it2.next();
                if (mediaModel.type == 4) {
                    i2++;
                } else {
                    i++;
                    if (mediaModel.LJIIL()) {
                        i3++;
                    }
                }
            }
            if (z) {
                c0ag4.LIZ(i, "pic_cnt");
            }
            if (z2) {
                c0ag4.LIZ(i2, "video_cnt");
            }
            if (z3) {
                c0ag4.LIZ(i3, "live_photo_cnt");
            }
        }
        Integer numValueOf = null;
        if (c127920aNM != null) {
            c0ag4.LIZ(c127920aNM.LIZ.size(), "total_show_item_cnt");
        } else {
            c0ag4.LIZLLL((shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (albumModel = creativeModel.albumModel) == null) ? null : Integer.valueOf(albumModel.totalShowItemCnt), "total_show_item_cnt");
        }
        c0ag4.LIZLLL((shortVideoContext == null || (creativeModel4 = shortVideoContext.creativeModel) == null || (albumModel4 = creativeModel4.albumModel) == null || (set2 = albumModel4.enteredTab) == null) ? null : Integer.valueOf(set2.size()), "total_show_tab_cnt");
        if (shortVideoContext != null && (creativeModel3 = shortVideoContext.creativeModel) != null && (albumModel3 = creativeModel3.albumModel) != null && (set = albumModel3.enteredAlbum) != null) {
            numValueOf = Integer.valueOf(set.size());
        }
        c0ag4.LIZLLL(numValueOf, "total_show_album_cnt");
        if (shortVideoContext == null || (creativeModel2 = shortVideoContext.creativeModel) == null || (albumModel2 = creativeModel2.albumModel) == null || (num = albumModel2.maxSelectItemRank) == null) {
            return;
        }
        c0ag4.LIZ(num.intValue(), "max_select_item_rank");
    }
}
