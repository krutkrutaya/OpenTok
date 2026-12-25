package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.search.utils.PoiSearchMultiSelectRetag$upload$1", f = "PoiSearchMultiSelectRetag.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.121J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiSearchVM LLJJIJI;
    public final /* synthetic */ PoiData LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ 0372 LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ List<PoiData> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121J(PoiSearchVM poiSearchVM, PoiData poiData, 02LM r4, 0372 r5, String str, List<PoiData> list, 03z4<? super C121J> r8) {
        super(2, r8);
        this.LLJJIJI = poiSearchVM;
        this.LLJJIJIIJIL = poiData;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
        this.LLJJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C121J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
