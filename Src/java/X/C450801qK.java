package X;

import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C450801qK extends AbstractC214500tJ {
    public C450801qK(03Dj r1, C751302xh c751302xh) {
        super(r1, c751302xh);
    }

    public static JSONArray LJIIL(C751302xh c751302xh) {
        JSONArray jSONArray = new JSONArray();
        try {
            for (String str : 046G.LIZLLL(c751302xh.getAbsolutePath()).split("\n")) {
                String[] strArrSplit = str.split("\\s+");
                if (strArrSplit.length >= 6) {
                    JSONObject jSONObject = new JSONObject();
                    long j = CastLongProtector.parseLong(strArrSplit[1]);
                    long j2 = CastLongProtector.parseLong(strArrSplit[2]);
                    long j3 = CastLongProtector.parseLong(strArrSplit[3]);
                    long j4 = CastLongProtector.parseLong(strArrSplit[4]);
                    long j5 = j2 + j3;
                    jSONObject.put("so_name", strArrSplit[5]);
                    jSONObject.put("vm_size", CastLongProtector.parseLong(strArrSplit[1]));
                    jSONObject.put("rss", j5);
                    jSONObject.put("avg_vm", j / j4);
                    jSONObject.put("avg_rss", j5 / j4);
                    jSONArray.put(jSONObject);
                }
            }
        } catch (Throwable unused) {
        }
        return jSONArray;
    }

    @Override // X.AbstractC214500tJ
    public final void LJII(Map<String, String> map, C214600tK c214600tK) {
        super.LJII(map, c214600tK);
        HashMap map2 = (HashMap) map;
        map2.put("has_dump", "true");
        map2.put("is_root", 03x7.LJI() ? "true" : "false");
        map2.put("has_native_oom", c214600tK.LIZIZ.isEmpty() ? "false" : "true");
        map2.put("native_oom_app", 03hQ.LJ().getPackageName());
        map2.put("ht_allocator_type", NativeBridge.LJIL());
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01d2 A[Catch: all -> 0x02a5, IOException -> 0x02a7, TRY_LEAVE, TryCatch #0 {IOException -> 0x02a7, blocks: (B:6:0x005d, B:9:0x0068, B:12:0x006f, B:13:0x007d, B:15:0x0081, B:17:0x0089, B:24:0x00d8, B:18:0x00a1, B:20:0x00a9, B:21:0x00c1, B:23:0x00c9, B:25:0x00db, B:28:0x00ec, B:36:0x0119, B:39:0x0120, B:58:0x01c9, B:61:0x01d2), top: B:91:0x005d }] */
    @Override // X.AbstractC214500tJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIZ(java.io.File r20, X.C214600tK r21) {
        /*
            Method dump skipped, instructions count: 681
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C450801qK.LJIIIZ(java.io.File, X.00tK):boolean");
    }
}
