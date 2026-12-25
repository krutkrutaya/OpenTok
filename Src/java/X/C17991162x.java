package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralTabProtocol;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.162x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17991162x extends 03Js implements Function1<GoDealsTabSession, Unit> {
    public C17991162x(GoDealsCentralTabProtocol goDealsCentralTabProtocol) {
        super(1, goDealsCentralTabProtocol, GoDealsCentralTabProtocol.class, "setSession", "setSession(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V", 0);
    }

    public final Object invoke(Object obj) {
        GoDealsTabSession goDealsTabSession = (GoDealsTabSession) obj;
        GoDealsCentralTabProtocol goDealsCentralTabProtocol = (GoDealsCentralTabProtocol) ((02zp) this).receiver;
        GoDealsTabSession goDealsTabSession2 = goDealsCentralTabProtocol.LLJJJJLIIL;
        if (goDealsTabSession2 != null) {
            if (goDealsTabSession2.LLJZIJLIL == goDealsCentralTabProtocol.LLJJL) {
                goDealsTabSession2.LLJZIJLIL = null;
                goDealsTabSession2.LLL = null;
            }
        }
        goDealsCentralTabProtocol.LLJJJJLIIL = goDealsTabSession;
        if (goDealsTabSession != null) {
            0551 r1 = goDealsCentralTabProtocol.LLJJL;
            C17989162v c17989162v = new C17989162v(goDealsCentralTabProtocol);
            goDealsTabSession.LLJZIJLIL = r1;
            goDealsTabSession.LLL = c17989162v;
            goDealsTabSession.Pa3();
            goDealsCentralTabProtocol.LJIILLIIL();
        }
        return Unit.LIZ;
    }
}
