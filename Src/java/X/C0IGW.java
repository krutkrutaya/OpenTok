package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider$renderBoard$2", f = "SmbBoardDataProvider.kt", l = {346}, m = "invokeSuspend")
/* renamed from: X.0iGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGW extends 03z8 implements Function2<033M, 03z4<? super C0iIS>, Object> {
    public C185980iId LL;
    public Board LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C0iGZ LLJJIJIL;
    public final /* synthetic */ C0iSS LLJJJ;
    public final /* synthetic */ Board LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iGW(C0iGZ c0iGZ, C0iSS c0iSS, Board board, boolean z, int i, 03z4<? super C0iGW> r7) {
        super(2, r7);
        this.LLJJIJIL = c0iGZ;
        this.LLJJJ = c0iSS;
        this.LLJJJIL = board;
        this.LLJJJJ = z;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0iGW(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0187, code lost:
    
        if (r5 == null) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iGW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
