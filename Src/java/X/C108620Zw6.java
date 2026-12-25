package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108620Zw6 implements 0Lor {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    public C108620Zw6(0GN1 r1) {
        this.LIZ = r1;
    }

    public final void LIZ(IMUser iMUser) {
        boolean z = iMUser.getShareStatus() == 1;
        Function1<Boolean, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        String uid = iMUser.getUid();
        if (!03Tx.LIZ(uid) || uid == null) {
            return;
        }
        0GN6 r0 = 0GN6.LIZIZ;
        IShareStatusKeva iShareStatusKeva = (IShareStatusKeva) 0GN6.LIZLLL.getValue();
        if (iShareStatusKeva != null) {
            iShareStatusKeva.LIZ(Integer.valueOf(iMUser.getShareStatus()), uid);
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(Throwable th) {
        Function1<Boolean, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }
}
