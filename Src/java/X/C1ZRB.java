package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRB implements 0UFc, 0Ayz {
    public final String LL;
    public final String LLJJIJI;
    public final 0UFa LLJJIJIIJIL;
    public final 0Ayz LLJJIJIL;
    public final Function2<String, JSONObject, Unit> LLJJJ;
    public final 0ULL LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 04HN LLJJL;

    public C1ZRB(String str, String str2, 0UFa r6, 0Ayz r7) {
        C272131ZQq c272131ZQq = new C272131ZQq(09r1.LIZ);
        0ULM r1 = new 0ULM(3);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r7;
        this.LLJJJ = c272131ZQq;
        this.LLJJJIL = r1;
        this.LLJJJJJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(160));
    }

    public final void LIZ(Bitmap bitmap) throws JSONException {
        this.LLJJJJLIIL = true;
        LIZJ(-1);
        0Ayz r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ(bitmap);
        }
    }

    public final void LIZIZ() throws JSONException {
        int i = 03Sb.LIZ;
        06BL.LJI("PerMonitor-Img", "loadBitmap img cancel");
        LIZJ(2);
        0Ayz r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void LIZJ(int i) throws JSONException {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJIL.stop();
        long jLIZIZ = 09r1.LIZIZ(09r1.LIZ, this.LLJJJIL.LIZ());
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectPutOpt = jSONObject.put("enter_from", this.LL).put("ui_type", this.LLJJIJIIJIL.getTypeName()).put("load_type", 1CvI.LOAD_DATA.getTypeName()).put("tag", this.LLJJIJI).put("load_time", jLIZIZ).put("is_succeed", 09r1.LJFF(this.LLJJJJLIIL)).put("is_from_cache", 09r1.LJFF(!((C1ZRC) this.LLJJJJJIL.getValue()).LL)).putOpt("hit_cdn_cache", ((C1ZRC) this.LLJJJJJIL.getValue()).LLJJIJI);
        Long lValueOf = Long.valueOf(((C1ZRC) this.LLJJJJJIL.getValue()).LLJJIJIIJIL);
        if (!(lValueOf.longValue() != -1)) {
            lValueOf = null;
        }
        JSONObject jSONObjectPutOpt2 = jSONObjectPutOpt.putOpt("file_size", lValueOf);
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() == -1) {
            numValueOf = null;
        }
        JSONObject jSONObjectPutOpt3 = jSONObjectPutOpt2.putOpt("fail_reason", numValueOf);
        04HN r0 = this.LLJJL;
        jSONObjectPutOpt3.putOpt("net_status", r0 != null ? Integer.valueOf(09r1.LJ(r0)) : null);
        this.LLJJJ.invoke("relation_image_monitor", jSONObject);
    }

    public final void LIZLLL(0961 r3, 068z r4) {
        if (this.LLJJJJ) {
            r3.LJJIIJ(this.LLJJIJIL);
            return;
        }
        this.LLJJJIL.start();
        this.LLJJL = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus();
        r3.LJJJIL = (C1ZRC) this.LLJJJJJIL.getValue();
        r3.LJJIIJ(this);
    }

    public final void onFailed(Throwable th) {
        this.LLJJJJLIIL = false;
        int i = 03Sb.LIZ;
        06BL.LIZIZ("PerMonitor-Img", "loadBitmap img fail", th);
        0Ayz r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.onFailed(th);
        }
    }

    public final void onProgress(float f) {
        0Ayz r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.onProgress(f);
        }
    }
}
