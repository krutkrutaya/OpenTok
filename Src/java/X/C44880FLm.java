package X;

import com.ss.android.ugc.aweme.deeplink.libra.ShortToLongLinkCacheData;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44880FLm extends 02zD implements Function0<ShortToLongLinkCacheData> {
    public C44880FLm() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        ShortToLongLinkCacheData shortToLongLinkCacheData = C44870FLl.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ShortToLongLinkCacheData.class, shortToLongLinkCacheData, "short_to_long_link_cache_save_v4", false);
        return objLJIJI != null ? objLJIJI : shortToLongLinkCacheData;
    }
}
