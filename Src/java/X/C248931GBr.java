package X;

import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.pipo.ttpay.portal.PortalResourceLoader$load$request$1", f = "PortalResourceLoader.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.1GBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248931GBr extends 03z8 implements Function1<03z4<? super 06GO<BaseResponse<StellarChunk>>>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C248891GBn LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ InterfaceC248961GBu LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248931GBr(C248891GBn c248891GBn, boolean z, String str, InterfaceC248961GBu interfaceC248961GBu, Map<String, String> map, boolean z2, 03z4<? super C248931GBr> r8) {
        super(1, r8);
        this.LLJJIJIIJIL = c248891GBn;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = interfaceC248961GBu;
        this.LLJJJJ = map;
        this.LLJJJJJIL = z2;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C248931GBr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(03z4<? super 06GO<BaseResponse<StellarChunk>>> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0247  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r36) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248931GBr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
