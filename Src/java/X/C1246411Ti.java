package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListViewModel$toggleCollect$1", f = "PoiIdentifiedListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11Ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1246411Ti extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1246511Tj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1246411Ti(C1246511Tj c1246511Tj, 03z4<? super C1246411Ti> r3) {
        super(2, r3);
        this.LL = c1246511Tj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1246411Ti(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiIdentifiedListViewModel@b67d.toggleCollect$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1209211Fa c1209211Fa = C1209211Fa.LIZIZ;
        C1246511Tj c1246511Tj = this.LL;
        c1209211Fa.LIZLLL(new C1209511Fd(c1246511Tj.LL, c1246511Tj.LLJJIJIIJIL, null, "feed_poi_banner_list", c1246511Tj.LLJLIL), null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiIdentifiedListViewModel@b67d.toggleCollect$1");
        return unit;
    }
}
