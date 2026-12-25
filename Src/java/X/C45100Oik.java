package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Oik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45100Oik extends 02zD implements Function0<String> {
    public C45100Oik() {
        super(0);
    }

    public final Object invoke() {
        try {
            return ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage().toLowerCase(Locale.getDefault());
        } catch (Exception unused) {
            return "en";
        }
    }
}
