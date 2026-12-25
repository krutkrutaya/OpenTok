package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.forward.OnThisDayPostData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0b5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155420b5i extends 0PYq {
    public final ShortVideoContext LJJIL;
    public final int LJJIZ;
    public final float LJJJ;

    public C155420b5i(Activity activity, ShortVideoContext shortVideoContext, long j, long j2) {
        super(activity, j, j2, false, 24);
        this.LJJIL = shortVideoContext;
        this.LJJIZ = 20;
        this.LJJJ = 80 / 100.0f;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|2|(2:4|(1:6)(1:45))(0)|7|(1:(1:(2:11|12)(2:46|47))(1:32))(3:13|(3:31|22|(1:24))(2:15|(7:25|(3:28|(2:52|30)(1:53)|26)|51|19|(1:21)(0)|22|(0))(4:19|(0)(0)|22|(0)))|12)|33|49|34|35|(4:37|(1:39)|40|41)(2:42|(1:44)(1:12))) */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0054 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIL(java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r12, android.content.Intent r13, X.03z4<? super java.lang.Boolean> r14) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155420b5i.LJJIL(java.util.List, android.content.Intent, X.03z4):java.lang.Object");
    }

    public final Object LJJJJL(Intent intent, List<? extends VideoSegment> list, List<? extends AVMusic> list2, ArrayList<ImportVideoInfo> arrayList, Cut2EditTransferModel cut2EditTransferModel, boolean z, List<? extends MediaModel> list3, boolean z2, boolean z3, int i, 038Y<? super Intent, ? super Boolean, ? super 03z4<? super Boolean>, ? extends Object> r20, 03z4<? super Boolean> r21) {
        CreativeModel creativeModelLIZIZ = 19Oo.LIZIZ(intent);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (VideoSegment videoSegment : list) {
            linkedHashMap.put(videoSegment.originPath, videoSegment.LJFF(false));
        }
        ArrayList<OnThisDayPostData> arrayList2 = new ArrayList<>();
        ArrayList<OnThisDayPostData> postDataList = creativeModelLIZIZ.onThisDayData.getPostDataList();
        if (postDataList != null) {
            Iterator<OnThisDayPostData> it2 = postDataList.iterator();
            while (it2.hasNext()) {
                OnThisDayPostData next = it2.next();
                OnThisDayPostData onThisDayPostDataCopy = next.copy(next.aid, next.recallType, new ArrayList());
                arrayList2.add(onThisDayPostDataCopy);
                ArrayList resList = next.getResList();
                if (resList != null) {
                    Iterator it3 = resList.iterator();
                    while (it3.hasNext()) {
                        String str = (String) it3.next();
                        String str2 = (String) linkedHashMap.get(str);
                        if (str2 != null) {
                            str = str2;
                        }
                        ArrayList resList2 = onThisDayPostDataCopy.getResList();
                        if (resList2 != null) {
                            resList2.add(new 02xh(str).getName());
                        }
                    }
                }
            }
        }
        creativeModelLIZIZ.onThisDayData.setPostDataList(arrayList2);
        19Oo.LJII(intent, creativeModelLIZIZ);
        return super.LJJJJL(intent, list, list2, arrayList, cut2EditTransferModel, z, list3, z2, z3, i, r20, r21);
    }

    public final void LJJJJZ(int i) {
        int i2 = (int) (i * this.LJJJ);
        if (i2 != 0) {
            i = i2;
        }
        super.LJJJJZ(i);
    }

    public final void LJJJJZI(long j) {
        super.LJJJJZ(j == 0 ? this.LJJIZ : (int) (this.LJJIZ / j));
    }
}
