package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import org.json.JSONObject;

/* renamed from: X.0pti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177660pti extends 084H {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0Eai LLJJJ;
    public final /* synthetic */ CompletionBlock<0EoU> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    public C177660pti(String str, String str2, JSONObject jSONObject, long j, 0Eai r6, CompletionBlock<0EoU> completionBlock, long j2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = j;
        this.LLJJJ = r6;
        this.LLJJJIL = completionBlock;
        this.LLJJJJ = j2;
    }

    public final void bpea_origin_timer_run() {
        try {
            1E16 r4 = 1E0y.LIZ(this.LL, this.LLJJIJI, false);
            this.LLJJIJIIJIL.put("timeout", this.LLJJIJIL);
            this.LLJJJ.LIZJ(r4, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIIJIL);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void run() {
        02xm.LIZ("PipoGetNativePrefetchResultMethod@fcf3.handle$1");
        boolean zLJ = 03Az.LJ(((084H) this).bpeaTraceContext);
        try {
            bpea_origin_timer_run();
            02xm.LIZIZ("PipoGetNativePrefetchResultMethod@fcf3.handle$1");
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
