package X;

import android.util.Log;
import bej.p;
import com.ss.android.ugc.effectmanager.ModelEventListener;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0JhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117760JhO implements ModelEventListener {
    public final /* synthetic */ C117750JhN LIZ;

    public C117760JhO(C117750JhN c117750JhN) {
        this.LIZ = c117750JhN;
    }

    @Override // com.ss.android.ugc.effectmanager.ModelEventListener
    public final void onFetchModelList(boolean z, String str, long j, String str2) {
        this.LIZ.reportModelListAlog(z, str, j, str2);
    }

    @Override // com.ss.android.ugc.effectmanager.ModelEventListener
    public final void onModelDownloadError(Effect effect, ModelInfo modelInfo, Exception exc) {
        C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onModelDownloadError ");
        sbLIZ.append(effect.getName());
        sbLIZ.append(" requirements ");
        sbLIZ.append(modelInfo.getName());
        05xg.LJII(c117530Jh1, 02y4.LIZIZ(sbLIZ));
        C82120IEo c82120IEo = new C82120IEo();
        c82120IEo.LIZ.put("errorDesc", Log.getStackTraceString(exc));
        c82120IEo.LIZ.put("zip_model", 0);
        C0IKR.LJ("service_model_download_error_rate", 1, c82120IEo.LJ());
        this.LIZ.endDownloadEffectModelAlog(effect, modelInfo, -1L, -1, exc, p.LIZIZ());
    }

    @Override // com.ss.android.ugc.effectmanager.ModelEventListener
    public final void onModelDownloadStart(Effect effect, ModelInfo modelInfo) {
        this.LIZ.startDownloadEffectModelAlog(effect, modelInfo, p.LIZIZ());
    }

    @Override // com.ss.android.ugc.effectmanager.ModelEventListener
    public final void onModelDownloadSuccess(Effect effect, ModelInfo modelInfo, long j) {
        C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onModelDownloadSuccess ");
        sbLIZ.append(effect.getName());
        sbLIZ.append(" requirements ");
        sbLIZ.append(modelInfo.getName());
        05xg.LIZJ(c117530Jh1, 02y4.LIZIZ(sbLIZ));
        C82120IEo c82120IEo = new C82120IEo();
        c82120IEo.LIZ.put("duration", Long.valueOf(j));
        C0IKR.LJ("model_download_time", 0, c82120IEo.LJ());
        C82120IEo c82120IEo2 = new C82120IEo();
        c82120IEo2.LIZ.put("zipModel", 0);
        C0IKR.LJ("service_model_download_error_rate", 0, c82120IEo2.LJ());
        this.LIZ.endDownloadEffectModelAlog(effect, modelInfo, j, 0, null, p.LIZIZ());
    }

    @Override // com.ss.android.ugc.effectmanager.ModelEventListener
    public final void onModelNotFound(Effect effect, Exception exc) {
        C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onModelNotFound\n");
        sbLIZ.append(Log.getStackTraceString(exc));
        05xg.LJII(c117530Jh1, 02y4.LIZIZ(sbLIZ));
        C82120IEo c82120IEo = new C82120IEo();
        c82120IEo.LIZ.put("errorDesc", Log.getStackTraceString(exc));
        c82120IEo.LIZ.put("zip_model", 0);
        C0IKR.LJ("model_not_found_rate", 1, c82120IEo.LJ());
    }
}
