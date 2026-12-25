package X;

import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OJ0 {
    public static final 02zH<C1OJ0> LJFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(263));
    public final Handler LIZ;
    public final Function0<Long> LIZIZ;
    public C1OIU LIZLLL;
    public final 04PO<C1OIU> LIZJ = new 04PO<>();
    public final ARunnableS87S0100000_38_I1 LJ = new ARunnableS87S0100000_38_I1(this, 130);

    public C1OJ0(BPEAHandler bPEAHandler, AFwS170S0000000_38_I1 aFwS170S0000000_38_I1) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = aFwS170S0000000_38_I1;
    }

    public final void LIZ() {
        final C1OIU c1oiu;
        if (this.LIZLLL == null && (c1oiu = (C1OIU) this.LIZJ.LJIIZILJ()) != null) {
            this.LIZLLL = c1oiu;
            00fM.LJJZZI(((Number) this.LIZIZ.invoke()).longValue(), this.LIZ, this.LJ);
            try {
                c1oiu.LIZIZ.invoke(new C1OH7(c1oiu) { // from class: X.1OJ1
                    public final C1OIU LIZ;

                    {
                        this.LIZ = c1oiu;
                    }

                    @Override // X.C1OH7
                    public final void LIZ(long j, String str) {
                        C1OJ0 c1oj0 = this.LIZIZ;
                        00fM.LJJLJ(c1oj0.LIZ, new ARunnableS67S0200000_38_I1(c1oj0, this.LIZ, 48));
                    }

                    @Override // X.C1OH7
                    public final void LIZIZ(long j, String str) {
                        C1OJ0 c1oj0 = this.LIZIZ;
                        00fM.LJJLJ(c1oj0.LIZ, new ARunnableS67S0200000_38_I1(c1oj0, this.LIZ, 48));
                    }

                    @Override // X.C1OH7
                    public final void onFailed(Throwable th) {
                        C1OJ0 c1oj0 = this.LIZIZ;
                        00fM.LJJLJ(c1oj0.LIZ, new ARunnableS67S0200000_38_I1(c1oj0, this.LIZ, 48));
                    }

                    @Override // X.C1OH7
                    public final void onProgress(int i) {
                    }
                });
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start failed, roomId=");
                sbLIZ.append(c1oiu.LIZ);
                0PJ9.LIZ("GiftSerialPreDownloadQueue", 02y4.LIZIZ(sbLIZ), e);
                00fM.LJJLJ(this.LIZ, new ARunnableS67S0200000_38_I1(this, c1oiu, 48));
            }
        }
    }
}
