package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCC implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ Map<String, String> LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ Long LLJZ;
    public final /* synthetic */ long LLJZIJLIL;

    public C1LCC(int i, int i2, int i3, int i4, long j, long j2, long j3, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map, boolean z) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = l2;
        this.LLJJJ = str2;
        this.LLJJJIL = i2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = i4;
        this.LLJL = z;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = str4;
        this.LLJLL = str5;
        this.LLJLLIL = str6;
        this.LLJLLL = str7;
        this.LLJZ = l3;
        this.LLJZIJLIL = j3;
    }

    public final void LIZ() throws JSONException {
        long jLIZ = this.LL == 0 ? 0L : 0ptF.LIZ();
        JSONObject jSONObject = new JSONObject();
        Long l = this.LLJJIJIIJIL;
        Long l2 = this.LLJJIJIL;
        jSONObject.put("prepare_available_duration", (l != null ? l.longValue() : 0L) + (l2 != null ? l2.longValue() : 0L));
        jSONObject.put("prepare_download_duration", l);
        jSONObject.put("download_process_duration", l2);
        JSONObject jSONObject2 = new JSONObject();
        int i = this.LL;
        String str = this.LLJJJ;
        int i2 = this.LLJJJIL;
        long j = this.LLJJJJ;
        long j2 = this.LLJJJJJIL;
        String str2 = this.LLJJJJLIIL;
        int i3 = this.LLJJL;
        int i4 = this.LLJJLIIIJLLLLLLLZ;
        boolean z = this.LLJL;
        Map<String, String> map = this.LLJLIL;
        jSONObject2.put("error_code", i);
        jSONObject2.put("error_type", i);
        jSONObject2.put("error_msg", str);
        jSONObject2.put("asset_type", i2);
        jSONObject2.put("asset_id", j);
        jSONObject2.put("download_assets_from", j2);
        jSONObject2.put("resource_format", str2);
        jSONObject2.put("is_anchor", 0SBJ.LIZIZ());
        jSONObject2.put("url_size", i3);
        jSONObject2.put("retry_count", i4);
        jSONObject2.put("immediate_download", z ? 1 : 0);
        1OgW.LIZ((DataChannel) null, jSONObject2);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            jSONObject2.put(entry.getKey(), entry.getValue());
        }
        JSONObject jSONObject3 = new JSONObject();
        Object obj = this.LLJLILLLLZIIL;
        Object obj2 = this.LLJLL;
        Object obj3 = this.LLJLLIL;
        Object obj4 = this.LLJLLL;
        Object obj5 = this.LLJZ;
        long j3 = this.LLJZIJLIL;
        Long l3 = this.LLJJIJIIJIL;
        Long l4 = this.LLJJIJIL;
        Map<String, String> map2 = this.LLJLIL;
        jSONObject3.put("resource_bytevc1_url", obj);
        jSONObject3.put("urls", obj2);
        jSONObject3.put("local_md5", obj3);
        jSONObject3.put("remote_md5", obj4);
        jSONObject3.put("local_filesize", obj5);
        jSONObject3.put("remote_filesize", j3);
        jSONObject3.put("free_disksize", jLIZ);
        jSONObject3.put("prepare_available_duration", (l3 != null ? l3.longValue() : 0L) + (l4 != null ? l4.longValue() : 0L));
        jSONObject3.put("prepare_download_duration", l3);
        jSONObject3.put("download_process_duration", l4);
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            jSONObject3.put(entry2.getKey(), entry2.getValue());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_asset_download_status");
        sbLIZ.append(this.LLJJIJI);
        0H0z r0 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ));
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject);
        r0.LJJIJIIJI(jSONObject2);
        r0.LJJIJIIJI(jSONObject3);
        r0.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("gift_asset_download_status");
        sbLIZ2.append(this.LLJJIJI);
        0H50.LJ(02y4.LIZIZ(sbLIZ2), jSONObject2, jSONObject, jSONObject3);
        if (this.LL != 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(16Nm.LIZ("gift_asset_download_status"));
            sbLIZ3.append(this.LLJJIJI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            0H50.LJ(strLIZIZ, jSONObject2, jSONObject, jSONObject3);
            0H0z r02 = 0H0y.LIZ(strLIZIZ);
            r02.LJJIJIIJI(jSONObject2);
            r02.LJJIJIIJI(jSONObject);
            r02.LJJIJIIJI(jSONObject3);
            r02.LIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftPerformanceMonitor@6dca.onGiftAssetDownloadInternal$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPerformanceMonitor@6dca.onGiftAssetDownloadInternal$1");
        }
        02xm.LIZIZ("GiftPerformanceMonitor@6dca.onGiftAssetDownloadInternal$1");
    }
}
