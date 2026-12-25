package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07uE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C399007uE extends C02zD implements Function0<String> {
    public C399007uE() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        try {
            return ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage().toLowerCase(Locale.getDefault());
        } catch (Exception unused) {
            return "en";
        }
    }
}
