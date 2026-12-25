package X;

import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260761Qp2 extends AbstractC263141Qss<C260771Qp3> {
    public final C260771Qp3 LJIILLIIL;

    public C260761Qp2(C260771Qp3 c260771Qp3) {
        this.LJIILLIIL = c260771Qp3;
    }

    @Override // X.InterfaceC263211Qsz
    public final Object LIZLLL(C263161Qsu c263161Qsu) {
        return LJIILJJIL().LJIIJ(LJIIJ(), LJIIL(), (LJIILJJIL().LIZIZ(LJIIIIZZ()) || LJIIIIZZ() == LJIILIIL().LJIIZILJ()) ? "background_ad" : LJIILJJIL().LJJIFFI(LJIIIIZZ()) ? "homepage_ad" : "draw_ad", this.LJIILLIIL.LIZJ) ? C262961Qsa.LJFF : new C262961Qsa(-1, "phone_sheet_call_failed");
    }

    @Override // X.InterfaceC263211Qsz
    public final boolean LJFF() {
        GMTBaseModel gMTBaseModelLJIIJJI = LJIIJJI();
        return Intrinsics.LJI(gMTBaseModelLJIIJJI != null ? gMTBaseModelLJIIJJI.getType() : null, "phone") && !TextUtils.isEmpty(gMTBaseModelLJIIJJI.getPhoneNumber());
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return "phone";
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        return null;
    }
}
