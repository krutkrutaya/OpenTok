package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0EPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EPT extends C0EPQ {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 03SV LLJJIJIIJIL;
    public volatile C10170Du7 LLJJIJIL;
    public volatile C208590vQd LLJJJ;

    static {
        02zt r3 = new 02zt(C0EPT.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0EPT.class, "nativeBridge", "getNativeBridge()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/bridge/StreakNativeBridge;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public C0EPT() {
        C10170Du7 c10170Du7 = this.LLJJIJIL;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LLJJIJIL;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LLJJIJIL = c10170Du7;
                }
            }
        }
        this.LLJJIJIIJIL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
    }

    public final InterfaceC208600vQe LIZJ() {
        C208590vQd c208590vQd = this.LLJJJ;
        if (c208590vQd == null) {
            synchronized (this) {
                c208590vQd = this.LLJJJ;
                if (c208590vQd == null) {
                    C208590vQd c208590vQd2 = (C208590vQd) 03E5.LLZZ();
                    this.LLJJJ = c208590vQd2;
                    return c208590vQd2;
                }
            }
        }
        return c208590vQd;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C208580vQc((C0ETZ) xBaseParamModel, this, completionBlock, null), 3);
    }
}
