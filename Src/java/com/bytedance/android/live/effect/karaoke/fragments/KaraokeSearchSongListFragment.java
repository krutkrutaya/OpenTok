package com.bytedance.android.live.effect.karaoke.fragments;

import X.00IB;
import X.00fM;
import X.02y4;
import X.034Y;
import X.040A;
import X.040F;
import X.050n;
import X.05pX;
import X.AbstractC218190zFo;
import X.C0zI3;
import X.C0zI9;
import X.C0zIA;
import X.C0zIB;
import X.C0zIC;
import X.C0zJS;
import X.C0zKV;
import X.C10I9;
import X.C214400z0z;
import X.C218460zGp;
import X.C218790zHw;
import X.C220730zPi;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC218300zFz;
import Y.ARunnableS76S0100000_27_I1;
import Y.ATListenerS393S0100000_27_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeSearchSongListFragment extends KaraokeLibrarySongListFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjIiHELIOSp9LjctLiI2JjE/ZwQyOiQjIioALSQ+KicAJysrBSYgPAM+KCg+LSs4";
    public TextView LLJLLIL;
    public String LLJLLL = "";
    public boolean LLJZ;
    public String LLJZIJLIL;
    public float LLL;
    public float LLLF;

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void OY() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C218790zHw(this, null), 3);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void iZ(AbstractC218190zFo abstractC218190zFo) {
        String strLIZIZ;
        C220730zPi c220730zPi;
        str = null;
        String str = null;
        if (abstractC218190zFo instanceof C0zI3) {
            C0zI3 c0zI3 = (C0zI3) abstractC218190zFo;
            if (c0zI3.LIZ == this.LLJL) {
                KaraokeViewModel karaokeViewModel = this.LLJJJ;
                if (karaokeViewModel != null) {
                    String str2 = c0zI3.LIZIZ;
                    if (!c0.LJJJJJ(str2)) {
                        str = karaokeViewModel.LL.LJIILIIL.LIZJ.get(str2);
                    }
                }
                this.LLJZIJLIL = str;
                C10I9 c10i9XY = XY();
                if (c10i9XY != null) {
                    c10i9XY.LIZLLL();
                }
                C0zJS c0zJSSY = SY();
                if (c0zJSSY != null) {
                    c0zJSSY.LLJLLIL(c0zI3.LIZJ);
                }
                if (!Intrinsics.LJI(this.LLJLLL, c0zI3.LIZIZ)) {
                    034Y r3 = VY();
                    if (r3 != null) {
                        HandlerHook.viewPost(r3, new ARunnableS76S0100000_27_I1(this, 10));
                    }
                    this.LLJLLL = c0zI3.LIZIZ;
                }
                if (!this.LLJZ && (c220730zPi = this.LLJJLIIIJLLLLLLLZ) != null) {
                    c220730zPi.LIZJ(false);
                }
                this.LLJZ = true;
                return;
            }
            return;
        }
        if (abstractC218190zFo instanceof C0zIC) {
            if (((C0zIC) abstractC218190zFo).LIZ == this.LLJL) {
                C10I9 c10i9XY2 = XY();
                if (c10i9XY2 != null) {
                    c10i9XY2.LJI();
                }
                C220730zPi c220730zPi2 = this.LLJJLIIIJLLLLLLLZ;
                if (c220730zPi2 != null) {
                    c220730zPi2.LIZIZ();
                }
                this.LLJZ = false;
                return;
            }
            return;
        }
        if (!(abstractC218190zFo instanceof C0zI9)) {
            if (abstractC218190zFo instanceof C0zIA) {
                if (((C0zIA) abstractC218190zFo).LIZ == this.LLJL) {
                    C10I9 c10i9XY3 = XY();
                    if (c10i9XY3 != null) {
                        c10i9XY3.LJFF();
                    }
                    C220730zPi c220730zPi3 = this.LLJJLIIIJLLLLLLLZ;
                    if (c220730zPi3 != null) {
                        c220730zPi3.LIZIZ();
                    }
                    this.LLJZ = false;
                    return;
                }
                return;
            }
            if (!(abstractC218190zFo instanceof C0zIB)) {
                if (!(abstractC218190zFo instanceof C214400z0z)) {
                    super.iZ(abstractC218190zFo);
                    return;
                }
                C0zJS c0zJSSY2 = SY();
                if (c0zJSSY2 != null) {
                    c0zJSSY2.notifyDataSetChanged();
                    return;
                }
                return;
            }
            if (((C0zIB) abstractC218190zFo).LIZ == this.LLJL) {
                C10I9 c10i9XY4 = XY();
                if (c10i9XY4 != null) {
                    c10i9XY4.LJII();
                }
                C220730zPi c220730zPi4 = this.LLJJLIIIJLLLLLLLZ;
                if (c220730zPi4 != null) {
                    c220730zPi4.LIZIZ();
                }
                this.LLJZ = false;
                return;
            }
            return;
        }
        C0zI9 c0zI9 = (C0zI9) abstractC218190zFo;
        if (c0zI9.LIZ == this.LLJL) {
            C10I9 c10i9XY5 = XY();
            if (c10i9XY5 != null) {
                c10i9XY5.LJ();
            }
            if (c0zI9.LIZIZ.length() > 10) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(05pX.LLFF(10, c0zI9.LIZIZ));
                sbLIZ.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = c0zI9.LIZIZ;
            }
            TextView textView = this.LLJLLIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(050n.LJIJJ(2131843842, new Object[]{strLIZIZ}));
            C218460zGp c218460zGp = C218460zGp.LIZ;
            DataChannel dataChannel = this.LLJJL;
            KaraokeViewModel karaokeViewModel2 = this.LLJJJ;
            Integer numUa3 = karaokeViewModel2 != null ? karaokeViewModel2.Ua3(this.LLJL) : null;
            KaraokeViewModel karaokeViewModel3 = this.LLJJJ;
            Integer numValueOf = karaokeViewModel3 != null ? Integer.valueOf(karaokeViewModel3.Wa3()) : null;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_search_failed");
            c28860H0zLIZ.LJJI(dataChannel);
            C218460zGp.LIZIZ(c218460zGp, c28860H0zLIZ);
            c28860H0zLIZ.LJJIIZ(EnumC218300zFz.SEARCH.getValue(), "panel");
            c28860H0zLIZ.LJJIIZ(C218460zGp.LIZLLL((numUa3 == null || numUa3.intValue() != 1) ? -996L : -997L, numUa3), "panel_second_list");
            c28860H0zLIZ.LJJIIZ(C218460zGp.LJ(numValueOf), "user_type");
            c28860H0zLIZ.LIZ();
            C220730zPi c220730zPi5 = this.LLJJLIIIJLLLLLLLZ;
            if (c220730zPi5 != null) {
                c220730zPi5.LIZIZ();
            }
            this.LLJZ = false;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        if (karaokeViewModel != null) {
            karaokeViewModel.Db3(this.LLJL, false);
        }
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewXe = 00fM.xe(2131568581, getLayoutInflater(), XY(), false);
        this.LLJLLIL = (TextView) viewXe.findViewById(2131372135);
        034Y r1 = VY();
        if (r1 != null) {
            r1.setItemAnimator((00IB) null);
        }
        C10I9 c10i9XY = XY();
        if (c10i9XY != null) {
            c10i9XY.setEmptyView(viewXe);
        }
        C10I9 c10i9XY2 = XY();
        if (c10i9XY2 != null) {
            c10i9XY2.setOfflineViewSrc(2131568582);
        }
        C10I9 c10i9XY3 = XY();
        if (c10i9XY3 != null) {
            c10i9XY3.LJII();
        }
        C10I9 c10i9XY4 = XY();
        if (c10i9XY4 != null) {
            c10i9XY4.setErrorClickListener(new C0zKV() { // from class: X.0zI7
                @Override // X.C0zKV
                public final void LIZIZ() {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C0zI0(this.LIZ, null), 3);
                }
            });
        }
        C10I9 c10i9XY5 = XY();
        if (c10i9XY5 != null) {
            C30430H7a.LJLJI(500L, c10i9XY5, new AwS548S0100000_27_I1(this, 35));
        }
        034Y r2 = VY();
        if (r2 != null) {
            r2.setOnTouchListener(new ATListenerS393S0100000_27_I1(this, 1));
        }
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        if (karaokeViewModel != null) {
            karaokeViewModel.Db3(this.LLJL, true);
        }
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final boolean qZ() {
        return false;
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void tZ() {
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final String vZ() {
        return this.LLJZIJLIL;
    }
}
