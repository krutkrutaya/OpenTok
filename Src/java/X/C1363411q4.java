package X;

import com.bytedance.i18n.location.api.LocationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.map.navi.location.PoiNaviLocationCoordinator$fetchLocation$1$location$1", f = "PoiNaviLocationCoordinator.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.11q4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1363411q4 extends 03z8 implements Function2<033M, 03z4<? super LocationData>, Object> {
    public int LL;
    public final /* synthetic */ C1363111q1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1363411q4(C1363111q1 c1363111q1, 03z4<? super C1363411q4> r3) {
        super(2, r3);
        this.LLJJIJI = c1363111q1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1363411q4(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiNaviLocationCoordinator@3f35.fetchLocation$1$location$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1363111q1 c1363111q1 = this.LLJJIJI;
            this.LL = 1;
            c1363111q1.getClass();
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            C1363611q6 c1363611q6 = c1363111q1.LIZ;
            AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(r3, 710);
            c1363611q6.getClass();
            C1363611q6.LIZ(awS549S0100000_28_I1);
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiNaviLocationCoordinator@3f35.fetchLocation$1$location$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiNaviLocationCoordinator@3f35.fetchLocation$1$location$1");
        return obj;
    }
}
