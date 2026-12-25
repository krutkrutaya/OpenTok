package X;

import com.ss.android.ugc.aweme.ecommerce.search.middle.middle.EcSearchMiddleProcessorHistoryRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.middle.middle.EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1$onResult$1", f = "EcSearchMiddleProcessorHistoryRequest.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.1Bpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281661Bpo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ C277831Bjd LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ EcSearchMiddleProcessorHistoryRequest LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281661Bpo(JSONObject jSONObject, C277831Bjd c277831Bjd, List<String> list, EcSearchMiddleProcessorHistoryRequest ecSearchMiddleProcessorHistoryRequest, 03z4<? super C281661Bpo> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = c277831Bjd;
        this.LLJJJ = list;
        this.LLJJJIL = ecSearchMiddleProcessorHistoryRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C281661Bpo c281661Bpo = new C281661Bpo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c281661Bpo.LLJJIJI = obj;
        return c281661Bpo;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281661Bpo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
