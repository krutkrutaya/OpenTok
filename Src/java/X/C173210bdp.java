package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerViewProvider$dismissBanner$1", f = "AIGCUnderLabelBannerViewProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173210bdp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173210bdp(String str, 03z4<? super C173210bdp> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C173210bdp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCUnderLabelBannerViewProvider@6910.dismissBanner$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C173320be0.LJ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCUnderLabelBannerViewProvider@6910.dismissBanner$1");
        return unit;
    }
}
