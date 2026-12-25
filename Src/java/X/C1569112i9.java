package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12i9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1569112i9<T> implements 03gY {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ MixStudioHomePageAssem LLJJIJI;
    public final /* synthetic */ C1569512iD LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC1565312hX LLJJIJIL;
    public final /* synthetic */ InterfaceC1562912h9<? extends List<C1552812fW>> LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;

    public C1569112i9(05Kr r1, MixStudioHomePageAssem mixStudioHomePageAssem, C1569512iD c1569512iD, InterfaceC1565312hX interfaceC1565312hX, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9, 05Kr r6, 05Kr r7, 05Kr r8) {
        this.LL = r1;
        this.LLJJIJI = mixStudioHomePageAssem;
        this.LLJJIJIIJIL = c1569512iD;
        this.LLJJIJIL = interfaceC1565312hX;
        this.LLJJJ = interfaceC1562912h9;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public final Object emit(Object obj, 03z4 r20) {
        FriendsIDInfo friendsIDInfo;
        Integer numLJ;
        FriendsIDInfo friendsIDInfo2;
        if (!this.LL.element && (obj instanceof 0eto)) {
            InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9 = ((C1566312hh) this.LLJJIJI.bt().getState()).LLJJIJI;
            InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h92 = ((C1566312hh) this.LLJJIJI.bt().getState()).LLJJIJIIJIL;
            InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h93 = ((C1566312hh) this.LLJJIJI.bt().getState()).LLJJIJIL;
            EnumC1603112nd enumC1603112ndKa3 = this.LLJJIJI.Ts().Ka3();
            boolean zIsNewUser = this.LLJJIJI.Ts().isNewUser();
            C1569512iD c1569512iD = this.LLJJIJIIJIL;
            EnumC1575812jE enumC1575812jE = c1569512iD != null ? c1569512iD.LIZIZ : null;
            EnumC1575812jE enumC1575812jE2 = EnumC1575812jE.PREFILL;
            int i = enumC1575812jE == enumC1575812jE2 ? 1 : 0;
            boolean z = ((C1566312hh) this.LLJJIJI.bt().getState()).LLJJJJJIL;
            InterfaceC1565312hX interfaceC1565312hX = this.LLJJIJIL;
            EnumC1580512jz enumC1580512jzLJIILIIL = interfaceC1565312hX != null ? C1570612iO.LJIILIIL(interfaceC1565312hX) : null;
            InterfaceC1565312hX interfaceC1565312hX2 = this.LLJJIJIL;
            String strLJIIL = interfaceC1565312hX2 != null ? C1570612iO.LJIIL(interfaceC1565312hX2) : null;
            C16330MiH c16330MiHGt = this.LLJJIJI.gt();
            String str = (c16330MiHGt == null || (friendsIDInfo2 = c16330MiHGt.LLJJJJLIIL) == null) ? null : friendsIDInfo2.chatType;
            String strLIZJ = this.LLJJJ.LIZJ();
            if (0vVW.LIZ()) {
                numLJ = 07Hl.LJ(this.LLJJIJI.ct().La3());
            } else {
                Integer numLJ2 = interfaceC1562912h9.LJ();
                if (numLJ2 != null) {
                    int iIntValue = numLJ2.intValue();
                    Integer numLJ3 = interfaceC1562912h92.LJ();
                    numLJ = 07Hl.LJ(iIntValue + (numLJ3 != null ? numLJ3.intValue() : 0));
                } else {
                    numLJ = null;
                }
            }
            Integer numLIZIZ = this.LLJJJ.LIZIZ();
            String strOa3 = 0vVW.LIZ() ? this.LLJJIJI.ct().Oa3() : interfaceC1562912h93.LIZJ();
            InterfaceC1565312hX interfaceC1565312hX3 = this.LLJJIJIL;
            Integer numLJIILL = interfaceC1565312hX3 != null ? C1570612iO.LJIILL(interfaceC1565312hX3) : null;
            063X r2 = new 063X();
            C1603312nf.LIZ(r2, enumC1603112ndKa3);
            r2.LIZJ(zIsNewUser ? 1 : 0, "is_new_user");
            r2.LIZJ(i, "is_prefill");
            if (enumC1580512jzLJIILIIL != null) {
                r2.LJFF("element", enumC1580512jzLJIILIIL.getParam());
            }
            if (i != 0) {
                r2.LJFF("element_provider", enumC1575812jE2.getParam());
            }
            if (strLJIIL != null) {
                r2.LJFF("element_id", strLJIIL);
            }
            if (z) {
                r2.LIZJ(1, "has_generation_history");
            }
            if (str != null) {
                r2.LJFF("chat_type", str);
            }
            if (strLIZJ != null) {
                r2.LJFF("selected_id", strLIZJ);
            }
            if (numLJ != null) {
                r2.LIZJ(numLJ.intValue(), "available_id_cnt");
            }
            if (numLIZIZ != null) {
                r2.LIZJ(numLIZIZ.intValue(), "selected_id_cnt");
            }
            if (strOa3 != null) {
                r2.LJFF("default_id", strOa3);
            }
            if (numLJIILL != null) {
                r2.LIZJ(numLJIILL.intValue(), "sticker_type");
            }
            047M.LJIIZILJ("imagine_studio_enter_creation_panel", r2.LIZ);
            this.LL.element = true;
            this.LLJJJIL.element = false;
            this.LLJJJJ.element = false;
        } else if (!this.LLJJJIL.element && (obj instanceof 0z36)) {
            EnumC1603112nd enumC1603112ndKa32 = this.LLJJIJI.Ts().Ka3();
            063X r0 = new 063X();
            C1603312nf.LIZ(r0, enumC1603112ndKa32);
            047M.LJIIZILJ("imagine_studio_enter_generating_avatar_panel", r0.LIZ);
            this.LL.element = false;
            this.LLJJJIL.element = true;
            this.LLJJJJ.element = false;
        } else if (!this.LLJJJJ.element && (Intrinsics.LJI(obj, C1550512f9.LIZIZ) || Intrinsics.LJI(obj, C1550412f8.LIZIZ))) {
            EnumC1603112nd enumC1603112ndKa33 = this.LLJJIJI.Ts().Ka3();
            EnumC1562612h6 enumC1562612h6 = EnumC1562612h6.SHOW;
            C16330MiH c16330MiHGt2 = this.LLJJIJI.gt();
            C1570612iO.LJI(enumC1603112ndKa33, enumC1562612h6, (c16330MiHGt2 == null || (friendsIDInfo = c16330MiHGt2.LLJJJJLIIL) == null) ? null : friendsIDInfo.chatType);
            this.LL.element = false;
            this.LLJJJIL.element = false;
            this.LLJJJJ.element = true;
        } else if (!this.LLJJJJJIL.element && (obj instanceof 0etp)) {
            EnumC1603112nd enumC1603112ndKa34 = this.LLJJIJI.Ts().Ka3();
            063X r3 = new 063X();
            r3.LJI("enter_from", C1603312nf.LIZIZ(enumC1603112ndKa34).getParam(), 063x.LIZ);
            047M.LJIIZILJ("imagine_studio_enter_upgrade_image_panel", r3.LIZ);
            this.LLJJJJJIL.element = true;
            this.LL.element = false;
            this.LLJJJIL.element = false;
            this.LLJJJJ.element = false;
        }
        return Unit.LIZ;
    }
}
