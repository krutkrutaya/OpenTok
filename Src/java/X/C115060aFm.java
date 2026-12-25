package X;

import android.graphics.Bitmap;
import android.graphics.BitmapRegionDecoder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.keyframe.util.SearchThumbImageLoadUtil$loadImageFromUrlByRegion$1$imageLoadJob$1$1", f = "SearchThumbImageLoadUtil.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.0aFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115060aFm extends 03z8 implements Function2<033M, 03z4<? super BitmapRegionDecoder>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115060aFm(String str, 03z4<? super C115060aFm> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115060aFm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1$imageLoadJob$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = 1Ai7.LIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1$imageLoadJob$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BitmapRegionDecoder bitmapRegionDecoderLIZIZ = 1Ai7.LIZIZ((Bitmap) obj);
        02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1$imageLoadJob$1$1");
        return bitmapRegionDecoderLIZIZ;
    }
}
