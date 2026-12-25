package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest;

import X.00fM;
import X.01X7;
import X.02y4;
import X.030i;
import X.0353;
import X.035M;
import X.0367;
import X.03Iq;
import X.03M1;
import X.03OO;
import X.03OU;
import X.03Of;
import X.040A;
import X.040F;
import X.060E;
import X.06Q7;
import X.0RuM;
import X.0zKV;
import X.10I9;
import X.10m5;
import X.16GU;
import X.17k9;
import X.C0sF1;
import X.C0sFV;
import X.C129210sEv;
import X.C129270sFb;
import Y.ACListenerS103S0100000_24_I1;
import Y.AcS38S1000000_24_I1;
import Y.AcS91S1100000_24_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperSwitchPageEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.guest.AigcWallpaperGuestCreateDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperGuestResultFragment extends AbsAigcWallpaperFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTxiHELIOSPi4/JDUtOSohZjMlLDh9LjctLiI2JjFiLjo2OzFiCCY0KxItJSMjKTUpOwgmLTY4GyogPSk4Dz0yLygpJzs=";
    public 10m5 LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public 0367 LLJJJ;
    public 0367 LLJJJIL;
    public 10I9 LLJJJJ;
    public AigcWallpaperGuestViewModel LLJJJJJIL;
    public AigcWallpaperGuestCreateDialog LLJJJJLIIL;
    public 035M LLJJL;
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void MY() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0sFV(this, null), 3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void NY(View view) {
        10m5 r1 = view.findViewById(2131363062);
        this.LLJJIJI = r1;
        if (r1 != null) {
            060E.LJIILL(0, r1);
        }
        030i r12 = view.findViewById(2131398540);
        this.LLJJIJIIJIL = r12;
        if (r12 != null) {
            r12.setText(this.LLJJLIIIJLLLLLLLZ);
        }
        0353 r0 = view.findViewById(2131377836);
        this.LLJJIJIL = r0;
        if (r0 != null) {
            0RuM.LJI(r0);
        }
        0367 r2 = view.findViewById(2131365597);
        00fM.l8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 95));
        this.LLJJJ = r2;
        0367 r22 = view.findViewById(2131365598);
        00fM.l8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 96));
        this.LLJJJIL = r22;
        00fM.k8(view.findViewById(2131363029), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 97));
        00fM.k8(view.findViewById(2131363044), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 98));
        00fM.k8(view.findViewById(2131363036), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 99));
        00fM.k8(view.findViewById(2131363052), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 100));
        10I9 r13 = view.findViewById(2131393855);
        r13.setErrorClickListener(new 0zKV() { // from class: X.0sFe
            public final void LIZIZ() {
                this.LIZ.SY();
            }
        });
        r13.setOfflineClickListener(new 0zKV() { // from class: X.0sFf
            public final void LIZIZ() {
                this.LIZ.SY();
            }
        });
        r13.LIZLLL();
        this.LLJJJJ = r13;
        this.LLJJL = view.findViewById(2131378847);
        00fM.l8(view.findViewById(2131396662), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 101));
    }

    public final void RY() {
        MutableLiveData<Integer> mutableLiveData;
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJLILLLLZIIL = arguments.getString("key_edit_prompt", "");
            this.LLJLIL = arguments.getString("key_context_prompt", "");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJLIL);
            sbLIZ.append(this.LLJLILLLLZIIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.LLJJLIIIJLLLLLLLZ = strLIZIZ;
            030i r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setText(strLIZIZ);
            }
            String str = this.LLJLILLLLZIIL;
            if (str != null) {
                AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJJJJIL;
                if (aigcWallpaperGuestViewModel != null) {
                    aigcWallpaperGuestViewModel.LLJJL = 040A.LIZLLL(ViewModelKt.getViewModelScope(aigcWallpaperGuestViewModel), 03M1.LIZJ, (040F) null, new C129210sEv(aigcWallpaperGuestViewModel, str, this.LLJLIL, arguments.getLong("key_ai_style", 1L), null), 2);
                }
                AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel2 = this.LLJJJJJIL;
                if (aigcWallpaperGuestViewModel2 != null && (mutableLiveData = aigcWallpaperGuestViewModel2.LLLFFI) != null) {
                    mutableLiveData.setValue(((Integer) mutableLiveData.getValue()) != null ? Integer.valueOf(r0.intValue() - 1) : null);
                }
                AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel3 = this.LLJJJJJIL;
                if (aigcWallpaperGuestViewModel3 != null) {
                    aigcWallpaperGuestViewModel3.LLJJJJJIL.LIZIZ();
                }
            }
        }
    }

    public final void SY() {
        10m5 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ();
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.L90(AigcWallpaperSwitchPageEvent.class, new C129270sFb(0, 14, (Long) null, (String) null));
        }
        0367 r02 = this.LLJJJ;
        if (r02 != null) {
            r02.setEnabled(false);
        }
        0367 r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.setEnabled(false);
        }
        0367 r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.P(2131887327);
        }
    }

    public final void VY(Boolean bool) {
        String str = Intrinsics.LJI(bool, Boolean.TRUE) ? "guest_skip_turn" : "guest_quit_game";
        16GU r2 = new 16GU(getContext());
        ((17k9) r2).LIZIZ = this;
        r2.LJIJ(2131845646);
        r2.LJIIIIZZ(2131845644);
        r2.LJIILJJIL(2131845645, new AcS91S1100000_24_I1(this, str, 0));
        r2.LJIIJJI(2131845643, new AcS38S1000000_24_I1(str, 0));
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
        C0sF1.LJIIJJI(str, "show", null);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final int getLayoutId() {
        return 2131569218;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void initData() {
        RY();
    }

    public final void onHiddenChanged(boolean z) {
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        Object obj;
        03Of r3 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpnq5tO+U5XTzG6bOLLV/oBW1eC+nCNZTuX3JbYmKwh6fsFRI4QG0A4raEMZdrx5RZlfTwdJYWL6tEQC6Ldfer1MqWrPceNIFTb11IX0vaVgJCsu0=", (String[]) null)));
        if (r3.LIZ) {
            return;
        }
        Object[] objArr = r3.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        if (z) {
            return;
        }
        0367 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setEnabled(false);
        }
        0367 r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.setEnabled(false);
        }
        0367 r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.P(2131887327);
        }
        RY();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aigcViewModel?.createCount = ");
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJJJJIL;
        sbLIZ.append(aigcWallpaperGuestViewModel != null ? aigcWallpaperGuestViewModel.LLLFFI : null);
        06Q7.LIZIZ("AigcWallpaperLog", 02y4.LIZIZ(sbLIZ));
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel2 = this.LLJJJJJIL;
        if (aigcWallpaperGuestViewModel2 == null || (mutableLiveData = aigcWallpaperGuestViewModel2.LLLFFI) == null || (num = (Integer) mutableLiveData.getValue()) == null || num.intValue() <= 0) {
            0367 r12 = this.LLJJJ;
            if (r12 != null) {
                r12.setText(getText(2131845645));
            }
        } else {
            0367 r13 = this.LLJJJ;
            if (r13 != null) {
                r13.setText(getText(2131845602));
            }
        }
        10m5 r03 = this.LLJJIJI;
        if (r03 != null) {
            r03.LIZ();
        }
    }
}
