package X;

import com.ss.android.ugc.aweme.model.DramaNUJInsertionColdBootConfigModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C303907Vp extends C02zD implements Function0<DramaNUJInsertionColdBootConfigModel> {
    public C303907Vp() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final DramaNUJInsertionColdBootConfigModel invoke() {
        Object c030f;
        try {
            c030f = (DramaNUJInsertionColdBootConfigModel) m.LJIIIZ().LJIJI(DramaNUJInsertionColdBootConfigModel.class, C303607Vm.LIZIZ, "drama_nuj_card_config", true);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        DramaNUJInsertionColdBootConfigModel dramaNUJInsertionColdBootConfigModel = (DramaNUJInsertionColdBootConfigModel) c030f;
        if (dramaNUJInsertionColdBootConfigModel != null) {
            return dramaNUJInsertionColdBootConfigModel;
        }
        C303607Vm.LIZ.getClass();
        return C303607Vm.LIZIZ;
    }
}
