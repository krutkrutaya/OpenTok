package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.model.UrlStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.keyframe.util.SearchThumbImageLoadUtil$loadImagesFromThumb$3$1$1$1", f = "SearchThumbImageLoadUtil.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.1Ai2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251361Ai2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchKeyFramePoint LLJJIJI;
    public final /* synthetic */ 09dS<Bitmap> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251361Ai2(SearchKeyFramePoint searchKeyFramePoint, 09dS<Bitmap> r3, 03z4<? super C251361Ai2> r4) {
        super(2, r4);
        this.LLJJIJI = searchKeyFramePoint;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C251361Ai2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String firstUrl;
        02xm.LIZ("SearchThumbImageLoadUtil@484c.loadImagesFromThumb$3$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            UrlStruct urlStruct = this.LLJJIJI.LIZ;
            if (urlStruct == null || (firstUrl = urlStruct.getFirstUrl()) == null) {
                this.LLJJIJIIJIL.LJIILIIL((Object) null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImagesFromThumb$3$1$1$1");
                return unit;
            }
            this.LL = 1;
            obj = C251411Ai7.LIZ(firstUrl, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImagesFromThumb$3$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LJIILIIL(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImagesFromThumb$3$1$1$1");
        return unit2;
    }
}
