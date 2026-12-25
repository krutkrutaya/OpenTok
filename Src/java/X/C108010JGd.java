package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$asyncPoll$1$1", f = "GoldenHouse.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108010JGd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06dj LL;
    public final /* synthetic */ CacheEntry LLJJIJI;
    public final /* synthetic */ 0Fuu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108010JGd(06dj r2, CacheEntry cacheEntry, 0Fuu r4, 03z4<? super C108010JGd> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = cacheEntry;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C108010JGd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoldenHouse@3441.asyncPoll$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06dj.LJIJ(this.LL, this.LLJJIJI);
        CacheEntry cacheEntry = this.LLJJIJI;
        if (cacheEntry == null) {
            this.LLJJIJIIJIL.LIZ(new 0G6l(false, (C0J3L) null, "empty", (List) null, 24));
        } else {
            this.LLJJIJIIJIL.LIZ(new 0G6l(true, C106820JBo.LIZ(cacheEntry), (String) null, (List) null, 28));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse@3441.asyncPoll$1$1");
        return unit;
    }
}
