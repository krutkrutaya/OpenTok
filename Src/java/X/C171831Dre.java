package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.PdpHeadImagePreloadHelper$preloadImageInner$1", f = "PdpHeadImagePreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171831Dre extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Image> LL;
    public final /* synthetic */ 1NT0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171831Dre(List<Image> list, 1NT0 r3, 03z4<? super C171831Dre> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C171831Dre(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        String str;
        String str2;
        02xm.LIZ("PdpHeadImagePreloadHelper@a2fc.preloadImageInner$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Image> list = this.LL;
        1NT0 r1 = this.LLJJIJI;
        try {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (!03SI.LJJJJJL(((Image) obj2).getUri(), r1.LIZLLL)) {
                    arrayList2.add(obj2);
                }
            }
            arrayList = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                List urls = ((Image) it.next()).getUrls();
                if (urls != null && (str = (String) 03SI.LJJLIIIIJ(urls)) != null && (str2 = 07No.LIZ.LIZJ(str, false).LIZ) != null) {
                    arrayList.add(str2);
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        if (arrayList.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PdpHeadImagePreloadHelper@a2fc.preloadImageInner$1");
            return unit;
        }
        if (C171841Drf.LIZ().preloadImageToDisk == 0) {
            C287806vE.LIZJ(arrayList, "product_detail", "a2270.b6661", Bitmap.Config.RGB_565, null, null, false, null, null);
        } else {
            C287806vE.LIZIZ(arrayList, "", "product_detail", "a2270.b6661", null, false, null, null);
        }
        Boolean.valueOf(((CopyOnWriteArraySet) r1.LIZLLL).addAll(arrayList));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpHeadImagePreloadHelper@a2fc.preloadImageInner$1");
        return unit2;
    }
}
