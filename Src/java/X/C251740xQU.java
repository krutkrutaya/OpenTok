package X;

import android.view.View;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;

/* renamed from: X.0xQU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251740xQU {
    public final C251340xPq LIZ = new C251340xPq();

    public C251740xQU(final 02LM r8, final InterfaceC256290xXp interfaceC256290xXp, final InterfaceC250610xOf interfaceC250610xOf, final C0y2P c0y2P, final View.OnClickListener onClickListener) {
        c0y2P.setRecordListener(new C0y2O() { // from class: X.0xQQ
            public boolean LIZ = true;

            @Override // X.C0y2O
            public final void LIZ() {
                c0y2P.setCurrentScaleMode(0);
                interfaceC256290xXp.B7();
            }

            @Override // X.C0y2O
            public final void LIZIZ(EnumC235720x0e enumC235720x0e) {
                if (((ShortVideoContextViewModel) ViewModelProviders.of(r8).get(ShortVideoContextViewModel.class)).Ka3()) {
                    return;
                }
                interfaceC250610xOf.RF(new 0O1C(enumC235720x0e), false);
            }

            @Override // X.C0y2O
            public final void LIZJ() {
                C260110xdz.LIZ(c0y2P, 04Lo.LIZ().getAccountService().isChildrenMode());
                onClickListener.onClick(c0y2P);
            }

            @Override // X.C0y2O
            public final boolean LIZLLL() {
                if (r8 == null) {
                    return false;
                }
                return C251730xQT.LIZ(interfaceC256290xXp, r8);
            }

            @Override // X.C0y2O
            public final void LJ() {
                if (04S7.LIZ) {
                    04S7.LIZ = false;
                    04S7.LIZJ("record_start");
                }
                interfaceC250610xOf.dz1(null);
            }

            @Override // X.C0y2O
            public final void LJFF() {
                C251340xPq c251340xPq = this.LJI.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis() - c0y2P.getActionDownTime();
                c251340xPq.getClass();
                c251340xPq.LIZ(-1, jCurrentTimeMillis, "click_record", false);
            }

            @Override // X.C0y2O
            public final void LJI() {
            }

            @Override // X.C0y2O
            public final void LJII() {
                interfaceC250610xOf.HU2(new C231850wuP("record end"));
            }

            @Override // X.C0y2O
            public final boolean LJIIIIZZ() {
                return false;
            }

            @Override // X.C0y2O
            public final void LJIIIZ(float f) {
                if (this.LIZ && f >= 0.0f) {
                    ShortVideoContext shortVideoContext = ((ShortVideoContextViewModel) C269230xsh.LIZLLL(c0y2P).get(ShortVideoContextViewModel.class)).LL;
                    if (shortVideoContext != null) {
                        0tpN.LIZIZ(1, shortVideoContext.LJI(), shortVideoContext.shootWay, "press_record_button");
                    }
                    this.LIZ = false;
                }
                c0y2P.setHasBeenMoveScaled(true);
                interfaceC256290xXp.Gi2(f, c0y2P.getY());
            }
        });
    }
}
