package X;

import com.ss.android.ugc.aweme.ecommerce.model.EnterContext;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.comment.EcSvProductCommentTopBarManager$fetchPanelProductInfo$3", f = "EcSvProductCommentTopBarManager.kt", l = {445, 511}, m = "invokeSuspend")
/* renamed from: X.1Nw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280581Nw8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ C281191Nx7 LLJJIJIL;
    public final /* synthetic */ Map<String, EnterContext> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280581Nw8(List<String> list, C281191Nx7 c281191Nx7, Map<String, EnterContext> map, String str, int i, long j, 03z4<? super C280581Nw8> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c281191Nx7;
        this.LLJJJ = map;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C280581Nw8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x016b A[PHI: r6
  0x016b: PHI (r6v11 java.lang.String) = (r6v5 java.lang.String), (r6v12 java.lang.String) binds: [B:73:0x0169, B:71:0x0166] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280581Nw8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
