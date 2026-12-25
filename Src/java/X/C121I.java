package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p7j.i;

@09Vr(c = "com.ss.android.ugc.aweme.poi.search.PoiSearchVM$uploadReTagPoi$2", f = "PoiSearchVM.kt", l = {647}, m = "invokeSuspend")
/* renamed from: X.121I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PoiData LLJJIJIIJIL;
    public final /* synthetic */ PoiSearchVM LLJJIJIL;
    public final /* synthetic */ i LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121I(String str, PoiData poiData, PoiSearchVM poiSearchVM, i iVar, 02LM r6, 03z4<? super C121I> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = poiData;
        this.LLJJIJIL = poiSearchVM;
        this.LLJJJ = iVar;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C121I(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00af A[PHI: r2
  0x00af: PHI (r2v6 java.lang.String) = (r2v3 java.lang.String), (r2v7 java.lang.String) binds: [B:50:0x00ad, B:48:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b3 A[PHI: r2
  0x00b3: PHI (r2v5 java.lang.String) = (r2v3 java.lang.String), (r2v6 java.lang.String) binds: [B:50:0x00ad, B:52:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0134 A[PHI: r12
  0x0134: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:87:0x0130, B:12:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
