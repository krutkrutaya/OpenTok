package X;

import com.ss.android.ugc.aweme.deeplink.prefetch.ShortLinkParallelPrefetchServiceImpl;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.deeplink.prefetch.ShortLinkParallelPrefetchServiceImpl$prefetchAweme$deferred$1", f = "ShortLinkParallelPrefetchServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVW extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Aweme>>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ShortLinkParallelPrefetchServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVW(String str, ShortLinkParallelPrefetchServiceImpl shortLinkParallelPrefetchServiceImpl, 03z4<? super C0ZVW> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = shortLinkParallelPrefetchServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZVW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    public final Object invokeSuspend(Object obj) throws 0Chs {
        Aweme aweme;
        0Chs r0;
        BatchDetailList batchDetailListLJIJJLI;
        List list;
        02xm.LIZ("ShortLinkParallelPrefetchServiceImpl@92e5.prefetchAweme$deferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            try {
                batchDetailListLJIJJLI = 0GD3.LIZ().LJIJJLI(2, (String) null, (String) null, (String) null, this.LL, "short_link_parallel_prefetch");
                list = batchDetailListLJIJJLI.items;
            } catch (Exception e) {
                throw e;
            }
        } catch (Throwable th) {
            aweme = new 030F(th);
            030D.constructor-impl(aweme);
        }
        if (list == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) == null) {
            throw new C0ZVP(1001, "response can't find target aweme");
        }
        LogPbBean logPbBean = batchDetailListLJIJJLI.logPbBean;
        aweme.setRequestId(logPbBean != null ? logPbBean.getImprId() : null);
        030D.constructor-impl(aweme);
        ShortLinkParallelPrefetchServiceImpl shortLinkParallelPrefetchServiceImpl = this.LLJJIJI;
        0Chs r3 = 030D.exceptionOrNull-impl(aweme);
        if (r3 != null) {
            try {
                shortLinkParallelPrefetchServiceImpl.getClass();
                if ((r3 instanceof C0ZVP) || !(r3 instanceof 0Chs) || (r0 = r3) == null) {
                    throw r3;
                }
                int errorCode = r0.getErrorCode();
                if (errorCode != 3020003 && errorCode != 3020004 && errorCode != 3020005 && errorCode != 3020006) {
                    throw r3;
                }
                String message = r3.getMessage();
                if (message == null) {
                    message = "";
                }
                throw new C0ZVP(errorCode, message);
            } catch (Throwable th2) {
                aweme = new 030F(th2);
                030D.constructor-impl(aweme);
            }
        }
        030D r02 = 030D.box-impl(aweme);
        02xm.LIZIZ("ShortLinkParallelPrefetchServiceImpl@92e5.prefetchAweme$deferred$1");
        return r02;
    }
}
