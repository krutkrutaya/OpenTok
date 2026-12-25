package X;

import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0dFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216500dFq implements NLEPrepareListener {
    public final /* synthetic */ C217330dIv LIZ;

    public C216500dFq(C217330dIv c217330dIv) {
        this.LIZ = c217330dIv;
    }

    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
    public final void onError(int i, String str) {
        this.LIZ.LIZJ(1016, Integer.valueOf(i), str);
    }

    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
    public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
    }

    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
    public final void onProgress(float f, String str) {
    }

    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
    public final void onSuccess(NLETemplateModel nLETemplateModel) {
        if (nLETemplateModel == null) {
            this.LIZ.LIZJ(1016, Integer.MIN_VALUE, "downloadTemplate returned null model");
        } else {
            this.LIZ.LJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C216490dFp(nLETemplateModel, this.LIZ, null), 3);
        }
    }
}
