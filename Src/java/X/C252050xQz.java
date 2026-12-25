package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.text.TextUtils;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.cutsame.CutSameVideo;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0xQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252050xQz {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"RecordLighteningVideo", "RecordShoot180s", "RecordBottomStory", "RecordLightening", "record_mode_combine", "RecordShoot15s", "record_mode_combine", "RecordNow", "record_mode_shoot"});

    public static final String LIZ(List<String> list, List<String> list2) {
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (LIZ.contains(obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = 03SI.LJLLJ(list).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (arrayList.contains(next)) {
                break;
            }
        }
        String str = (String) next;
        return str == null ? (String) 03SI.LJJLIIIIJ(arrayList) : str;
    }

    public static void LIZIZ(SmartImageView smartImageView, final CutsameDataItem cutsameDataItem, final int i, final int i2) {
        if (cutsameDataItem == null) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final 05Kr r9 = new 05Kr();
        CutSameVideo cutSameVideo = cutsameDataItem.video;
        final String str = cutSameVideo != null ? cutSameVideo.coverUrl : null;
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadTemplateCover: template = ");
        sbLIZ.append(cutsameDataItem.title);
        sbLIZ.append(", url = ");
        sbLIZ.append(str);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        05Ww<08sY> r6 = new 05Ww<08sY>() { // from class: X.0xR0
            public final void LIZJ(String str2, Object obj, Animatable animatable) {
                0Pvl r22 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("loadTemplateCover: onFinalImageSet: template = ");
                sbLIZ2.append(cutsameDataItem.title);
                sbLIZ2.append(", url = ");
                sbLIZ2.append(str);
                05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ2));
                05Kr r1 = r9;
                if (r1.element) {
                    return;
                }
                r1.element = true;
                C280210yOv.LJI(0, cutsameDataItem, System.currentTimeMillis() - jCurrentTimeMillis, null, null, str, i, i2);
            }

            public final void LJ(String str2, Throwable th) {
                0Pvl r22 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("loadTemplateCover: onFailure: template = ");
                sbLIZ2.append(cutsameDataItem.title);
                sbLIZ2.append(", url = ");
                sbLIZ2.append(str);
                sbLIZ2.append(", id = ");
                sbLIZ2.append(str2);
                sbLIZ2.append(", throwable: ");
                sbLIZ2.append(th != null ? 0Bd0.LIZIZ(th) : null);
                05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ2));
                05Kr r1 = r9;
                if (r1.element) {
                    return;
                }
                r1.element = true;
                C280210yOv.LJI(1, cutsameDataItem, System.currentTimeMillis() - jCurrentTimeMillis, 0, th != null ? 0Bd0.LIZIZ(th) : null, str, i, i2);
            }

            public final void LJII(String str2, ImageRequest imageRequest, Throwable th) {
                0Pvl r1 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("loadTemplateCover: onFailure: template = ");
                sbLIZ2.append(cutsameDataItem.title);
                sbLIZ2.append(", url = ");
                sbLIZ2.append(str);
                sbLIZ2.append(", id = ");
                sbLIZ2.append(str2);
                sbLIZ2.append(", error = ");
                sbLIZ2.append(imageRequest != null ? imageRequest.LJJIJL : null);
                sbLIZ2.append(", throwable: ");
                sbLIZ2.append(th != null ? 0Bd0.LIZIZ(th) : null);
                05xg.LJIILJJIL(r1, 02y4.LIZIZ(sbLIZ2));
                05Kr r12 = r9;
                if (r12.element) {
                    return;
                }
                r12.element = true;
                CutsameDataItem cutsameDataItem2 = cutsameDataItem;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(imageRequest != null ? imageRequest.LJJIJL : null);
                sbLIZ3.append(": ");
                sbLIZ3.append(th != null ? 0Bd0.LIZIZ(th) : null);
                C280210yOv.LJI(1, cutsameDataItem2, jCurrentTimeMillis2, 0, 02y4.LIZIZ(sbLIZ3), str, i, i2);
            }
        };
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        String str2 = i == 1 ? "outer" : "inner";
        if (smartImageView != null) {
            if (TextUtils.isEmpty(str)) {
                C0y8H.LIZIZ(2130973804, smartImageView);
                return;
            }
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
            if (config != null) {
                ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
                imageDecodeOptionsBuilder.setBitmapConfig(config);
                imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
            }
            imageRequestBuilderLIZLLL.LJJIJL = "creation";
            imageRequestBuilderLIZLLL.LJJIJLIJ = "template_tab";
            imageRequestBuilderLIZLLL.LJJIL = str2;
            C0y8H.LJIIZILJ(imageRequestBuilderLIZLLL);
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            08eT r1 = 063n.LIZJ();
            ((08dz) r1).LJIILJJIL = smartImageView.getController();
            ((08dz) r1).LJIIIIZZ = r6;
            ((08dz) r1).LIZJ = null;
            ((08dz) r1).LIZLLL = imageRequestLIZ;
            smartImageView.setController(r1.LIZ());
        }
    }
}
