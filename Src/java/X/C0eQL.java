package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0EQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EQL extends C0EQI {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 03SV LLJJIJIIJIL;
    public volatile C10170Du7 LLJJIJIL;

    static {
        02zt r4 = new 02zt(C0EQL.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C0EQL() {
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

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC21640EUc interfaceC21640EUc = (InterfaceC21640EUc) xBaseParamModel;
        040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C0vMU(this, interfaceC21640EUc.getConversationId(), completionBlock, interfaceC21640EUc.getBotId(), null), 3);
    }
}
