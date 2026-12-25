package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.StatusRetryCfg;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel$countDownAndRetry$1", f = "UsBidViewModel.kt", l = {191, 905}, m = "invokeSuspend")
/* renamed from: X.1ClV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142541ClV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ StatusRetryCfg LLJJJ;
    public final /* synthetic */ UsBidViewModel LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142541ClV(long j, StatusRetryCfg statusRetryCfg, UsBidViewModel usBidViewModel, int i, 03z4<? super C142541ClV> r7) {
        super(2, r7);
        this.LLJJIJIL = j;
        this.LLJJJ = statusRetryCfg;
        this.LLJJJIL = usBidViewModel;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C142541ClV c142541ClV = new C142541ClV(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c142541ClV.LLJJIJIIJIL = obj;
        return c142541ClV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0020, code lost:
    
        if (r1 != r4) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0069 -> B:10:0x002a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r34) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142541ClV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
