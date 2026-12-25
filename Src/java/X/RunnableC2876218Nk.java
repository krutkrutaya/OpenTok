package X;

import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;

/* renamed from: X.18Nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class RunnableC2876218Nk implements Runnable {
    public final /* synthetic */ 033N LL;

    @Override // java.lang.Runnable
    public final void run() {
        033N r3 = this.LL;
        02xm.LIZ("CutPlayerActivity@2b06.initNLEPlayer$1L");
        NLEEditor nLEEditor = r3.LLJJIJIL;
        NLETemplateModel nLETemplateModel = r3.LLJJJJJIL;
        nLEEditor.setModel(NLEModel.dynamicCast(nLETemplateModel != null ? nLETemplateModel.deepClone() : null));
        r3.LLJJIJIL.commit();
        INLEPlayer iNLEPlayer = r3.LLJJJIL;
        if (iNLEPlayer != null) {
            iNLEPlayer.prepare();
        }
        02xm.LIZIZ("CutPlayerActivity@2b06.initNLEPlayer$1L");
    }
}
