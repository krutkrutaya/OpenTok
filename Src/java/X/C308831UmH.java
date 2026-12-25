package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.interest.card.InterestCardCellComponent;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308831UmH implements InterfaceC308841UmI {
    public final 0CcT LIZ;
    public final 06dL LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 628));

    public C308831UmH(InterestCardCellComponent interestCardCellComponent, C309111Umj c309111Umj) {
        this.LIZ = interestCardCellComponent;
        this.LIZIZ = c309111Umj;
    }

    @Override // X.InterfaceC308841UmI
    public final void LIZ(EnumC308871UmL enumC308871UmL) {
        try {
            switch (C308861UmK.LIZ[enumC308871UmL.ordinal()]) {
                case 1:
                    LIZIZ().LIZLLL(this.LIZ);
                    return;
                case 2:
                    LIZIZ().LJFF(this.LIZIZ);
                    return;
                case 3:
                    LIZIZ().pause();
                    return;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    LIZIZ().resume();
                    return;
                case 5:
                    LIZIZ().stop();
                    return;
                case 6:
                    LIZIZ().release();
                    return;
                default:
                    throw new C422309uT();
            }
        } catch (Exception e) {
            03Ki.LJFF("IRS_Card_music", e.getStackTrace().toString());
        }
    }

    public final 03UB LIZIZ() {
        return (03UB) this.LIZJ.getValue();
    }
}
