package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.eventtrack.PoiAnchorQualityTracker$poiVideoAnchorShow$1", f = "PoiAnchorQualityTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0QkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137680QkQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0QG7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137680QkQ(C0QG7 c0qg7, String str, String str2, 03z4<? super C137680QkQ> r5) {
        super(2, r5);
        this.LL = c0qg7;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C137680QkQ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PoiAnchorQualityTracker@2c2d.poiVideoAnchorShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0QG7 c0qg7 = this.LL;
        if (c0qg7.LIZ != null && c0qg7.LIZIZ != null) {
            C0QGC c0qgc = c0qg7.LIZJ;
        }
        0Fcy.LIZ.LIZJ("poi_anchor_feed_show", new 0Os9(c0qg7, this.LLJJIJI, this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PoiAnchorQualityTracker@2c2d.poiVideoAnchorShow$1");
        return unit;
    }
}
