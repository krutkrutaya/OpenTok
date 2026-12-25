package X;

import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel$scheduleAmountConsult$1", f = "TransferViewModel.kt", l = {607, 638}, m = "invokeSuspend")
/* renamed from: X.1GIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250751GIr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ TransferViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C250731GIp LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250751GIr(TransferViewModel transferViewModel, String str, C250731GIp c250731GIp, 03z4<? super C250751GIr> r5) {
        super(2, r5);
        this.LLJJIJIL = transferViewModel;
        this.LLJJJ = str;
        this.LLJJJIL = c250731GIp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C250751GIr c250751GIr = new C250751GIr(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c250751GIr.LLJJIJIIJIL = obj;
        return c250751GIr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250751GIr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
