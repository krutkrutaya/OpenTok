package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111550Cvf extends 02zD implements Function0<String> {
    public C111550Cvf() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJJI;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJJI = i18nManagerServiceApiLIZ.LJJI(03f8.LIZIZ.getApplicationContext())) == null) ? C128000fM.n2(Locale.getDefault()) : strLJJI;
    }
}
