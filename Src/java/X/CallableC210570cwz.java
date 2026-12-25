package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import zu4.m;

/* renamed from: X.0cwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC210570cwz<V> implements Callable {
    public final /* synthetic */ 0y2c LL;
    public final /* synthetic */ MvCreateVideoData LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;

    public CallableC210570cwz(0y2c r1, MvCreateVideoData mvCreateVideoData, 03KK r3, 03KK r4, 03KK r5) {
        this.LL = r1;
        this.LLJJIJI = mvCreateVideoData;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bitmap bitmapLJI;
        02xm.LIZ("MvMediaProcessImpl@1cbd.resizeBitmap$2");
        ArrayList arrayList = new ArrayList();
        ShortVideoContext shortVideoContext = this.LL.LLJJJ;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        String strLIZIZ = C210590cx1.LIZIZ(shortVideoContext.creativeInfo);
        0FDV.LJII(new 02xh(strLIZIZ));
        Iterator it2 = this.LLJJIJI.selectMediaList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (0BmN.LIZJ(str)) {
                Map map = this.LL.LLJJJJLIIL;
                str.toString();
                if (map.containsKey(str) && 0BmN.LIZJ((String) ((LinkedHashMap) this.LL.LLJJJJLIIL).get(str))) {
                    arrayList.add(((LinkedHashMap) this.LL.LLJJJJLIIL).get(str));
                } else if (m.LJIIIZ().LJIIJJI(31744, 0, "mv_template_support_fast_import", true) != 2 || this.LL.LLJJJJJIL) {
                    int[] iArrLIZJ = C0bRW.LIZJ(str);
                    if (iArrLIZJ == null) {
                        arrayList.add(str);
                    } else {
                        boolean z = iArrLIZJ[0] > 1080 || iArrLIZJ[1] > 1920;
                        if (m.LJIIIZ().LJIIJJI(31744, 0, "mv_template_support_fast_import", true) != 1 || z || this.LL.LLJJJJJIL) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLIZIZ);
                            sbLIZ.append(C210590cx1.LIZJ(".bmp"));
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                            int i = this.LLJJIJIIJIL.element;
                            int i2 = this.LLJJIJIL.element;
                            int i3 = this.LLJJJ.element;
                            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
                            if (0BmN.LIZJ(str) && (bitmapLJI = C0bRW.LJI(i, i2, C0bRW.LIZIZ(str), i3, str)) != null) {
                                strLIZIZ2.toString();
                                if (C0bRW.LJFF(100, compressFormat, bitmapLJI, new 02xh(strLIZIZ2))) {
                                    this.LL.LLJJJJLIIL.put(str, strLIZIZ2);
                                    arrayList.add(strLIZIZ2);
                                }
                            }
                            arrayList.add(str);
                        } else {
                            arrayList.add(str);
                        }
                    }
                } else {
                    arrayList.add(str);
                }
            }
        }
        if (arrayList.size() > 0) {
            this.LLJJIJI.selectMediaList.clear();
            this.LLJJIJI.selectMediaList.addAll(arrayList);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvMediaProcessImpl@1cbd.resizeBitmap$2");
        return unit;
    }
}
