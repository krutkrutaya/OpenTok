package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p7.o;

/* renamed from: X.0xwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271690xwf implements IAVEffectService.IAVEffectReadyCallback<0JeT> {
    public final /* synthetic */ o LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Map LIZJ;
    public final /* synthetic */ boolean[] LIZLLL;
    public final /* synthetic */ 037S[] LJ;
    public final /* synthetic */ Bundle LJFF;

    public C271690xwf(o oVar, String str, Map map, boolean[] zArr, 037S[] r5, Bundle bundle) {
        this.LIZ = oVar;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = zArr;
        this.LJ = r5;
        this.LJFF = bundle;
    }

    public final void finish(Object obj) {
        0JeT r5 = (0JeT) obj;
        if (this.LIZ.LIZ.LJIILIIL() || r5 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.LIZIZ);
        r5.LJFF(arrayList, false, this.LIZJ, new IFetchEffectListListener() { // from class: X.0xwe
            public final void onFail(ExceptionResult exceptionResult) {
                if (this.LIZ.LIZ.LIZ.LJIILIIL()) {
                    return;
                }
                C271690xwf c271690xwf = this.LIZ;
                c271690xwf.LIZLLL[0] = false;
                0clV.LIZ(c271690xwf.LJ[0]);
                C272110xxL.LJIILIIL(false, 1503);
                if (exceptionResult == null) {
                    return;
                }
                exceptionResult.getException();
                this.LIZ.LIZ.LJ(exceptionResult.getException());
            }

            public final void onSuccess(Object obj2) {
                List list = (List) obj2;
                if (this.LIZ.LIZ.LIZ.LJIILIIL()) {
                    return;
                }
                C271690xwf c271690xwf = this.LIZ;
                c271690xwf.LIZLLL[0] = false;
                0clV.LIZ(c271690xwf.LJ[0]);
                C272110xxL.LJIILIIL(false, 1503);
                if (list == null || list.size() <= 0 || ListProtector.get(list, 0) == null) {
                    return;
                }
                Effect effect = (Effect) ListProtector.get(list, 0);
                00fM.LJJIJIIJI(this.LIZ.LJFF, "first_sticker", effect);
                if (effect.getMusic() != null && !effect.getMusic().isEmpty()) {
                    String strLIZIZ = C249280xMW.LIZIZ((String) ListProtector.get(effect.getMusic(), 0));
                    if (!TextUtils.isEmpty(strLIZIZ)) {
                        00fM.LJJIL("path", strLIZIZ, this.LIZ.LJFF);
                    }
                }
                C271690xwf c271690xwf2 = this.LIZ;
                c271690xwf2.LIZ.LJFF(c271690xwf2.LJFF);
            }
        });
    }
}
