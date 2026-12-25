package X;

import android.os.SystemClock;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S0010100_28_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.poi.map.navi.location.PoiNaviLocationCoordinator$fetchLocation$1", f = "PoiNaviLocationCoordinator.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.11q3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1363311q3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C1363111q1 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function1<InterfaceC1364811qI, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1363311q3(C1363111q1 c1363111q1, long j, Function1<? super InterfaceC1364811qI, Unit> function1, 03z4<? super C1363311q3> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c1363111q1;
        this.LLJJIJIL = j;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1363311q3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        Object c1363711q7;
        02xm.LIZ("PoiNaviLocationCoordinator@3f35.fetchLocation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            C1363411q4 c1363411q4 = new C1363411q4(this.LLJJIJIIJIL, null);
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            obj = 0EJW.LIZLLL(10000L, c1363411q4, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiNaviLocationCoordinator@3f35.fetchLocation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            042g.LIZIZ(obj);
        }
        LocationData locationData = (LocationData) obj;
        this.LLJJIJIIJIL.getClass();
        if (locationData == null) {
            c1363711q7 = C1365411qO.LIZ;
        } else {
            C1236511Pn.LIZ.getClass();
            int iLIZ = C1236511Pn.LIZ();
            if (!C1236511Pn.LIZJ() || iLIZ <= 0) {
                c1363711q7 = C1365511qP.LIZ;
            } else {
                String str = locationData.encryptedLatitude;
                if (!(!c0.LJJJJJ(str))) {
                    str = null;
                }
                String str2 = locationData.encryptedLongitude;
                String str3 = true ^ c0.LJJJJJ(str2) ? str2 : null;
                c1363711q7 = (str == null || str3 == null) ? C1365411qO.LIZ : new C1363711q7(new PoiNaviUserLocation(str, str3, Integer.valueOf(iLIZ)), C1364011qA.LIZ(locationData));
            }
        }
        C1365211qM c1365211qM = new 06Kt() { // from class: X.11qM
            public static final String LIZIZ = "poi_navi_map";

            public final String LIZIZ() {
                return LIZIZ;
            }
        };
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        c1365211qM.getClass();
        c1365211qM.LIZJ("poi_dir_navigation_locate", new AwS0S0010100_28_I1(c1363711q7 instanceof C1363711q7, jElapsedRealtime2, 3));
        if (this.LLJJIJIIJIL.LIZLLL(this.LLJJIJIL)) {
            this.LLJJJ.invoke(c1363711q7);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiNaviLocationCoordinator@3f35.fetchLocation$1");
        return unit;
    }
}
