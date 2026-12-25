package X;

import com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03l1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C165403l1 extends C02zD implements Function0<HomepageIconServiceApi> {
    public C165403l1() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final HomepageIconServiceApi invoke() {
        return PluggableExtentionKt.pluggableSpi$default(HomepageIconServiceApi.class, false, false, false, 14, (Object) null);
    }
}
