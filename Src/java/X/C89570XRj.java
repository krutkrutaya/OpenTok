package X;

import com.ss.android.ugc.aweme.base.util.InboxCacheItem;
import com.ss.android.ugc.aweme.item.StoryCacheExtra;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.InboxSkylightStoryDataCenter$saveInboxCacheData$1", f = "SkylightStoryDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89570XRj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryCacheExtra LL;
    public final /* synthetic */ List<InboxCacheItem> LLJJIJI;
    public final /* synthetic */ 087z LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89570XRj(StoryCacheExtra storyCacheExtra, List<InboxCacheItem> list, 087z r4, 03z4<? super C89570XRj> r5) {
        super(2, r5);
        this.LL = storyCacheExtra;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C89570XRj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0190 A[PHI: r8
  0x0190: PHI (r8v5 int) = (r8v2 int), (r8v7 int) binds: [B:75:0x018d, B:61:0x015b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89570XRj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
