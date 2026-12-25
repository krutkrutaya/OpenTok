package X;

import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.behavior.popup.MarketplacePopupParams;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0sry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145860sry extends 02zD implements 038Y<00bp, 009b, Integer, Unit> {
    public final /* synthetic */ MarketplacePopupParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145860sry(MarketplacePopupParams marketplacePopupParams) {
        super(3);
        this.LL = marketplacePopupParams;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        009b r4 = (009b) obj2;
        ((Number) obj3).intValue();
        if (Intrinsics.LJI(this.LL.popupMode, 0lik.EXPAND_ON_SCREEN.getMode())) {
            01XE r7 = 00AG.LIZ;
            00AG r1 = v.LJI(r7);
            MarketplacePopupParams marketplacePopupParams = this.LL;
            01WG r12 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r11 = 014h.LJIILIIL;
            01WH r3 = 008I.LIZ(r12, r11, r4, 0);
            int iLIZ = 009M.LIZ(r4);
            023c r2 = r4.LJIIL();
            00AG r13 = 00AA.LIZLLL(r4, r1);
            g.LLILL.getClass();
            02ef r10 = g.a.LIZIZ;
            if (!(r4.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJIILL()) {
                r4.LJIIJJI(r10);
            } else {
                r4.LJII();
            }
            02ea r9 = g.a.LJFF;
            009f.LIZ(r4, r3, r9);
            02ec r8 = g.a.LJ;
            009f.LIZ(r4, r2, r8);
            02eX r32 = g.a.LJI;
            if (r4.LJIILL() || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            02eb r22 = g.a.LIZLLL;
            009f.LIZ(r4, r13, r22);
            01jD r132 = 00g5.LIZIZ(r4);
            float f = 8;
            00xA.LIZ(v.LJI(v.LJII(r7, f)), r4);
            00AG r0 = 00gG.LIZIZ(01ET.LIZ(00g5.LIZLLL(008V.LJIIJ(v.LJIIIZ(r7, 0.0f, 200, 1), 16, 0.0f, 2), r132, false, 14), 01Ix.LIZIZ(f)), C149050sx7.LIZIZ(r4).p3, 01O0.LIZ);
            01WH r112 = 008I.LIZ(r12, r11, r4, 0);
            int iLIZ2 = 009M.LIZ(r4);
            023c r14 = r4.LJIIL();
            00AG r6 = 00AA.LIZLLL(r4, r0);
            if (!(r4.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJIILL()) {
                r4.LJIIJJI(r10);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r112, r9);
            009f.LIZ(r4, r14, r8);
            if (r4.LJIILL() || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ2));
                r4.LIZIZ(Integer.valueOf(iLIZ2), r32);
            }
            009f.LIZ(r4, r6, r22);
            0liq.LIZ.LIZ(marketplacePopupParams.popupMode, marketplacePopupParams.popupSchema, r4, 384);
            r4.LJJI();
            r4.LJJI();
        }
        return Unit.LIZ;
    }
}
