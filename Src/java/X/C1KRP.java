package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.CompleteCallback;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1KRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KRP implements C03CI {
    public final /* synthetic */ 0TZG LIZ;
    public final /* synthetic */ C1JLT LIZIZ;
    public final /* synthetic */ 0NvC LIZJ;
    public final /* synthetic */ CompleteCallback LIZLLL;

    public C1KRP(0TZG r1, C1JLT c1jlt, 0NvC r3, CompleteCallback completeCallback) {
        this.LIZ = r1;
        this.LIZIZ = c1jlt;
        this.LIZJ = r3;
        this.LIZLLL = completeCallback;
    }

    @Override // X.C03CI
    public final void run() {
        Object objRemove = this.LIZ.LLJJIJI.remove(this.LIZIZ);
        0NvC r0 = this.LIZJ;
        if (objRemove != r0 || r0.isDisposed()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append("] on link timeout [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        0Pnz.LIZLLL(6, 02y4.LIZIZ(sbLIZ), "Timer");
        this.LIZLLL.LIZIZ();
    }
}
