package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.SkylightLayeredDiskCacheServiceImpl$storeStoryCollectionPOData$1", f = "SkylightLayeredDiskCacheServiceImpl.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.0UJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11170UJv extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<07QX> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11170UJv(List<? extends 07QX> list, 03z4<? super C11170UJv> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C11170UJv c11170UJv = new C11170UJv(this.LLJJIJIIJIL, r4);
        c11170UJv.LLJJIJI = obj;
        return c11170UJv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082  */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11170UJv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
