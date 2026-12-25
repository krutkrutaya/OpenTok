package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchApi;
import com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.hybrid.prefetch.handler.PipoPrefetchHandler$initPrefetchTaskDispatcher$1$runPrefetch$job$1", f = "PipoPrefetchHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1E0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177201E0t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C177211E0u LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ PipoPrefetchApi LLJJJIL;
    public final /* synthetic */ PipoPrefetchConfig LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177201E0t(C177211E0u c177211E0u, String str, Uri uri, String str2, String str3, PipoPrefetchApi pipoPrefetchApi, PipoPrefetchConfig pipoPrefetchConfig, Function0<Unit> function0, 03z4<? super C177201E0t> r10) {
        super(2, r10);
        this.LL = c177211E0u;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = pipoPrefetchApi;
        this.LLJJJJ = pipoPrefetchConfig;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C177201E0t(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PipoPrefetchHandler@f84d.initPrefetchTaskDispatcher$1$runPrefetch$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.LJFF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ.version);
            Function0<Unit> function0 = this.LLJJJJJIL;
            if (function0 != null) {
                function0.invoke();
            }
        } catch (Throwable th) {
            this.LL.LIZJ.LIZIZ("prefetch_api", th, null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PipoPrefetchHandler@f84d.initPrefetchTaskDispatcher$1$runPrefetch$job$1");
        return unit;
    }
}
