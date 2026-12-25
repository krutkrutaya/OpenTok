package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FvB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0FvB extends 03Js implements Function1<C04800G6l, Unit> {
    public C0FvB(C01810Fuy c01810Fuy) {
        super(1, c01810Fuy, C01810Fuy.class, "onCacheLoaded", "onCacheLoaded(Lcom/ss/android/ugc/aweme/localcache/CacheLoadResult;)V", 0);
    }

    public final Object invoke(Object obj) {
        0J3L r2;
        C04800G6l c04800G6l = (C04800G6l) obj;
        ((02zp) this).receiver.getClass();
        if (c04800G6l.LIZ && (r2 = c04800G6l.LIZIZ) != null) {
            Aweme aweme = r2.LIZLLL;
            if (aweme != null) {
                AwemeBizOptExtKt.setAwemeCacheType(aweme, 2);
            }
            Aweme aweme2 = r2.LIZLLL;
            if (aweme2 != null) {
                0AVF.LIZIZ(aweme2, "common_cache_item", r2);
            }
        }
        return Unit.LIZ;
    }
}
