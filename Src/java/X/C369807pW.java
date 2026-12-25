package X;

import com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.task.ubtrace.AwemeCrashlyticsWrapperImpl;

/* renamed from: X.07pW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C369807pW implements IAwemeCrashlyticsWrapper {
    public static final C369807pW LIZIZ = new C369807pW();
    public final /* synthetic */ IAwemeCrashlyticsWrapper LIZ;

    public C369807pW() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAwemeCrashlyticsWrapper.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AwemeCrashlyticsWrapperImpl.LIZ) == null) {
            synchronized (AwemeCrashlyticsWrapperImpl.class) {
                Object obj = AwemeCrashlyticsWrapperImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AwemeCrashlyticsWrapperImpl awemeCrashlyticsWrapperImpl = new AwemeCrashlyticsWrapperImpl();
                    AwemeCrashlyticsWrapperImpl.LIZ = awemeCrashlyticsWrapperImpl;
                    serviceFromMap = awemeCrashlyticsWrapperImpl;
                }
            }
        }
        this.LIZ = (IAwemeCrashlyticsWrapper) serviceFromMap;
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LIZIZ(String str, Exception exc) {
        this.LIZ.LIZIZ(str, exc);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LIZJ(String str, int i, String str2, String str3) {
        this.LIZ.LIZJ(str, i, str2, str3);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LIZLLL(String str, Throwable th) {
        this.LIZ.LIZLLL(str, th);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LJ(String str, String str2, String str3) {
        this.LIZ.LJ(str, str2, str3);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LJFF(String str) {
        this.LIZ.LJFF(str);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LJI(String str, Exception exc) {
        this.LIZ.LJI(str, exc);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LJII(int i, String str, String str2, String str3) {
        this.LIZ.LJII(i, str, str2, str3);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void log(String str, String str2) {
        this.LIZ.log(str, str2);
    }
}
