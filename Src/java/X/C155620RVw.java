package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;

/* renamed from: X.0RVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155620RVw {
    public static final /* synthetic */ int LIZ = 0;

    public static final CharSequence LIZ(long j) {
        if (((Number) C155630RVx.LIZ.getValue()).intValue() != 1 || (((Boolean) 0PKS.LIZ.getValue()).booleanValue() && LIZIZ())) {
            return 0G6u.LIZIZ(j);
        }
        CharSequence charSequenceLIZIZ = 08yM.LIZIZ(Long.valueOf(j), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28);
        return charSequenceLIZIZ == null ? String.valueOf(j) : charSequenceLIZIZ;
    }

    public static boolean LIZIZ() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || !i18nManagerServiceApiLIZ.LJJIFFI(030C.LIZ(), "de")) ? false : true;
    }
}
