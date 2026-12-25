package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.ecc.ECCDslApi;
import com.ss.android.ugc.aweme.ecommerce.ecc.EccDslManagerConfigModel;
import com.ss.android.ugc.aweme.ecommerce.ecc.PreGetDslResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ecc.ECCDslManager$loadDslList$1", f = "ECCDslManager.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0enf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132950enf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C132950enf(03z4<? super C132950enf> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C132950enf(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C132950enf((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECCDslManager@5081.loadDslList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EccDslManagerConfigModel eccDslManagerConfigModel = 0Ery.LIZ;
            EccDslManagerConfigModel eccDslManagerConfigModel2 = (EccDslManagerConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecc_dsl_manager_config", EccDslManagerConfigModel.class, eccDslManagerConfigModel);
            if (eccDslManagerConfigModel2 == null) {
                eccDslManagerConfigModel2 = eccDslManagerConfigModel;
            }
            if (eccDslManagerConfigModel2.dslManageEnable) {
                Keva keva = 0mVH.LIZJ;
                long j = keva.getLong("last_load_timestamp", 0L);
                EccDslManagerConfigModel eccDslManagerConfigModel3 = (EccDslManagerConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("ecc_dsl_manager_config", EccDslManagerConfigModel.class, eccDslManagerConfigModel);
                if (eccDslManagerConfigModel3 != null) {
                    eccDslManagerConfigModel = eccDslManagerConfigModel3;
                }
                long j2 = eccDslManagerConfigModel.dslFetchThrottle;
                if (System.currentTimeMillis() - j > 1000 * j2) {
                    keva.storeLong("last_load_timestamp", System.currentTimeMillis());
                    SystemClock.elapsedRealtime();
                    C132970enh c132970enh = ECCDslApi.LIZ;
                    this.LL = 1;
                    obj = c132970enh.LIZ(this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("ECCDslManager@5081.loadDslList$1");
                        return objLJFF;
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ecc load too frequent, throttle: ");
                    sbLIZ.append(j2);
                    02y4.LIZIZ(sbLIZ);
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ECCDslManager@5081.loadDslList$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        PreGetDslResponse preGetDslResponse = (PreGetDslResponse) ((Response) obj).data;
        Map<String, Object> map = preGetDslResponse != null ? preGetDslResponse.allDsl : null;
        if (map != null) {
            List<String> listLJLJLLL = 03BU.LJLJLLL(0mVH.LIZJ.getStringArray("ecc_dsl_using_list", new String[0]));
            Map mapLIZ = 0mVH.LIZ();
            HashMap map2 = new HashMap();
            for (String str : listLJLJLLL) {
                Object obj2 = ((ConcurrentHashMap) mapLIZ).get(str);
                if (obj2 != null) {
                    map2.put(str, obj2);
                }
            }
            map2.putAll(map);
            ConcurrentHashMap concurrentHashMap = 0mVH.LIZ;
            concurrentHashMap.clear();
            concurrentHashMap.putAll(map2);
            0mVH.LIZJ.storeString("ecc_dsl_content_map", 06ke.LJIIIIZZ(map2));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("all dsl list: ");
        sbLIZ2.append(map);
        02y4.LIZIZ(sbLIZ2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECCDslManager@5081.loadDslList$1");
        return unit2;
    }
}
