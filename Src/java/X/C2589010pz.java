package X;

import org.json.JSONObject;

/* renamed from: X.10pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2589010pz implements 05wg {
    public static final String[] LLJJIJI = {"duration", "decode_duration", "queue_duration", "file_size", "from", "download_duration", "http_status", "image_ram_size"};
    public static final String[] LLJJIJIIJIL = {"timing_connect", "timing_dns", "timing_ssl", "timing_wait", "timing_send", "timing_receive"};
    public static final String[] LLJJIJIL = {"timing_isCached", "timing_isFromProxy", "timing_isSocketReused"};
    public final C2588110pq LL = new C2588110pq("image_template_new", 02y9.LJII(), null, 0 == true ? 1 : 0, 124);

    public final void Sc(JSONObject jSONObject) {
        this.LL.Sc(C2589110q0.LIZIZ(jSONObject));
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        this.LL.onImageLoaded(z, null, C2589110q0.LIZIZ(jSONObject));
    }
}
