package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Rect;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.keyframe.util.SearchThumbImageLoadUtil$loadImageFromUrlByRegion$1", f = "SearchThumbImageLoadUtil.kt", l = {216, 219}, m = "invokeSuspend")
/* renamed from: X.0aFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115050aFl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ Rect LLJJIJIL;
    public final /* synthetic */ ImageView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115050aFl(String str, LifecycleOwner lifecycleOwner, Rect rect, ImageView imageView, 03z4<? super C115050aFl> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = rect;
        this.LLJJJ = imageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115050aFl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Object objPutIfAbsent;
        02xm.LIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            ConcurrentHashMap concurrentHashMap = 1Ai7.LJ;
            String str = this.LLJJIJI;
            LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
            Object objLIZIZ = concurrentHashMap.get(str);
            if (objLIZIZ == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (objLIZIZ = 040A.LIZIZ(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C115060aFm(str, null), 3)))) != null) {
                objLIZIZ = objPutIfAbsent;
            }
            this.LL = 1;
            obj = ((06Yv) objLIZIZ).LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                030D.exceptionOrNull-impl(unit);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        BitmapRegionDecoder bitmapRegionDecoder = (BitmapRegionDecoder) obj;
        if (bitmapRegionDecoder == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1");
            return unit3;
        }
        Rect rect = this.LLJJIJIL;
        ImageView imageView = this.LLJJJ;
        Bitmap bitmapDecodeRegion = bitmapRegionDecoder.decodeRegion(rect, (BitmapFactory.Options) 1Ai7.LIZIZ.getValue());
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        C115040aFk c115040aFk = new C115040aFk(imageView, bitmapDecodeRegion, null);
        this.LL = 2;
        if (040A.LJI(this, r1, c115040aFk) == objLJFF) {
            02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1");
            return objLJFF;
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1");
        return unit22;
    }
}
