package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.controller.PcsVideoPlayerViewController$tryPreload$1", f = "PcsVideoPlayerViewController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158210fnJ extends 03z8 implements Function2<03Pk, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 06Yb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158210fnJ(06Yb r2, 03z4<? super C158210fnJ> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C158210fnJ c158210fnJ = new C158210fnJ(this.LLJJIJI, r4);
        c158210fnJ.LL = obj;
        return c158210fnJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerViewController@65f8.tryPreload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((03Pk) this.LL).LJJZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerViewController@65f8.tryPreload$1");
        return unit;
    }
}
