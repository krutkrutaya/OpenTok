package X;

import com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.19iQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3216019iQ implements SmartMovieAdapter.SmartMovieDownloadCallback {
    public 08B2<? super AbstractC3183919dF> LIZ;

    public C3216019iQ(08B2<? super AbstractC3183919dF> r1) {
        this.LIZ = r1;
    }

    public final synchronized void LIZ(AbstractC3183919dF abstractC3183919dF, boolean z) {
        08B2<? super AbstractC3183919dF> r1 = this.LIZ;
        if (r1 == null) {
            return;
        }
        r1.LJIILJJIL(abstractC3183919dF);
        if (z) {
            this.LIZ = null;
            r1.LJIJJLI((Throwable) null);
        }
    }

    @Override // com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter.SmartMovieDownloadCallback
    public final void onFailure(String str, SmartMovieAdapter.SmartMovieCKErrorCode smartMovieCKErrorCode, String str2, Map<String, String> map) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchModelEffectsAsFlow onFailure ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(smartMovieCKErrorCode);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(map);
        05xg.LIZLLL(r2, "SmartMovieNLEPipeline", 02y4.LIZIZ(sbLIZ));
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("effect_error_code", String.valueOf(smartMovieCKErrorCode.getCode()));
        LIZ(new 1HDw(6, str, str2, linkedHashMap), true);
    }

    @Override // com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter.SmartMovieDownloadCallback
    public final void onNeedFetch(List<String> list) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchModelEffectsAsFlow onNeedFetch ");
        sbLIZ.append(list);
        05xg.LIZLLL(r2, "SmartMovieNLEPipeline", 02y4.LIZIZ(sbLIZ));
        LIZ(new C3216219iS(list), false);
    }

    @Override // com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter.SmartMovieDownloadCallback
    public final void onProgress(float f) {
        LIZ(new C3184419dK(f), false);
    }

    @Override // com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter.SmartMovieDownloadCallback
    public final void onSuccess(NLEModel nLEModel) {
        05xg.LIZLLL(0Pvl.LIZIZ, "SmartMovieNLEPipeline", "fetchModelEffectsAsFlow onSuccess");
        LIZ(new C3183519dB(nLEModel), true);
    }
}
