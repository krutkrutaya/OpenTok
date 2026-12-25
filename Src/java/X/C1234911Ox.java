package X;

import com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryMapViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryMapViewModel$fetchPoiList$2", f = "PoiDetailDiscoveryMapViewModel.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.11Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1234911Ox extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiDetailDiscoveryMapViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1234911Ox(PoiDetailDiscoveryMapViewModel poiDetailDiscoveryMapViewModel, String str, String str2, 03z4<? super C1234911Ox> r5) {
        super(2, r5);
        this.LLJJIJI = poiDetailDiscoveryMapViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1234911Ox(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b3 A[PHI: r1
  0x01b3: PHI (r1v17 java.util.List) = (r1v16 java.util.List), (r1v19 java.util.List) binds: [B:71:0x01b0, B:60:0x0181] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1234911Ox.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
