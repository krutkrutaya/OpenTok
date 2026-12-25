package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0y5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275180y5m implements IAVEffectService.IAVEffectReadyCallback<0JeT> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ C275160y5k LIZIZ;

    public C275180y5m(C275160y5k c275160y5k, String str) {
        this.LIZIZ = c275160y5k;
        this.LIZ = str;
    }

    public final void finish(Object obj) {
        0JeT r5 = (0JeT) obj;
        if (r5 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.LIZ);
            r5.LJFF(arrayList, false, (Map) null, new IFetchEffectListListener() { // from class: X.0y5j
                public final void onFail(ExceptionResult exceptionResult) {
                    C275160y5k c275160y5k = this.LIZ.LIZIZ.LJFF.LJFF;
                    if (c275160y5k != null) {
                        c275160y5k.LIZJ(new C0y14());
                    }
                }

                public final void onSuccess(Object obj2) {
                    List list = (List) obj2;
                    if (list == null || list.size() <= 0 || ListProtector.get(list, 0) == null) {
                        return;
                    }
                    C275180y5m c275180y5m = this.LIZ;
                    C275160y5k c275160y5k = c275180y5m.LIZIZ;
                    C0y19 c0y19 = c275160y5k.LJFF.LJI(c275160y5k.LIZ, c275180y5m.LIZ).LIZ.LJII;
                    if (c0y19 != null) {
                        c0y19.LJIILIIL = this.LIZ.LIZ;
                        c0y19.LJIILJJIL = (Effect) ListProtector.get(list, 0);
                    }
                    C275180y5m c275180y5m2 = this.LIZ;
                    c275180y5m2.LIZIZ.LIZLLL((Effect) ListProtector.get(list, 0), c275180y5m2.LIZ);
                }
            });
        }
    }
}
