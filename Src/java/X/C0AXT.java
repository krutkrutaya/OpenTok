package X;

import java.util.List;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool", f = "GHouseCachePool.kt", l = {611}, m = "cacheEntriesLoaded")
/* renamed from: X.0AXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AXT extends 03z6 {
    public Object LL;
    public 03v2 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 06g7 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AXT(06g7 r1, 03z4<? super C0AXT> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GHouseCachePool@3638.cacheEntriesLoaded$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL((List) null, this);
        02xm.LIZIZ("GHouseCachePool@3638.cacheEntriesLoaded$1");
        return objLIZLLL;
    }
}
