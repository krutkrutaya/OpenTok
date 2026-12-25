package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;

/* renamed from: X.14s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1800614s3 {
    public static final CharSequence LIZ(Context context, String str, boolean z) {
        String string = context.getString(2131830289);
        return C1801114s8.LIZ() ? C1802714sO.LIZIZ(string, z, context, str) : string;
    }

    public static final CharSequence LIZIZ(Context context, String str, boolean z) {
        Integer numValueOf;
        String string = context.getString(2131830292);
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        return (iPrivacySettingsDepService == null || (numValueOf = Integer.valueOf(iPrivacySettingsDepService.LJIJ())) == null || numValueOf.intValue() != 2) ? string : C1802714sO.LIZJ(context, string, str, z);
    }
}
