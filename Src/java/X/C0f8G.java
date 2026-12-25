package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f8G implements 0013 {
    public final /* synthetic */ Function1<String, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0f8G(Function1<? super String, Unit> function1) {
        this.LIZ = function1;
    }

    public final void LIZIZ() {
        Function1<String, Unit> function1 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://support.tiktok.com/");
        String appLanguage = ((ILanguageService) ServiceManager.get().getService(ILanguageService.class)).getAppLanguage();
        if (Intrinsics.LJI(appLanguage, "he")) {
            appLanguage = "he_IL";
        } else if (Intrinsics.LJI(appLanguage, "zh-Hant")) {
            appLanguage = "zh-Hant-TW";
        }
        sbLIZ.append(appLanguage);
        sbLIZ.append("/using-tiktok/exploring-videos/managing-personalization-on-tiktok");
        function1.invoke(02y4.LIZIZ(sbLIZ));
    }
}
