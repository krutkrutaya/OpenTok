package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.search.api.service.IIMSearchAnalyticsUtils;
import com.ss.android.ugc.aweme.im.utils.IMSearchAnalyticsUtilsImpl;
import java.util.Map;

/* renamed from: X.1Sae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326261Sae implements IIMSearchAnalyticsUtils {
    public static final C326261Sae LIZIZ = new C326261Sae();
    public final /* synthetic */ IIMSearchAnalyticsUtils LIZ;

    public C326261Sae() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IIMSearchAnalyticsUtils.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = IMSearchAnalyticsUtilsImpl.LIZ) == null) {
            synchronized (IMSearchAnalyticsUtilsImpl.class) {
                IMSearchAnalyticsUtilsImpl iMSearchAnalyticsUtilsImpl = IMSearchAnalyticsUtilsImpl.LIZ;
                serviceFromMap = iMSearchAnalyticsUtilsImpl;
                if (iMSearchAnalyticsUtilsImpl == null) {
                    IMSearchAnalyticsUtilsImpl iMSearchAnalyticsUtilsImpl2 = new IMSearchAnalyticsUtilsImpl();
                    IMSearchAnalyticsUtilsImpl.LIZ = iMSearchAnalyticsUtilsImpl2;
                    serviceFromMap = iMSearchAnalyticsUtilsImpl2;
                }
            }
        }
        this.LIZ = (IIMSearchAnalyticsUtils) serviceFromMap;
    }

    public final void LIZ(String str, String str2, String str3, String str4, Boolean bool, String str5, int i, 09tD r17) {
        this.LIZ.LIZ(str, str2, str3, str4, bool, str5, i, r17);
    }

    public final void LIZIZ(EnumC326231Sab enumC326231Sab, Map<String, String> map, 09tD r4) {
        this.LIZ.LIZIZ(enumC326231Sab, map, r4);
    }

    public final Map<String, String> LIZJ(EnumC326231Sab enumC326231Sab, Map<String, String> map) {
        return this.LIZ.LIZJ(enumC326231Sab, map);
    }

    public final Map<String, String> LIZLLL(1EnV r10, EnumC326431Sav enumC326431Sav, IMUser iMUser, Conversation conversation, int i, int i2, boolean z, Integer num) {
        return this.LIZ.LIZLLL(r10, enumC326431Sav, iMUser, conversation, i, i2, z, num);
    }

    public final Map<String, String> LJ(1EnV r8, EnumC326431Sav enumC326431Sav, Conversation conversation, int i, int i2, boolean z) {
        return this.LIZ.LJ(r8, enumC326431Sav, conversation, i, i2, z);
    }

    public final void LJFF(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) {
        this.LIZ.LJFF(i, i2, i3, i4, str, str2, str3, str4);
    }

    public final void LJI(String str, String str2, EnumC326431Sav enumC326431Sav, 09tD r5) {
        this.LIZ.LJI(str, str2, enumC326431Sav, r5);
    }
}
