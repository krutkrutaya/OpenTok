package X;

import androidx.fragment.app.Fragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.multilist.PoiMultiListFeedPanelController$submitRatings$1", f = "PoiMultiListFeedPanelController.kt", l = {339}, m = "invokeSuspend")
/* renamed from: X.11uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1391911uf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1391811ue LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1391911uf(C1391811ue c1391811ue, 03z4<? super C1391911uf> r3) {
        super(2, r3);
        this.LLJJIJI = c1391811ue;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1391911uf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMultiListFeedPanelController@2e77.submitRatings$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0eKZ r5 = 0eKZ.LIZ;
                C1391811ue c1391811ue = this.LLJJIJI;
                String str = c1391811ue.LIZLLL;
                List<C1392611um> list = c1391811ue.LJIJ;
                String str2 = c1391811ue.LJIJJLI;
                Fragment fragment = c1391811ue.LJII;
                this.LL = 1;
                obj = r5.LIZ(str, list, str2, fragment, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiMultiListFeedPanelController@2e77.submitRatings$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (!((Boolean) obj).booleanValue()) {
                Unit unit = Unit.LIZ;
                this.LLJJIJI.LJIILLIIL.setLoading(false);
                02xm.LIZIZ("PoiMultiListFeedPanelController@2e77.submitRatings$1");
                return unit;
            }
            this.LLJJIJI.LJII();
            C1391811ue c1391811ue2 = this.LLJJIJI;
            if (c1391811ue2.LIZLLL()) {
                c1391811ue2.LJFF(EnumC1392111uh.OVERVIEW);
            } else {
                c1391811ue2.LJFF(EnumC1392111uh.SUBMITTED);
            }
            this.LLJJIJI.LJIILLIIL.setLoading(false);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PoiMultiListFeedPanelController@2e77.submitRatings$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJI.LJIILLIIL.setLoading(false);
            throw th;
        }
    }
}
