package X;

import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0T76 extends C0T75 {
    public final int LLJLILLLLZIIL = 1;
    public final 02zH LLJLL = 02zF.LIZJ(new C0T7B());

    @Override // X.C0T75, X.C0T4L
    public void LIZLLL(C194220StQ c194220StQ, Map<String, ? extends Object> map) {
        if (LJIIIZ().xa(EnumC194130StH.SUB_PERKS) && this.LLJL == UserService.getInstance().user().getCurrentUserId()) {
            LJIIJJI(0hiq.OTHER);
        }
        super.LIZLLL(c194220StQ, map);
    }

    @Override // X.C0T75
    public final int LJIIJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0T75
    public final void LJIIJJI(0hiq r6) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_customized_perk_pin_duration");
        r2.LJJI(LJII());
        r2.LJJIJIL(this.LLJJLIIIJLLLLLLLZ);
        r2.LJJIIZ(Long.valueOf((this.LLJJL - this.LLJJJJLIIL) / 1000), "anchor_pin_duration");
        r2.LJJIIZ(r6.name().toLowerCase(Locale.ROOT), "finished_type");
        r2.LJJIIZ(0H7a.LJIJI(LJII()) ? "anchor" : "moderator", "user_type");
        r2.LIZ();
    }

    @Override // X.C0T75
    public boolean LJIILIIL(0hiN r6) {
        SubPinCard subPinCard = r6.LIZ;
        if (C182930SbD.LJI(LJII()) || LJIIIZ().xa(EnumC194130StH.SUB_PERKS) || !LJFF(subPinCard)) {
            return false;
        }
        Long l = r6.LIZJ;
        this.LLJL = l != null ? l.longValue() : 0L;
        ((16SM) this.LLJLL.getValue()).LIZJ(LJI(), this.LLJJJ, subPinCard, new 0hiP(this, subPinCard, r6));
        return true;
    }

    @Override // X.C0T75
    public final void LJIJ(Function1<? super 0hMK, Unit> function1) {
        if (LJIIIZ().xa(EnumC194130StH.SUB_PERKS)) {
            LJIIZILJ(function1, true);
            return;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_anchor_customized_perk_pin_confirm_click");
        r3.LJJI(LJII());
        r3.LJJIJIL(this.LLJJLIIIJLLLLLLLZ);
        16GU r2 = new 16GU(LJI());
        r2.LJIJ(2131846982);
        r2.LJIIIIZZ(2131846981);
        r2.LJIILJJIL(2131846980, new 0hiw(this, function1, r3));
        r2.LJIIJJI(2131846979, new 0hiy(this, function1, r3));
        C128000fM.z4(r2.LIZ());
    }

    @Override // X.C0T75
    public final void LJIJI(0hiq r9, Long l) {
        IPinCardService iPinCardServiceLJIIIZ = LJIIIZ();
        EnumC194130StH enumC194130StH = EnumC194130StH.SUB_PERKS;
        int i = 0hip.LIZ[r9.ordinal()];
        0hj6 r4 = i != 1 ? i != 2 ? (i == 3 || i == 4) ? 0hj6.MANUALLY_CLOSE : 0hj6.OTHERS : 0hj6.COVER : 0hj6.AUTO;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("reason", r9);
        pairArr[1] = new Pair("operatorUserId", Long.valueOf(l != null ? l.longValue() : 0L));
        iPinCardServiceLJIIIZ.vb(enumC194130StH, r4, C754102y9.LJIIJJI(pairArr));
    }
}
