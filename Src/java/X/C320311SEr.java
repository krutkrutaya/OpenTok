package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1SEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320311SEr {
    public static Object LIZ(String str, String str2, String str3, String str4, int i, String str5, String str6, 03z6 r9) {
        InterfaceC320301SEq.LIZ.getClass();
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
        r1.LJIIIZ = 1;
        return ((InterfaceC320301SEq) r1.build().retrofit.LIZ(InterfaceC320301SEq.class)).LIZ(str, str2, str3, str4, i, str5, str6, r9);
    }
}
