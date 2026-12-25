package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdVM;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317561V0w extends 02zD implements Function2<MidAdCellComponent, 084X<? extends String>, Unit> {
    public C317561V0w() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Long lMa3;
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        if (obj2 != null) {
            MidAdVM midAdVMYt = midAdCellComponent.Yt();
            if (07u1.LIZIZ(midAdVMYt.LL) && (lMa3 = MidAdVM.Ma3(midAdVMYt.LL)) != null) {
                long jLongValue = lMa3.longValue() - Mp4ScreenVideoLoadTimeout.CONTROL;
                Long lWa3 = MidAdVM.Wa3(midAdVMYt.LL);
                if (lWa3 != null) {
                    long jLongValue2 = lWa3.longValue();
                    long currentPosition = 03Pu.LJJIIZI().getCurrentPosition();
                    if (jLongValue2 <= currentPosition && currentPosition < jLongValue) {
                        midAdVMYt.LLJJJJJIL = false;
                    } else if (currentPosition < jLongValue2) {
                        midAdVMYt.LLJJJJ = false;
                        midAdVMYt.LLJJJJJIL = false;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
