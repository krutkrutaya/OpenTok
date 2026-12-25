package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionRepository$operator$1$getRequestPopupEnable$result$1", f = "PoiPublishExtensionRepository.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.1245, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1245 extends 03z8 implements Function2<033M, 03z4<? super PoiSearchApi.PopupEnableResponse>, Object> {
    public int LL;
    public final /* synthetic */ C124D LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1245(C124D c124d, 03z4<? super AnonymousClass1245> r3) {
        super(2, r3);
        this.LLJJIJI = c124d;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new AnonymousClass1245(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiPublishExtensionRepository@30c1.operator$1$getRequestPopupEnable$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r0 = this.LLJJIJI.LLJJIJIIJIL;
            if (r0 != null) {
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiPublishExtensionRepository@30c1.operator$1$getRequestPopupEnable$result$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C124D c124d = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C124D c124d2 = this.LLJJIJI;
        c124d.LLJJIJI = jCurrentTimeMillis - c124d2.LL;
        0Ata r2 = new 0Ata("video_post_page");
        r2.LIZLLL = "network";
        r2.LIZ(c124d2.LLJJIJI);
        r2.LIZIZ(2L);
        0AuB.LIZ(r2);
        02xm.LIZIZ("PoiPublishExtensionRepository@30c1.operator$1$getRequestPopupEnable$result$1");
        return obj;
    }
}
