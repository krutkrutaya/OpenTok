package X;

import Y.ARunnableS63S0200000_34_I1;
import android.text.TextUtils;
import com.ss.android.account.TTAccountInit;
import com.ss.android.ug.bus.UgCallbackCenter;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BbO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbO implements C0BbN, 03iL {
    public static volatile C0BbO LLJJIJIIJIL;
    public boolean LL;
    public String LLJJIJI;

    public C0BbO() {
        this.LLJJIJI = "";
        TTAccountInit.LIZ();
        03q5.LIZLLL(03l2.LIZ()).LIZ(this);
        this.LLJJIJI = getSecUid();
        this.LL = !TextUtils.isEmpty(r0);
    }

    public static C0BbO LJJJJJ() {
        if (LLJJIJIIJIL == null) {
            synchronized (C0BbO.class) {
                if (LLJJIJIIJIL == null) {
                    LLJJIJIIJIL = new C0BbO();
                }
            }
        }
        return LLJJIJIIJIL;
    }

    public final void LJI(C0CAN c0can) {
        int i = c0can.LIZ;
        if (i == 1 || i == 2) {
            this.LL = false;
            this.LLJJIJI = "";
            UgCallbackCenter.LIZ(new 0HFu());
        } else {
            if (this.LL) {
                String secUid = getSecUid();
                if (this.LLJJIJI.equals(secUid)) {
                    return;
                }
                this.LLJJIJI = secUid;
                UgCallbackCenter.LIZ(new 0HFs(secUid));
                return;
            }
            String secUid2 = getSecUid();
            if (this.LL) {
                return;
            }
            UgCallbackCenter.LIZ(new 0HFt(secUid2));
            this.LLJJIJI = secUid2;
            this.LL = true;
        }
    }

    @Override // X.C0BbN
    public final void LJJJJL(C1GBA c1gba) {
        final 1TQp r2 = new 1TQp(new 1TQr(this, c1gba));
        AbstractC223971FDr.LIZ.execute(new Runnable() { // from class: X.1FDq
            @Override // java.lang.Runnable
            public final void run() {
                C751802xm.LIZ("Command@95a6.execute$1");
                try {
                    AbstractC223971FDr abstractC223971FDr = r2;
                    C128000fM.LJJLJ(AbstractC223971FDr.LIZIZ, new ARunnableS63S0200000_34_I1(abstractC223971FDr.LIZ(), (C248741GAy) abstractC223971FDr, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 5));
                } catch (Exception unused) {
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
                C751802xm.LIZIZ("Command@95a6.execute$1");
            }
        });
    }

    @Override // X.C0BbN
    public final String getSecUid() {
        TTAccountInit.LIZ();
        return 03q5.LIZLLL(03l2.LIZ()).LLLIIII;
    }
}
