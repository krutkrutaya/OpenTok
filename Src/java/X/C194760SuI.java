package X;

import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenXmlLayerOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0SuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194760SuI extends AbstractC194750SuH {
    public final boolean LLJJJ;

    public C194760SuI(boolean z) {
        this.LLJJJ = z;
    }

    @Override // X.InterfaceC194740SuG
    public final boolean LIZLLL() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC194750SuH
    public final void LLL() {
        LLJZIJLIL();
        this.LLJJIJI.LIZ(0MEI.class);
        C197060Sy0 c197060Sy0 = new C197060Sy0(this, 0MEI.class);
        0P6b r1 = new 0P6b();
        ((0MKc) r1).LIZIZ = LLJZ();
        0P6b r12 = new 0P6b() { // from class: X.0Sy1
            public final int LJIIIIZZ() {
                Boolean bool;
                DataChannel dataChannel = LJIIJJI().LJIIIZ;
                return (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0SJ4.class)) == null || bool.booleanValue()) ? 2131568310 : 2131568322;
            }

            public final boolean LJIIL() {
                return LivePublicScreenXmlLayerOptSetting.INSTANCE.enableLayerOpt(LJIIJJI().LJI);
            }
        };
        ((0MKc) r12).LIZIZ = LLJZ();
        0P6c r13 = new 0P6c();
        ((0MKc) r13).LIZIZ = LLJZ();
        c197060Sy0.LIZJ = new 0MKb[]{r1, r12, r13};
        c197060Sy0.LIZ(new 0P6Z() { // from class: X.0Sy2
            public final int LIZ(Object obj) {
                0MEJ r6;
                Boolean boolValueOf;
                boolean zBooleanValue;
                boolean z;
                0MEJ r62 = (0MEI) obj;
                boolean z2 = r62 instanceof 0MEJ;
                0MEJ r14 = z2 ? r62 : null;
                if (r14 != null && r14.LLJZIJLIL(this.LIZ.LLJJJ)) {
                    return 2;
                }
                if (!z2 || (r6 = r62) == null) {
                    return 0;
                }
                Boolean bool = r6.LJJIIZI;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    List<0Az9> listOp0 = 04jJ.LIZJ(IPublicScreenService.class).op0(((0MEH) r6).LJIL.capsuleType);
                    if (listOp0 == null) {
                        int i = 0MEJ.LJJIZ;
                        boolValueOf = Boolean.valueOf(LiveCapsuleStyleSetting.INSTANCE.getValue() == 0 && ((0MEH) r6).LJIL.style > 0);
                    } else if ((listOp0 instanceof Collection) && listOp0.isEmpty()) {
                        z = false;
                        boolValueOf = Boolean.valueOf(z);
                    } else {
                        for (0Az9 r0 : listOp0) {
                            if (r0 != null && r0.LJJJJIZL(r6)) {
                                z = true;
                                break;
                            }
                        }
                        z = false;
                        boolValueOf = Boolean.valueOf(z);
                    }
                    r6.LJJIIZI = boolValueOf;
                    zBooleanValue = boolValueOf.booleanValue();
                }
                return zBooleanValue ? 1 : 0;
            }
        });
        LLLF(0N9U.class, new 0Pjl());
        LLLF(AbstractC197100Sy4.class, new 0MKc<AbstractC197100Sy4<? extends 0BEM>, 17Jp>() { // from class: X.0Sy5
            public final int LJIIIIZZ() {
                return 2131569584;
            }

            public final String LJIIJ() {
                return "action";
            }

            public final AbstractC196840Sxe LJIILJJIL(View view) {
                return new 17Jp(view);
            }
        });
        this.LLJJIJI.LIZ(0MEH.class);
        C197060Sy0 c197060Sy02 = new C197060Sy0(this, 0MEH.class);
        0MKd<MODEL, 17Nf<MODEL>> r14 = new 0MKd<MODEL, 17Nf<MODEL>>() { // from class: X.0Sy6
            public final int LJIIIIZZ() {
                return (LJIIJJI().LIZLLL || !GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) ? 2131569536 : 2131569537;
            }

            public final LayoutInflater LJIIIZ(LayoutInflater layoutInflater) {
                return 0Mqk.LIZJ(layoutInflater);
            }

            public final String LJIIJ() {
                return "greeting_common";
            }

            public final AbstractC196840Sxe LJIILJJIL(View view) {
                return new 17Nf(view, LJIIZILJ(view), LJIIJJI().LIZLLL, LJIIJJI().LJIJJLI, LJIIJJI().LJI);
            }
        };
        ((0MKc) r14).LIZIZ = LLJZ();
        C194730SuF c194730SuF = new C194730SuF(false);
        ((0MKc) c194730SuF).LIZIZ = LLJZ();
        c197060Sy02.LIZJ = new 0MKb[]{r14, c194730SuF};
        c197060Sy02.LIZ(0Pjm.LIZ);
        LLLF(C197130Sy7.class, new 0MKc<C197130Sy7, 17S9>() { // from class: X.0Sy8
            public final int LJIIIIZZ() {
                return (LJIIJJI().LIZLLL || !GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) ? 2131569540 : 2131569542;
            }

            public final AbstractC196840Sxe LJIILJJIL(View view) {
                return new 17S9(view, LJIIJJI().LIZLLL, LJIIJJI().LJI);
            }
        });
        LLLF(0Pft.class, new 0MKc<0Pft, 17S8>() { // from class: X.0Sy9
            public final int LJIIIIZZ() {
                return LJIIJJI().LIZLLL ? 2131569534 : 2131569535;
            }

            public final LayoutInflater LJIIIZ(LayoutInflater layoutInflater) {
                return 0Mqk.LIZJ(layoutInflater);
            }

            public final String LJIIJ() {
                return "ai_summary_common";
            }

            public final AbstractC196840Sxe LJIILJJIL(View view) {
                return new 17S8(view, LJIIJJI().LIZLLL, LJIIJJI().LJIJJLI, LJIIJJI().LJI);
            }
        });
        LLLF(0Pfx.class, new 0MKc<0Pfx, 17S0>() { // from class: X.0SyC
            public final int LJIIIIZZ() {
                return LJIIJJI().LIZLLL ? 2131567935 : 2131567936;
            }

            public final LayoutInflater LJIIIZ(LayoutInflater layoutInflater) {
                return 0Mqk.LIZJ(layoutInflater);
            }

            public final String LJIIJ() {
                return "enigma_whisper_common";
            }

            public final AbstractC196840Sxe LJIILJJIL(View view) {
                return new 17S0(view, LJIIJJI().LIZLLL, LJIIJJI().LJIJJLI, LJIIJJI().LJI);
            }
        });
        LLLF(0Pg2.class, new 0Pfv());
    }
}
