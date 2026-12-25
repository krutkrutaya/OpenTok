package X;

import com.bytedance.ies.ugc.appcontext.IAppContextService;

/* renamed from: X.07yV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C425507yV {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZJ;
    public volatile AbstractC424207yI LIZ;
    public volatile C128903f8 LIZIZ;

    static {
        C002802zt c002802zt = new C002802zt(C425507yV.class, "initializer", "getInitializer()Lcom/ss/android/ugc/aweme/PopupManagerInitializer;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(C425507yV.class, "appContext", "getAppContext()Lcom/bytedance/ies/ugc/appcontext/IAppContextService;", 0);
        c039x.getClass();
        LIZJ = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public final IAppContextService LIZ() {
        C128903f8 c128903f8 = this.LIZIZ;
        if (c128903f8 == null) {
            synchronized (this) {
                c128903f8 = this.LIZIZ;
                if (c128903f8 == null) {
                    C128903f8 c128903f82 = 04jG.LIZ;
                    this.LIZIZ = c128903f82;
                    return c128903f82;
                }
            }
        }
        return c128903f8;
    }

    public final AbstractC424207yI LIZIZ() {
        AbstractC424207yI abstractC424207yI = this.LIZ;
        if (abstractC424207yI == null) {
            synchronized (this) {
                abstractC424207yI = this.LIZ;
                if (abstractC424207yI == null) {
                    AbstractC424207yI abstractC424207yI2 = (AbstractC424207yI) C423907yF.LIZ.getValue();
                    this.LIZ = abstractC424207yI2;
                    return abstractC424207yI2;
                }
            }
        }
        return abstractC424207yI;
    }
}
