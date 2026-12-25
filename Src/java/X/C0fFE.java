package X;

import java.io.File;
import java.io.InputStream;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FFE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FFE implements Runnable {
    public final /* synthetic */ InputStream LL;
    public final /* synthetic */ 0CcB LLJJIJI;
    public final /* synthetic */ Function1<0CcB, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0CWv LLJJIJIL;
    public final /* synthetic */ 0CWx LLJJJ;

    public C0FFE(InputStream inputStream, 0CcB r2, Function1<? super 0CcB, Unit> function1, 0CWv r4, 0CWx r5) {
        this.LL = inputStream;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final void LIZ() {
        C43190FEz c43190FEz;
        String filepath;
        C43130FEt c43130FEt;
        Integer num = null;
        try {
            InputStream inputStream = this.LL;
            if (!(inputStream instanceof C43130FEt) || (c43130FEt = (C43130FEt) inputStream) == null || (c43190FEz = c43130FEt.LLJJIJI) == null) {
                if (inputStream instanceof C43120FEs) {
                    c43190FEz = ((C43120FEs) inputStream).LIZIZ();
                    if (c43190FEz == null) {
                        0CRR r3 = 0CRR.LIZJ;
                        0C6F.LIZJ.getClass();
                        1E6S.LIZIZ(r3, "OfflineStream2Bytes", "process", "failed to provide ForestBuffer from stream, " + this.LL, (Throwable) null, (Map) null, 48);
                        this.LLJJIJIIJIL.invoke(new 0CcB((0CcU) null, this.LLJJIJI.LIZIZ));
                        return;
                    }
                } else {
                    boolean z = false;
                    C0DeY c0DeY = this.LLJJIJI.LIZIZ;
                    c43190FEz = new C43190FEz(inputStream, num, z, (File) ((c0DeY == null || (filepath = c0DeY.getFilepath()) == null) ? null : new 02xh(filepath)), 14);
                }
            }
            c43190FEz.LJIILL(this.LLJJIJIL);
            final byte[] bArrLJIILIIL = c43190FEz.LJIILIIL();
            if (bArrLJIILIIL != null) {
                this.LLJJIJIIJIL.invoke(new 0CcB(new 0CcU<byte[]>(bArrLJIILIIL) { // from class: X.0FFF
                    public final 0CcU<byte[]> LIZ(0CWv r1) {
                        return this;
                    }

                    public final Integer LIZJ() {
                        return Integer.valueOf(((byte[]) ((0CcU) this).LIZ).length);
                    }

                    public final void LIZLLL() {
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ByteArray, length ");
                        sbLIZ.append(((byte[]) ((0CcU) this).LIZ).length);
                        return 02y4.LIZIZ(sbLIZ);
                    }
                }, (C0DeY) null));
                return;
            }
            0CWx r2 = this.LLJJJ;
            StringBuilder sb = new StringBuilder("load to memory failed, error: ");
            Throwable th = c43190FEz.LLJJIJIL;
            sb.append(th != null ? th.getMessage() : null);
            r2.LIZ(sb.toString());
            this.LLJJIJIIJIL.invoke((Object) null);
        } catch (Throwable th2) {
            0CWx r22 = this.LLJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("process error: ");
            sbLIZ.append(th2);
            r22.LIZ(02y4.LIZIZ(sbLIZ));
            this.LLJJIJIIJIL.invoke((Object) null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BuiltinStream2BytesProcessor@b50.process$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BuiltinStream2BytesProcessor@b50.process$runnable$1");
        }
        02xm.LIZIZ("BuiltinStream2BytesProcessor@b50.process$runnable$1");
    }
}
