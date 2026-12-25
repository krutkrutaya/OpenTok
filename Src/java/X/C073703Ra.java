package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C073703Ra extends C02zD implements Function0<I18nManagerServiceApi> {
    public C073703Ra() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final I18nManagerServiceApi invoke() {
        return PluggableExtentionKt.pluggableSpi$default(I18nManagerServiceApi.class, false, false, false, 14, (Object) null);
    }
}
