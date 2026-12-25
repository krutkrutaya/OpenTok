package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197590qkl extends 0D0o {
    public final /* synthetic */ 1FJR LIZ;
    public final /* synthetic */ 0Ia7 LIZIZ;

    public C197590qkl(1FJR r1, 0Ia7 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LJII(Throwable th, Map map) throws JSONException {
        ArrayList arrayList;
        List list;
        JSONObject jSONObject = new JSONObject();
        if (th != null) {
            jSONObject.put("errorDesc", th.toString());
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_service_gecko_check_update_rate", 1, jSONObject);
        if (map == null || (list = (List) map.get(this.LIZ.LIZIZ)) == null) {
            arrayList = null;
        } else {
            1FJR r5 = this.LIZ;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (Intrinsics.LJI(((Pair) obj).first, r5.LIZ)) {
                    arrayList.add(obj);
                }
            }
        }
        0CqP r0 = 0CqP.LIZ;
        0Ia7 r2 = this.LIZIZ;
        1FJR r1 = this.LIZ;
        r0.getClass();
        0CqP.LJIIIZ(arrayList, false, (0H4o) null, r2, r1);
    }

    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
        LJJIII(map2, null);
    }

    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r3) {
        LJJIII(map2, r3);
    }

    public final void LJIIJJI(UpdatePackage updatePackage, Throwable th) throws JSONException {
        if (updatePackage == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("gecko_id", String.valueOf(updatePackage.getVersion()));
        if (th != null) {
            jSONObject.put("errorDesc", th.toString());
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_service_gecko_download_rate", 1, jSONObject);
        0CqP r1 = 0CqP.LIZ;
        long version = updatePackage.getVersion();
        String channel = updatePackage.getChannel();
        long length = updatePackage.getFullPackage().getLength();
        0Ia7 r8 = this.LIZIZ;
        1FJR r9 = this.LIZ;
        r1.getClass();
        0CqP.LJIIJJI(version, channel, length, th, r8, r9);
        07Az.LIZ(new 0aED(updatePackage.getChannel(), String.valueOf(th)));
    }

    public final void LJIILL(UpdatePackage updatePackage) throws JSONException {
        if (updatePackage == null) {
            return;
        }
        JSONObject jSONObjectPut = new JSONObject().put("gecko_id", String.valueOf(updatePackage.getVersion()));
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_service_gecko_download_rate", 0, jSONObjectPut);
        0CqP r1 = 0CqP.LIZ;
        long version = updatePackage.getVersion();
        String channel = updatePackage.getChannel();
        long length = updatePackage.getFullPackage().getLength();
        0Ia7 r7 = this.LIZIZ;
        1FJR r8 = this.LIZ;
        r1.getClass();
        0CqP.LJIILIIL(version, channel, length, r7, r8);
        07Az.LIZ(new 0J0I(updatePackage.getChannel()));
    }

    public final void LJIJJLI(UpdatePackage updatePackage) {
        if (updatePackage == null) {
            return;
        }
        0CqP r4 = 0CqP.LIZ;
        String channel = updatePackage.getChannel();
        boolean zIsPatchUpdate = updatePackage.isPatchUpdate();
        0Ia7 r1 = this.LIZIZ;
        1FJR r0 = this.LIZ;
        r4.getClass();
        0CqP.LJIILL(channel, zIsPatchUpdate, r1, r0);
    }

    public final void LJJIII(Map<String, List<UpdatePackage>> map, 0H4o r10) {
        List<UpdatePackage> list;
        JSONObject jSONObject = new JSONObject();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_service_gecko_check_update_rate", 0, jSONObject);
        if (map == null || (list = map.get(this.LIZ.LIZIZ)) == null) {
            return;
        }
        1FJR r5 = this.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((UpdatePackage) obj).getChannel(), r5.LIZ)) {
                arrayList.add(obj);
            }
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        0CqP r7 = 0CqP.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            UpdatePackage updatePackage = (UpdatePackage) it2.next();
            arrayList2.add(new Pair(updatePackage.getChannel(), Long.valueOf(updatePackage.getVersion())));
        }
        0Ia7 r1 = this.LIZIZ;
        1FJR r0 = this.LIZ;
        r7.getClass();
        0CqP.LJIIIZ(arrayList2, true, r10, r1, r0);
    }
}
