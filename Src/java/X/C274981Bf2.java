package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.search.pages.result.entitycard.config.CacheConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.entitycard.api.SearchEntityCardCacheManager$get$2$3", f = "SearchEntityCardCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Bf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274981Bf2 extends 03z8 implements Function2<0CXQ<C274971Bf1>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274981Bf2(String str, 03z4<? super C274981Bf2> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C274981Bf2 c274981Bf2 = new C274981Bf2(this.LLJJIJI, r4);
        c274981Bf2.LL = obj;
        return c274981Bf2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchEntityCardCacheManager@717d.get$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CXQ r5 = (0CXQ) this.LL;
        if (r5 instanceof 0CXS) {
            02zH r0 = C274991Bf3.LIZ;
            String str = this.LLJJIJI;
            if (((CacheConfig) C275011Bf5.LIZIZ.getValue()).enableCache) {
                02zH r1 = C274991Bf3.LIZ;
                if (((LruCache) r1.getValue()).get(str) == null) {
                    ((LruCache) r1.getValue()).put(str, new C275001Bf4(r5, System.currentTimeMillis()));
                }
            }
        } else if (r5 instanceof 0QqP) {
            C274991Bf3.LIZJ.remove(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchEntityCardCacheManager@717d.get$2$3");
        return unit;
    }
}
