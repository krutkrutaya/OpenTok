package X;

import com.bytedance.pipo.verify.base.model.response.DoVerifyResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.verify.base.network.NetworkHandler$doVerify$2", f = "NetworkHandler.kt", l = {350}, m = "invokeSuspend")
/* renamed from: X.1FyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244891FyN extends 03z8 implements Function2<033M, 03z4<? super 06GO<BaseResponse<DoVerifyResponse>>>, Object> {
    public Object LL;
    public 03KJ LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C244921FyQ LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244891FyN(C244921FyQ c244921FyQ, String str, String str2, 03z4<? super C244891FyN> r5) {
        super(2, r5);
        this.LLJJJJLIIL = c244921FyQ;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C244891FyN c244891FyN = new C244891FyN(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r6);
        c244891FyN.LLJJJJJIL = obj;
        return c244891FyN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0129 A[Catch: all -> 0x0140, TryCatch #1 {all -> 0x0140, blocks: (B:55:0x011c, B:56:0x011f, B:57:0x0121, B:59:0x0129, B:61:0x0131), top: B:84:0x011c }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244891FyN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
