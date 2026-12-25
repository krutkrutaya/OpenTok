package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0icP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192120icP implements 16UG {
    public final /* synthetic */ 0ENF LIZ;
    public final /* synthetic */ CompletionBlock<0Ech> LIZIZ;

    public C192120icP(0ENF r1, CompletionBlock<0Ech> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    public final void LIZ(16UB r3) {
        this.LIZ.getClass();
        0Ech r1 = C05950GAw.LIZJ(0Ech.class, null);
        r1.setOrderID(r3.LJIIJJI);
        0JqH.LIZIZ(this.LIZIZ, r1);
    }

    public final void LIZIZ(16UB r5) {
        this.LIZ.getClass();
        0Ech r3 = C05950GAw.LIZJ(0Ech.class, null);
        this.LIZ.getClass();
        0Ecq r1 = C05950GAw.LIZJ(0Ecq.class, null);
        r1.setErrorCode(Integer.valueOf(((140U) r5).LIZIZ));
        r1.setErrorDetailCode(Integer.valueOf(((140U) r5).LIZJ));
        r1.setErrorMsg(((140U) r5).LJFF);
        r3.setErrorInfo(r1);
        this.LIZIZ.onFailure(0, ((140U) r5).LIZLLL, r3);
    }
}
