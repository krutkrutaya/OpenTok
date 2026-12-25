package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.view.ECommerceCustomSingleAnchorBusiness$bindData$1", f = "ECommerceCustomSingleAnchorBusiness.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Mat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11750Mat extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C16150Mhz LL;
    public final /* synthetic */ AnchorCommonStruct LLJJIJI;
    public final /* synthetic */ 0FQM LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11750Mat(C16150Mhz c16150Mhz, AnchorCommonStruct anchorCommonStruct, 0FQM r4, boolean z, int i, 03z4<? super C11750Mat> r7) {
        super(2, r7);
        this.LL = c16150Mhz;
        this.LLJJIJI = anchorCommonStruct;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C11750Mat(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11750Mat.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
