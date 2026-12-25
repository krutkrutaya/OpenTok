package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHJ implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ ICLAPerfETServiceImpl LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public C0FHJ(String str, boolean z, String str2, int i, Integer num, ICLAPerfETServiceImpl iCLAPerfETServiceImpl, boolean z2) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = num;
        this.LLJJJIL = iCLAPerfETServiceImpl;
        this.LLJJJJ = z2;
    }

    public final void LIZ() {
        String string;
        String string2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        C0FCZ c0fcz = this.LLJJIJIL == 1 ? C0FCZ.SUCCESS : C0FCZ.FAILURE;
        Integer num = this.LLJJJ;
        string = "";
        if (num == null || (string2 = num.toString()) == null) {
            string2 = "";
        }
        int i7 = -1;
        if (03Tx.LIZ(this.LLJJIJIIJIL)) {
            try {
                JSONObject jSONObject = new JSONObject(this.LLJJIJIIJIL);
                i5 = jSONObject.has("code") ? JSONObjectProtectorUtils.getInt(jSONObject, "code") : 0;
                try {
                    i4 = jSONObject.has("cache_hit") ? JSONObjectProtectorUtils.getInt(jSONObject, "cache_hit") : -1;
                    try {
                        i3 = jSONObject.has("download_duration") ? JSONObjectProtectorUtils.getInt(jSONObject, "download_duration") : -1;
                        try {
                            i2 = jSONObject.has("file_size") ? JSONObjectProtectorUtils.getInt(jSONObject, "file_size") : -1;
                            try {
                                string = jSONObject.has("player_error_msg") ? JSONObjectProtectorUtils.getString(jSONObject, "player_error_msg") : "";
                                if (jSONObject.has("sub_id")) {
                                    string2 = JSONObjectProtectorUtils.getString(jSONObject, "sub_id");
                                }
                                i = jSONObject.has("first_pts") ? JSONObjectProtectorUtils.getInt(jSONObject, "first_pts") : -1;
                                try {
                                    if (jSONObject.has("cache_size")) {
                                        i7 = JSONObjectProtectorUtils.getInt(jSONObject, "cache_size");
                                    }
                                } catch (JSONException unused) {
                                }
                            } catch (JSONException unused2) {
                                i = -1;
                            }
                        } catch (JSONException unused3) {
                            i = -1;
                            i2 = -1;
                        }
                    } catch (JSONException unused4) {
                        i = -1;
                        i2 = -1;
                        i3 = -1;
                    }
                } catch (JSONException unused5) {
                    i = -1;
                    i2 = -1;
                    i3 = -1;
                    i4 = -1;
                }
            } catch (JSONException unused6) {
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = 0;
            }
            i6 = i7;
            i7 = i4;
        } else {
            i6 = -1;
            i = -1;
            i2 = -1;
            i3 = -1;
            i5 = 0;
        }
        ICLAPerfETServiceImpl iCLAPerfETServiceImpl = this.LLJJJIL;
        String str = this.LL;
        Integer numValueOf = Integer.valueOf(i5);
        Integer numValueOf2 = Integer.valueOf(i7);
        Integer numValueOf3 = Integer.valueOf(i3);
        Integer numValueOf4 = Integer.valueOf(i2);
        Boolean boolValueOf = null;
        String str2 = this.LLJJJJ ? "load_fail_due_to_lose_reference" : null;
        Boolean boolValueOf2 = Boolean.valueOf(this.LLJJIJI);
        if (this.LLJJIJI) {
            boolValueOf = Boolean.valueOf(i6 > 0);
        }
        iCLAPerfETServiceImpl.LJJIJL(str, string2, c0fcz, 1, i, numValueOf, numValueOf2, numValueOf3, numValueOf4, string, str2, boolValueOf2, boolValueOf);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onCaptionLoadEndRaw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onCaptionLoadEndRaw$1");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onCaptionLoadEndRaw$1");
    }
}
