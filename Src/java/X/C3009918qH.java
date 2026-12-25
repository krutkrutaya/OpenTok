package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.internal.AwS40S0200100_31_I1;

/* renamed from: X.18qH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3009918qH implements INLEListenerVideoOutput {
    public long LIZ;
    public final long LIZIZ;
    public final /* synthetic */ C3009818qG LIZJ;

    public C3009918qH(C3009818qG c3009818qG) {
        INLEMediaSession iNLEMediaSessionV3;
        NLEModel dataSource;
        this.LIZJ = c3009818qG;
        C18LM c18lmI5 = c3009818qG.i5();
        this.LIZIZ = (c18lmI5 == null || (iNLEMediaSessionV3 = c18lmI5.V3()) == null || (dataSource = iNLEMediaSessionV3.getDataSource()) == null) ? 0L : dataSource.getMaxTargetEnd();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput
    public final void onRefresh(int i, long j) {
        if (i == 0 || ((C3009718qF) this.LIZJ.d4()).LIZIZ) {
            return;
        }
        0nay.LIZJ(0L, new AwS40S0200100_31_I1(this, j, this.LIZJ, 5));
    }
}
