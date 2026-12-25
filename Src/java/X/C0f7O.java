package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent$preloadHorizontalImage$1", f = "PhotoSlideViewPagerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0F7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F7O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F7O(PhotoSlideViewPagerComponent photoSlideViewPagerComponent, Context context, int i, 03z4<? super C0F7O> r5) {
        super(2, r5);
        this.LL = photoSlideViewPagerComponent;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0F7O(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSlideViewPagerComponent@2e84.preloadHorizontalImage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        085m r0 = this.LL.df().LJ;
        C0F7R.LJFF(this.LLJJIJI, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), r0 != null ? r0.LJIIIZ : null, this.LLJJIJIIJIL, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSlideViewPagerComponent@2e84.preloadHorizontalImage$1");
        return unit;
    }
}
