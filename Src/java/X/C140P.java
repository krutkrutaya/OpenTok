package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.140P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C140P implements C140Q {
    public static volatile 0SLT LIZIZ;
    public static final C140P LIZ = new C140P();
    public static volatile String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final String LJFF() {
        C140R c140rLJI = LJI();
        String strLJI = c140rLJI != null ? c140rLJI.LJI() : null;
        if (strLJI == null) {
            strLJI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLJI.length() > 0) {
            LIZJ = strLJI;
            return strLJI;
        }
        String str = LIZJ;
        return str.length() != 0 ? str : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static C140R LJI() {
        0SLT c030f;
        0SLT r1 = LIZIZ;
        if (r1 == null) {
            try {
                c030f = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJJLL();
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            r1 = c030f;
            if (r1 == null) {
                return null;
            }
            LIZIZ = r1;
        }
        return new C140R(r1);
    }

    @Override // X.C140Q
    public final void LIZ(Activity activity, 0e5d r3, C140W c140w) {
        C140Q c140qLJI = LJI();
        if (c140qLJI == null) {
            c140qLJI = C140T.LIZ;
        }
        c140qLJI.LIZ(activity, r3, c140w);
    }

    @Override // X.C140Q
    public final void LIZIZ(C77550kvu c77550kvu, InterfaceC15959140i interfaceC15959140i) {
        C140Q c140qLJI = LJI();
        if (c140qLJI == null) {
            c140qLJI = C140T.LIZ;
        }
        c140qLJI.LIZIZ(c77550kvu, interfaceC15959140i);
    }

    @Override // X.C140Q
    public final void LIZJ(InterfaceC1538213qp interfaceC1538213qp, 0e5k r3) {
        C140Q c140qLJI = LJI();
        if (c140qLJI == null) {
            c140qLJI = C140T.LIZ;
        }
        c140qLJI.LIZJ(interfaceC1538213qp, r3);
    }

    @Override // X.C140Q
    public final void LIZLLL(C140M c140m) {
        C140Q c140qLJI = LJI();
        if (c140qLJI == null) {
            c140qLJI = C140T.LIZ;
        }
        c140qLJI.LIZLLL(c140m);
    }

    @Override // X.C140Q
    public final void LJ(0e5v r2, Context context) {
        C140Q c140qLJI = LJI();
        if (c140qLJI == null) {
            c140qLJI = C140T.LIZ;
        }
        c140qLJI.LJ(r2, context);
    }

    @Override // X.C140Q
    public final void triggerInAppMessages(Activity activity, String str) {
        C140Q c140qLJI = LJI();
        if (c140qLJI == null) {
            c140qLJI = C140T.LIZ;
        }
        c140qLJI.triggerInAppMessages(activity, str);
    }
}
