package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import dmt.av.video.SingleImageCoverBitmapData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bOV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167070bOV extends 0MJX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C167090bOX c167090bOX) {
        ArrayList<MediaModel> arrayList = c167090bOX.LIZJ;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<MediaModel> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (it2.next().LJIILJJIL()) {
                    break;
                }
            }
            if (C130350aRH.LIZ() && c167090bOX.LIZJ.size() > 1) {
                LIZIZ(c167090bOX);
                return;
            }
        } else if (C130350aRH.LIZ()) {
            LIZIZ(c167090bOX);
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C167050bOT(c167090bOX, null), 3);
    }

    public static void LIZIZ(final C167090bOX c167090bOX) {
        try {
            C167140bOc.LIZ(0, "go_next_start", "");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{\"event\":\"nextClicked\",\"selectedCount\":");
            sbLIZ.append(c167090bOX.LIZJ.size());
            sbLIZ.append(",\"creationId\":\"");
            sbLIZ.append(c167090bOX.LIZIZ.LJI());
            sbLIZ.append("\"}");
            05xg.LJIILIIL("PhotoMVNext", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused) {
        }
        0y2Z r2 = new 0y2Z(c167090bOX.LIZ, false, c167090bOX.LJIIIIZZ);
        ShortVideoContext shortVideoContext = c167090bOX.LIZIZ;
        ArrayList<MediaModel> arrayList = c167090bOX.LIZJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<MediaModel> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().LJFF());
        }
        0OYX r5 = new 0OYX() { // from class: X.0bOW
            public final void onFinish(boolean z) {
                String strLIZIZ;
                try {
                    if (z) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("{\"event\":\"nextFinish\",\"result\":\"success\",\"creationId\":\"");
                        sbLIZ2.append(c167090bOX.LIZIZ.LJI());
                        sbLIZ2.append("\"}");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("{\"event\":\"nextFinish\",\"result\":\"failure\",\"creationId\":\"");
                        sbLIZ3.append(c167090bOX.LIZIZ.LJI());
                        sbLIZ3.append("\"}");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    }
                    05xg.LJIILIIL("PhotoMVNext", strLIZIZ);
                    C167140bOc.LIZ(z ? 0 : -1, "go_next_end", strLIZIZ);
                } catch (Throwable unused2) {
                }
                if (z) {
                    c167090bOX.LJ.invoke();
                } else {
                    c167090bOX.LJFF.invoke();
                }
            }
        };
        Long l = c167090bOX.LJII;
        0y2Z.LJIIJ(r2, shortVideoContext, arrayList2, r5, false, (FaceStickerBean) null, Long.valueOf(l != null ? l.longValue() : System.currentTimeMillis()), c167090bOX.LIZLLL, c167090bOX.LIZJ, (String) null, c167090bOX.LJI, (Function1) null, (SingleImageCoverBitmapData) null, 13824);
    }
}
