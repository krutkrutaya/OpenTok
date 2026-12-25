package com.bytedance.ies.ugc.ttkvstorageimpl;

import X.00rt;
import X.038p;
import X.1dyw;
import com.bytedance.ies.ugc.ttkvstorageapi.IUserAccount;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UserAccountImpl implements IUserAccount {
    public static volatile /* synthetic */ UserAccountImpl LIZLLL;
    public final ConcurrentHashMap<Integer, WeakReference<1dyw>> LIZ = new ConcurrentHashMap<>();
    public String LIZIZ;
    public final IAccountService LIZJ;

    public UserAccountImpl() {
        this.LIZIZ = "0";
        038p r3 = new 038p() { // from class: X.06uw
            /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onAccountResult(int r5, boolean r6, int r7, com.ss.android.ugc.aweme.profile.model.User r8) {
                /*
                    r4 = this;
                    com.bytedance.ies.ugc.ttkvstorageimpl.UserAccountImpl r2 = r4.LL
                    if (r8 == 0) goto L15
                    java.lang.String r1 = r8.getUid()
                    if (r1 == 0) goto L15
                    r2.getClass()
                    java.lang.String r0 = "0"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L18
                L15:
                    java.lang.String r1 = "unlogin"
                L18:
                    r2.LIZIZ = r1
                    com.bytedance.ies.ugc.ttkvstorageimpl.UserAccountImpl r0 = r4.LL
                    java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.ref.WeakReference<X.1dyw>> r0 = r0.LIZ
                    java.util.Set r0 = r0.keySet()
                    java.util.Iterator r3 = r0.iterator()
                L26:
                    boolean r0 = r3.hasNext()
                    if (r0 == 0) goto L5e
                    java.lang.Object r0 = r3.next()
                    java.lang.Number r0 = (java.lang.Number) r0
                    int r2 = r0.intValue()
                    com.bytedance.ies.ugc.ttkvstorageimpl.UserAccountImpl r0 = r4.LL
                    java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.ref.WeakReference<X.1dyw>> r1 = r0.LIZ
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
                    java.lang.Object r0 = r1.get(r0)
                    java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
                    if (r0 == 0) goto L52
                    java.lang.Object r0 = r0.get()
                    X.1dyw r0 = (X.1dyw) r0
                    if (r0 == 0) goto L52
                    r0.LIZIZ()
                    goto L26
                L52:
                    com.bytedance.ies.ugc.ttkvstorageimpl.UserAccountImpl r0 = r4.LL
                    java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.ref.WeakReference<X.1dyw>> r1 = r0.LIZ
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
                    r1.remove(r0)
                    goto L26
                L5e:
                    com.bytedance.ies.ugc.ttkvstorageimpl.UserAccountImpl r0 = r4.LL
                    java.lang.String r0 = r0.LIZIZ
                    X.00rt.LIZIZ(r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C286006uw.onAccountResult(int, boolean, int, com.ss.android.ugc.aweme.profile.model.User):void");
            }
        };
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        this.LIZJ = iAccountService;
        String curUserId = iAccountService.LJIIL().getCurUserId();
        this.LIZIZ = Intrinsics.LJI(curUserId, "0") ? "unlogin" : curUserId;
        iAccountService.LJIILL(r3);
    }

    public static /* synthetic */ Object LIZIZ() {
        UserAccountImpl userAccountImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IUserAccount.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        UserAccountImpl userAccountImpl2 = LIZLLL;
        if (userAccountImpl2 != null) {
            return userAccountImpl2;
        }
        synchronized (UserAccountImpl.class) {
            userAccountImpl = LIZLLL;
            if (userAccountImpl == null) {
                userAccountImpl = new UserAccountImpl();
                LIZLLL = userAccountImpl;
            }
        }
        return userAccountImpl;
    }

    public static /* synthetic */ UserAccountImpl LIZJ() {
        UserAccountImpl userAccountImpl;
        UserAccountImpl userAccountImpl2 = LIZLLL;
        if (userAccountImpl2 != null) {
            return userAccountImpl2;
        }
        synchronized (UserAccountImpl.class) {
            userAccountImpl = LIZLLL;
            if (userAccountImpl == null) {
                userAccountImpl = new UserAccountImpl();
                LIZLLL = userAccountImpl;
            }
        }
        return userAccountImpl;
    }

    @Override // com.bytedance.ies.ugc.ttkvstorageapi.IUserAccount
    public final void LIZ() {
        00rt.LIZIZ(this.LIZIZ);
    }

    @Override // com.bytedance.ies.ugc.ttkvstorageapi.IUserAccount
    public final String getCurrentUid() {
        return this.LIZIZ;
    }
}
