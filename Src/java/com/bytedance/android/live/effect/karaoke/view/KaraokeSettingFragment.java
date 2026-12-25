package com.bytedance.android.live.effect.karaoke.view;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.032J;
import X.0388;
import X.040A;
import X.040F;
import X.04jJ;
import X.05w0;
import X.0Mqk;
import X.0SaX;
import X.0Spy;
import X.0bik;
import X.0smZ;
import X.C0HDU;
import X.C0z89;
import X.C0z8L;
import X.C0z8N;
import X.C0zAU;
import X.C134340gmJ;
import X.C214720z2f;
import X.C214730z2g;
import X.C214750z2i;
import X.C2462610Pn;
import X.C30430H7a;
import X.InterfaceC134350gmK;
import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS59S0300000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.EchoModeChannel;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.karaoke.view.KaraokeSettingFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeSettingFragment extends BaseFragment implements InterfaceC134350gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyHELIOSQyOiQjIip9PiwpPmEYKTctJiQ2GyA4PSY9LwM+KCg+LSs4";
    public View LL;
    public 0388 LLJJIJI;
    public View LLJJIJIIJIL;
    public 0388 LLJJIJIL;
    public 0388 LLJJJ;
    public View LLJJJIL;
    public TextView LLJJJJ;
    public 032J LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public 032J LLJJL;
    public C2462610Pn LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public TextView LLJLILLLLZIIL;
    public RecyclerView LLJLL;
    public C0zAU LLJLLIL;
    public KaraokeViewModel LLJLLL;
    public DataChannel LLJZ;
    public int LLJZIJLIL;
    public int LLL;

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568573, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numValueOf;
        Integer numValueOf2;
        super.onViewCreated(view, bundle);
        this.LLJZ = 0SaX.LJ(this);
        this.LL = view.findViewById(2131364330);
        this.LLJJIJI = view.findViewById(2131381672);
        this.LLJJIJIIJIL = view.findViewById(2131381673);
        this.LLJJIJIL = view.findViewById(2131384428);
        this.LLJJJ = view.findViewById(2131389023);
        this.LLJJJIL = view.findViewById(2131389007);
        this.LLJJJJJIL = view.findViewById(2131402554);
        this.LLJJJJ = (TextView) view.findViewById(2131402555);
        this.LLJJL = view.findViewById(2131361973);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131361975);
        this.LLJJLIIIJLLLLLLLZ = (C2462610Pn) view.findViewById(2131396951);
        this.LLJL = view.findViewById(2131396949);
        this.LLJLIL = view.findViewById(2131396950);
        this.LLJLILLLLZIIL = (TextView) view.findViewById(2131396952);
        this.LLJLL = view.findViewById(2131393508);
        View view2 = this.LL;
        if (view2 == null) {
            view2 = null;
        }
        C30430H7a.LJLJI(500L, view2, new AwS548S0100000_27_I1(this, 297));
        0388 r10 = this.LLJJJ;
        if (r10 == null) {
            r10 = null;
        }
        0smZ echoHelper = 04jJ.LIZJ(IBroadcastService.class).getEchoHelper();
        if (echoHelper != null) {
            DataChannel dataChannel = this.LLJZ;
            if (dataChannel != null) {
                dataChannel.Ta3(this, EchoModeChannel.class, new AwS548S0100000_27_I1(r10, 296));
            }
            r10.setToggleEnabled(false);
            r10.setDebounceClickEnabled(true);
            r10.setDelayInterval(500L);
            r10.setEnabled(false);
            r10.setDisabledAlpha(1.0f);
            0Mqk.LJIIJJI(r10, true);
            00fM.o8(r10, new ACListenerS59S0300000_27_I1(echoHelper, this, r10, 7));
        }
        View view3 = this.LLJJJ;
        if (view3 == null) {
            view3 = null;
        }
        view3.setSaveEnabled(false);
        View view4 = this.LLJJIJI;
        if (view4 == null) {
            view4 = null;
        }
        view4.setSaveEnabled(false);
        View view5 = this.LLJJIJIL;
        if (view5 == null) {
            view5 = null;
        }
        view5.setSaveEnabled(false);
        View view6 = this.LLJJIJIIJIL;
        if (view6 == null) {
            view6 = null;
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 134), view6);
        0388 r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        00fM.E7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.0z2m
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C214770z2k(this.LL, z, null), 3);
                C218460zGp c218460zGp = C218460zGp.LIZ;
                KaraokeSettingFragment karaokeSettingFragment = this.LL;
                DataChannel dataChannel2 = karaokeSettingFragment.LLJZ;
                KaraokeViewModel karaokeViewModel = karaokeSettingFragment.LLJLLL;
                c218460zGp.LJIILL(dataChannel2, "lyrics", z, karaokeViewModel != null ? karaokeViewModel.Za3() : false);
            }
        });
        0388 r12 = this.LLJJIJIL;
        if (r12 == null) {
            r12 = null;
        }
        00fM.E7(r12, new CompoundButton.OnCheckedChangeListener() { // from class: X.0z8K
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C218330zGc c218330zGcXa3;
                0pjB r0;
                KaraokeViewModel karaokeViewModel = this.LL.LLJLLL;
                if (karaokeViewModel != null) {
                    C0z8N c0z8N = karaokeViewModel.LLLILZ;
                    int iLJIILJJIL = karaokeViewModel.LL.LJIILJJIL();
                    c0z8N.getClass();
                    C0z8M.LIZ(iLJIILJJIL).LJFF(Boolean.valueOf(z));
                }
                KaraokeViewModel karaokeViewModel2 = this.LL.LLJLLL;
                if (karaokeViewModel2 != null && (c218330zGcXa3 = karaokeViewModel2.Xa3()) != null && (r0 = c218330zGcXa3.LIZJ) != null) {
                    r0.LLJJI(z);
                }
                C218460zGp c218460zGp = C218460zGp.LIZ;
                KaraokeSettingFragment karaokeSettingFragment = this.LL;
                DataChannel dataChannel2 = karaokeSettingFragment.LLJZ;
                KaraokeViewModel karaokeViewModel3 = karaokeSettingFragment.LLJLLL;
                c218460zGp.LJIILL(dataChannel2, "vocal", z, karaokeViewModel3 != null ? karaokeViewModel3.Za3() : false);
            }
        });
        KaraokeViewModel karaokeViewModelLIZJ = 0Spy.LIZJ(0SaX.LJ(this));
        this.LLJLLL = karaokeViewModelLIZJ;
        if (karaokeViewModelLIZJ != null && !karaokeViewModelLIZJ.Za3()) {
            0388 r0 = this.LLJJJ;
            if (r0 == null) {
                r0 = null;
            }
            00fM.LLJJIJIIJIL(r0, 8);
            View view7 = this.LLJJJIL;
            if (view7 == null) {
                view7 = null;
            }
            00fM.LJLLILLLL(8, view7);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214720z2f(this, null), 3);
        032J r02 = this.LLJJJJJIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.LIZLLL(100, 0, 0, true);
        032J r03 = this.LLJJL;
        if (r03 == null) {
            r03 = null;
        }
        r03.LIZLLL(100, 0, 0, true);
        032J r13 = this.LLJJJJJIL;
        if (r13 == null) {
            r13 = null;
        }
        KaraokeViewModel karaokeViewModel = this.LLJLLL;
        r13.setPercent(0Spy.LJ(karaokeViewModel != null ? Integer.valueOf(karaokeViewModel.Wa3()) : null));
        TextView textView = this.LLJJJJ;
        if (textView == null) {
            textView = null;
        }
        KaraokeViewModel karaokeViewModel2 = this.LLJLLL;
        if (karaokeViewModel2 != null) {
            C0z8N c0z8N = karaokeViewModel2.LLLILZ;
            int iLJIILJJIL = karaokeViewModel2.LL.LJIILJJIL();
            c0z8N.getClass();
            numValueOf = Integer.valueOf(((Number) (C0z89.LIZ(Integer.valueOf(iLJIILJJIL)) ? C0HDU.LJJLIIIJ : C0HDU.LJJLIIIJLJLI).LIZIZ()).intValue());
        } else {
            numValueOf = null;
        }
        textView.setText(String.valueOf(numValueOf));
        032J r14 = this.LLJJL;
        if (r14 == null) {
            r14 = null;
        }
        KaraokeViewModel karaokeViewModel3 = this.LLJLLL;
        r14.setPercent(0Spy.LIZLLL(karaokeViewModel3 != null ? Integer.valueOf(karaokeViewModel3.Wa3()) : null));
        TextView textView2 = this.LLJJJJLIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        KaraokeViewModel karaokeViewModel4 = this.LLJLLL;
        if (karaokeViewModel4 != null) {
            C0z8N c0z8N2 = karaokeViewModel4.LLLILZ;
            int iLJIILJJIL2 = karaokeViewModel4.LL.LJIILJJIL();
            c0z8N2.getClass();
            numValueOf2 = Integer.valueOf(((Number) (C0z89.LIZ(Integer.valueOf(iLJIILJJIL2)) ? C0HDU.LJJLIIIJILLIZJL : C0HDU.LJJLIIIJLLLLLLLZ).LIZIZ()).intValue());
        } else {
            numValueOf2 = null;
        }
        textView2.setText(String.valueOf(numValueOf2));
        032J r15 = this.LLJJJJJIL;
        if (r15 == null) {
            r15 = null;
        }
        r15.setOnLevelChangeListener(new C0z8L() { // from class: X.0z8J
            @Override // X.C0z8L
            public final void LIZ(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFreeze: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("Karaoke#SeekBar", 02y4.LIZIZ(sbLIZ));
                float fLIZIZ = 0Spy.LIZIZ(this.LIZ.LLJZIJLIL);
                float fLIZIZ2 = 0Spy.LIZIZ(i);
                if (fLIZIZ != fLIZIZ2) {
                    C218460zGp c218460zGp = C218460zGp.LIZ;
                    KaraokeSettingFragment karaokeSettingFragment = this.LIZ;
                    DataChannel dataChannel2 = karaokeSettingFragment.LLJZ;
                    KaraokeViewModel karaokeViewModel5 = karaokeSettingFragment.LLJLLL;
                    c218460zGp.LJIIZILJ(dataChannel2, "vocal", fLIZIZ2, karaokeViewModel5 != null ? karaokeViewModel5.Za3() : false);
                }
                KaraokeViewModel karaokeViewModel6 = this.LIZ.LLJLLL;
                if (karaokeViewModel6 != null) {
                    C0z8N c0z8N3 = karaokeViewModel6.LLLILZ;
                    int iLJIILJJIL3 = karaokeViewModel6.LL.LJIILJJIL();
                    c0z8N3.getClass();
                    (C0z89.LIZ(Integer.valueOf(iLJIILJJIL3)) ? C0HDU.LJJLIIIJ : C0HDU.LJJLIIIJLJLI).LJFF(Integer.valueOf(i));
                }
            }

            public final void onChanged(int i) {
                C218330zGc c218330zGcXa3;
                0pjB r16;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onChanged: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("Karaoke#SeekBar", 02y4.LIZIZ(sbLIZ));
                KaraokeViewModel karaokeViewModel5 = this.LIZ.LLJLLL;
                if (karaokeViewModel5 != null && (c218330zGcXa3 = karaokeViewModel5.Xa3()) != null && (r16 = c218330zGcXa3.LIZJ) != null) {
                    r16.LLJJIJIIJIL(0Spy.LIZIZ(i));
                }
                TextView textView3 = this.LIZ.LLJJJJ;
                (textView3 != null ? textView3 : null).setText(String.valueOf(i));
            }

            @Override // X.C0z8L
            public final void onStart() {
                KaraokeSettingFragment karaokeSettingFragment = this.LIZ;
                KaraokeViewModel karaokeViewModel5 = karaokeSettingFragment.LLJLLL;
                karaokeSettingFragment.LLJZIJLIL = 0Spy.LJ(karaokeViewModel5 != null ? Integer.valueOf(karaokeViewModel5.Wa3()) : null);
            }
        });
        032J r16 = this.LLJJL;
        if (r16 == null) {
            r16 = null;
        }
        r16.setOnLevelChangeListener(new C0z8L() { // from class: X.0z8I
            @Override // X.C0z8L
            public final void LIZ(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFreeze: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("Karaoke#SeekBar", 02y4.LIZIZ(sbLIZ));
                float fLIZ = 0Spy.LIZ(this.LIZ.LLL);
                float fLIZ2 = 0Spy.LIZ(i);
                if (fLIZ != fLIZ2) {
                    C218460zGp c218460zGp = C218460zGp.LIZ;
                    KaraokeSettingFragment karaokeSettingFragment = this.LIZ;
                    DataChannel dataChannel2 = karaokeSettingFragment.LLJZ;
                    KaraokeViewModel karaokeViewModel5 = karaokeSettingFragment.LLJLLL;
                    c218460zGp.LJIIZILJ(dataChannel2, "instrumental", fLIZ2, karaokeViewModel5 != null ? karaokeViewModel5.Za3() : false);
                }
                KaraokeViewModel karaokeViewModel6 = this.LIZ.LLJLLL;
                if (karaokeViewModel6 != null) {
                    C0z8N c0z8N3 = karaokeViewModel6.LLLILZ;
                    int iLJIILJJIL3 = karaokeViewModel6.LL.LJIILJJIL();
                    c0z8N3.getClass();
                    (C0z89.LIZ(Integer.valueOf(iLJIILJJIL3)) ? C0HDU.LJJLIIIJILLIZJL : C0HDU.LJJLIIIJLLLLLLLZ).LJFF(Integer.valueOf(i));
                }
            }

            public final void onChanged(int i) {
                C218330zGc c218330zGcXa3;
                0pjB r17;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onChanged: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("Karaoke#SeekBar", 02y4.LIZIZ(sbLIZ));
                KaraokeViewModel karaokeViewModel5 = this.LIZ.LLJLLL;
                if (karaokeViewModel5 != null && (c218330zGcXa3 = karaokeViewModel5.Xa3()) != null && (r17 = c218330zGcXa3.LIZJ) != null) {
                    r17.LLJIJIL(0Spy.LIZ(i));
                }
                TextView textView3 = this.LIZ.LLJJJJLIIL;
                (textView3 != null ? textView3 : null).setText(String.valueOf(i));
            }

            @Override // X.C0z8L
            public final void onStart() {
                KaraokeSettingFragment karaokeSettingFragment = this.LIZ;
                KaraokeViewModel karaokeViewModel5 = karaokeSettingFragment.LLJLLL;
                karaokeSettingFragment.LLL = 0Spy.LIZLLL(karaokeViewModel5 != null ? Integer.valueOf(karaokeViewModel5.Wa3()) : null);
            }
        });
        View view8 = this.LLJL;
        if (view8 == null) {
            view8 = null;
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 135), view8);
        View view9 = this.LLJLIL;
        if (view9 == null) {
            view9 = null;
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 136), view9);
        C2462610Pn c2462610Pn = this.LLJJLIIIJLLLLLLLZ;
        if (c2462610Pn == null) {
            c2462610Pn = null;
        }
        c2462610Pn.setOnToneChangeListener(new AwS548S0100000_27_I1(this, 298));
        this.LLJLLIL = new C0zAU(this.LLJZ, this, this.LLJLLL);
        View view10 = this.LLJLL;
        if (view10 == null) {
            view10 = null;
        }
        view10.setLayoutManager(new LinearLayoutManager(view10.getContext(), 0, false));
        view10.addItemDecoration(new 0bik(18.0f, 18.0f, 12.0f));
        C0zAU c0zAU = this.LLJLLIL;
        if (c0zAU == null) {
            c0zAU = null;
        }
        view10.setAdapter(c0zAU);
        view10.setHasFixedSize(true);
        view10.setItemAnimator((00IB) null);
        DataChannel dataChannel2 = this.LLJZ;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, EchoModeChannel.class, new AwS548S0100000_27_I1(this, 43));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214730z2g(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214750z2i(this, null), 3);
    }
}
