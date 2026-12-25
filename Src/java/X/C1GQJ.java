package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardFragment;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1GQJ extends 03Js implements Function1<CCDCAddCardFragment, Unit> {
    public C1GQJ(C1GQ0 c1gq0) {
        super(1, c1gq0, C1GQ0.class, "onCCDCPageOpened", "onCCDCPageOpened(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;)V", 0);
    }

    public final Object invoke(Object obj) {
        CCDCAddCardFragment cCDCAddCardFragment = (CCDCAddCardFragment) obj;
        C1GQ0 c1gq0 = (C1GQ0) ((02zp) this).receiver;
        c1gq0.getClass();
        C252661GQa c252661GQa = cCDCAddCardFragment.LLLF;
        if (c252661GQa != null && c252661GQa.LJIIJ != null) {
            c1gq0.LJIILL = new WeakReference<>(cCDCAddCardFragment);
        }
        return Unit.LIZ;
    }
}
