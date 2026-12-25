package com.bytedance.android.live.publicscreen.impl.liveintro;

import X.02y4;
import X.04jJ;
import X.0Ayw;
import X.InterfaceC2131017Wo;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.liveintro.ILiveShowRoomIntroService;
import com.bytedance.android.live.publicscreen.impl.liveintro.LiveShowRoomIntroPinViewModel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveShowRoomIntroSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveShowRoomIntroService implements ILiveShowRoomIntroService {
    public boolean LL;

    @Override // com.bytedance.android.live.publicscreen.api.liveintro.ILiveShowRoomIntroService
    public final void U7(Fragment fragment, final DataChannel dataChannel) {
        if (fragment == null || fragment.getActivity() == null || dataChannel == null || !fragment.isAdded()) {
            return;
        }
        LiveShowRoomIntroPinViewModel liveShowRoomIntroPinViewModel = (LiveShowRoomIntroPinViewModel) ViewModelProviders.of(fragment, new ViewModelProvider.Factory() { // from class: X.17Wn
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new LiveShowRoomIntroPinViewModel(dataChannel);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(LiveShowRoomIntroPinViewModel.class);
        InterfaceC2131017Wo interfaceC2131017Wo = liveShowRoomIntroPinViewModel.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("leave roomId=");
        sbLIZ.append(liveShowRoomIntroPinViewModel.LLJJIJIL);
        sbLIZ.append(", entered=");
        sbLIZ.append(liveShowRoomIntroPinViewModel.LLJJJIL);
        sbLIZ.append(", triggered=");
        sbLIZ.append(liveShowRoomIntroPinViewModel.LLJJL);
        sbLIZ.append(", reported=");
        sbLIZ.append(liveShowRoomIntroPinViewModel.LLJJLIIIJLLLLLLLZ);
        interfaceC2131017Wo.LJJLIIJ(02y4.LIZIZ(sbLIZ));
        liveShowRoomIntroPinViewModel.hide();
        liveShowRoomIntroPinViewModel.LLJJJJLIIL++;
        liveShowRoomIntroPinViewModel.LLJJIJIIJIL = "";
        liveShowRoomIntroPinViewModel.LLJJJIL = false;
        liveShowRoomIntroPinViewModel.LLJJJJ = false;
        liveShowRoomIntroPinViewModel.LLJJL = false;
        liveShowRoomIntroPinViewModel.LLJJLIIIJLLLLLLLZ = false;
        liveShowRoomIntroPinViewModel.LLJL = false;
    }

    @Override // com.bytedance.android.live.publicscreen.api.liveintro.ILiveShowRoomIntroService
    public final void initPublicScreenConfiguration() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        04jJ.LIZJ(IPublicScreenService.class).Jo2(new 0Ayw() { // from class: X.17V3
            public final void LIZ(0Sqv r1) {
            }

            public final void LIZIZ(0SuO r1) {
            }

            public final void LIZJ(0TTS r3, boolean z) {
                if (LiveShowRoomIntroSetting.INSTANCE.isEnable()) {
                    r3.LLJZ(C2125117Uh.class, new 0TTW<C2125417Uk, C2125117Uh, C2125017Ug>() { // from class: X.17Uj
                        public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                            return new 0Phl<C2125417Uk, C2125117Uh>(00fM.xe(2131568787, layoutInflater, viewGroup, false), LJIIIIZZ()) { // from class: X.17Ug
                                public final 02zH LLJJJJJIL;
                                public final 02zH LLJJJJLIIL;
                                public final 02zH LLJJL;

                                {
                                    super(view, 0svp);
                                    this.LLJJJJJIL = 048Z.LIZ(new AwS520S0100000_30_I1(view, 599));
                                    this.LLJJJJLIIL = 048Z.LIZ(new AwS520S0100000_30_I1(view, 600));
                                    02zH r0 = 048Z.LIZ(new AwS242S0300000_30_I1(view, this, 0svp, 129));
                                    this.LLJJL = r0;
                                    ((C17UY) r0.getValue()).LIZJ();
                                }

                                public final void g6(boolean z2) {
                                    ((C17UY) this.LLJJL.getValue()).LJIIIZ = "";
                                    ((C17UY) this.LLJJL.getValue()).LIZ(z2);
                                }

                                public final C2126817Uy j6() {
                                    return (C2126817Uy) this.LLJJJJJIL.getValue();
                                }

                                public final ImageView l6() {
                                    return (ImageView) this.LLJJJJLIIL.getValue();
                                }

                                public final void o6(0TTU r5, List list) {
                                    n6().removeCallbacks(m6());
                                    ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380696);
                                    05Dm r2 = new 05Dm();
                                    r2.LIZ = 2130774748;
                                    r2.LJ = 2131103785;
                                    r2.LIZIZ = (int) 050n.LIZIZ(16.0f);
                                    r2.LIZJ = (int) 050n.LIZIZ(16.0f);
                                    imageView.setImageDrawable(r2.LIZ(imageView.getContext()));
                                    j6().setOriginText("");
                                    j6().setOriginText(((C2125417Uk) r5.LIZ).LIZ);
                                    j6().setText(j6().getOriginText());
                                    View view = ((RecyclerView.ViewHolder) this).itemView;
                                    GradientDrawable gradientDrawable = new GradientDrawable();
                                    gradientDrawable.setCornerRadius(050n.LIZIZ(20.0f));
                                    gradientDrawable.setColor(0RDg.LIZIZ(2131107591, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                                    view.setBackground(gradientDrawable);
                                    0SvP r1 = ((0Phl) this).LL;
                                    if (r1 != null) {
                                        r1.LIZ(j6());
                                    }
                                    g6(false);
                                }
                            };
                        }
                    });
                }
            }

            public final void LIZLLL(0SuH r3) {
                boolean zLIZLLL = r3.LIZLLL();
                boolean zIsEnable = LiveShowRoomIntroSetting.INSTANCE.isEnable();
                if (zLIZLLL || !zIsEnable) {
                    return;
                }
                r3.LLLF(C17OJ.class, new AbstractC07060MKc<C17OJ, C17SA>() { // from class: X.17SE
                    @Override // X.AbstractC07060MKc
                    public final int LJIIIIZZ() {
                        return 2131569543;
                    }

                    @Override // X.AbstractC07060MKc
                    public final 0Sxe LJIILJJIL(View view) {
                        return new C17SA(view, LJIIJJI().LIZLLL, LJIIJJI().LJI);
                    }
                });
            }

            public final void LJ(0AuT r1) {
            }

            public final void LJFF() {
            }

            public final void LJI(0AuX r1) {
            }

            public final void LJII(0Svg r1) {
            }
        });
    }
}
