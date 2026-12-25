package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionRepository$operator$1$initRequestPopupEnable$1", f = "PoiPublishExtensionRepository.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.1243, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1243 extends 03z8 implements Function2<033M, 03z4<? super PoiSearchApi.PopupEnableResponse>, Object> {
    public int LL;

    public AnonymousClass1243(03z4<? super AnonymousClass1243> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new AnonymousClass1243(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new AnonymousClass1243((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiPublishExtensionRepository@30c1.operator$1$initRequestPopupEnable$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C14344123q c14344123q = PoiSearchApi.LIZ;
            this.LL = 1;
            obj = c14344123q.LJ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiPublishExtensionRepository@30c1.operator$1$initRequestPopupEnable$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiPublishExtensionRepository@30c1.operator$1$initRequestPopupEnable$1");
        return obj;
    }
}
