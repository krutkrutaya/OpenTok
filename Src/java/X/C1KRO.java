package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.CompleteCallback;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1KRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KRO implements C03CI {
    public final /* synthetic */ 0TZG LIZ;
    public final /* synthetic */ C1JLT LIZIZ;
    public final /* synthetic */ CompleteCallback LIZJ;

    public C1KRO(0TZG r1, C1JLT c1jlt, CompleteCallback completeCallback) {
        this.LIZ = r1;
        this.LIZIZ = c1jlt;
        this.LIZJ = completeCallback;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.CompleteCallback, java.lang.AutoCloseable] */
    @Override // X.C03CI
    public final void run() throws Exception {
        InterfaceC034103Bu interfaceC034103Bu = (InterfaceC034103Bu) this.LIZ.LLJJIJI.get(this.LIZIZ);
        if (interfaceC034103Bu != null) {
            C1JLT c1jlt = this.LIZIZ;
            ?? r3 = this.LIZJ;
            0TZG r4 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append("] on link timeout [");
            sbLIZ.append(c1jlt);
            sbLIZ.append(AbstractJsonLexerKt.END_LIST);
            0Pnz.LIZLLL(6, 02y4.LIZIZ(sbLIZ), "Timer");
            try {
                r3.LIZIZ();
                C573008hC.LIZ(r3, null);
                1FP8 r42 = r4.LL;
                if (r42 != null) {
                    0H7a.LJJLIIIJL(new C1KRN(c1jlt.LIZ, r42, c1jlt.LIZIZ));
                }
                interfaceC034103Bu.dispose();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C573008hC.LIZ(r3, th);
                    throw th2;
                }
            }
        }
    }
}
