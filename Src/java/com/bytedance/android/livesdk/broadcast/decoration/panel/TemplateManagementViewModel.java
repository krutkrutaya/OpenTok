package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.02y8;
import X.02y9;
import X.03z4;
import X.0g8l;
import X.0h8k;
import X.0iEH;
import X.0iSS;
import X.1FG1;
import X.1HXV;
import X.1HXX;
import X.C132404jJ;
import X.C288991TvN;
import X.C289011TvP;
import X.C289571TwJ;
import X.C289731TwZ;
import X.C289781Twe;
import X.C289801Twg;
import X.C289911Twr;
import X.C290191TxJ;
import X.C290201TxK;
import X.C290341TxY;
import X.C290541Txs;
import X.C290731TyB;
import X.EnumC290241TxO;
import X.InterfaceC289721TwY;
import X.InterfaceC290741TyC;
import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.broadcast.setting.LiveDecorationDebugSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS66S0001000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateManagementViewModel extends ViewModel {
    public static final int[] LLJJJJJIL = {1, 3, 2};
    public final MutableLiveData<C290731TyB> LL;
    public final AObserverS207S0100000_41_I1 LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Map<Integer, C289781Twe> LLJJJ;
    public DecorationViewModel LLJJJIL;
    public final MutableLiveData LLJJJJ;

    public TemplateManagementViewModel() {
        MutableLiveData<C290731TyB> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = new AObserverS207S0100000_41_I1(this, 12);
        this.LLJJJ = 02y9.LJII();
        this.LLJJJJ = mutableLiveData;
    }

    public static C290201TxK Ka3(TemplateManagementViewModel templateManagementViewModel, Context context, DataChannel dataChannel, LifecycleOwner lifecycleOwner, String str, InterfaceC290741TyC interfaceC290741TyC, DecorationViewModel decorationViewModel, Map map, int i) {
        0iEH effectBoardService;
        1HXV r4;
        String string;
        AwS66S0001000_41_I1 awS66S0001000_41_I1;
        Map map2 = map;
        DecorationViewModel decorationViewModelLIZIZ = decorationViewModel;
        if ((i & 32) != 0) {
            decorationViewModelLIZIZ = 0h8k.LIZIZ();
        }
        if ((i & 64) != 0) {
            map2 = null;
        }
        templateManagementViewModel.LLJJJIL = decorationViewModelLIZIZ;
        C290201TxK c290201TxK = new C290201TxK(decorationViewModelLIZIZ.Wa3(context, lifecycleOwner, dataChannel, false), str, interfaceC290741TyC, new C290541Txs(C288991TvN.LIZ), new C290191TxJ(templateManagementViewModel), new AwS562S0100000_41_I1(decorationViewModelLIZIZ, 9), map2);
        boolean zLJI = Intrinsics.LJI(dataChannel.fY(1FG1.class), Boolean.TRUE);
        int[] iArr = LLJJJJJIL;
        int iLIZLLL = 02y8.LIZLLL(3);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        int i2 = 0;
        for (int i3 = 3; i2 < i3; i3 = 3) {
            int i4 = iArr[i2];
            Integer numValueOf = Integer.valueOf(i4);
            String str2 = i4 != 1 ? i4 != 2 ? "template_manege_panel_yours" : "template_manege_panel_history" : "template_manege_panel_for_you";
            if (zLJI && i4 == 1) {
                0iSS r1 = c290201TxK.LIZ;
                DataChannel dataChannel2 = r1.LIZIZ;
                r4 = (Intrinsics.LJI(dataChannel2.fY(1FG1.class), Boolean.TRUE) && dataChannel2.fY(SMBGoLivePageInfo.class) == null) ? new 1HXV(decorationViewModelLIZIZ.LLLLIIIILLL, LifecycleOwnerKt.getLifecycleScope(r1.LIZJ), new 0g8l(decorationViewModelLIZIZ, dataChannel2, (03z4) null)) : decorationViewModelLIZIZ.LLLLIIIILLL;
            } else {
                if (i4 == 1) {
                    r4 = decorationViewModelLIZIZ.LLLLIIIILLL;
                } else if (i4 == 2) {
                    r4 = decorationViewModelLIZIZ.LLLLJI;
                } else {
                    if (i4 != 3) {
                        "Unsupported template list scene".toString();
                        throw new IllegalStateException("Unsupported template list scene");
                    }
                    r4 = decorationViewModelLIZIZ.LLLLJ;
                }
                if (!zLJI) {
                    string = null;
                    awS66S0001000_41_I1 = null;
                }
                linkedHashMap.put(numValueOf, new C289781Twe(c290201TxK, r4, decorationViewModelLIZIZ, str2, string, awS66S0001000_41_I1));
                i2++;
            }
            string = context.getString(2131855907);
            awS66S0001000_41_I1 = new AwS66S0001000_41_I1(i4, 0);
            linkedHashMap.put(numValueOf, new C289781Twe(c290201TxK, r4, decorationViewModelLIZIZ, str2, string, awS66S0001000_41_I1));
            i2++;
        }
        templateManagementViewModel.LLJJJ = linkedHashMap;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            C289781Twe c289781Twe = (C289781Twe) entry.getValue();
            if (iIntValue != 2 || templateManagementViewModel.LLJJIJIIJIL == 1) {
                c289781Twe.LIZIZ(templateManagementViewModel.LLJJIJI);
            }
        }
        decorationViewModelLIZIZ.LLLLL.LJI.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(templateManagementViewModel, 3));
        decorationViewModelLIZIZ.LLLJ.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(templateManagementViewModel, 4));
        decorationViewModelLIZIZ.sb3();
        IEffectService iEffectServiceLIZJ = C132404jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null && (effectBoardService = iEffectServiceLIZJ.getEffectBoardService("anchor", "")) != null) {
            effectBoardService.LJIIIIZZ(lifecycleOwner, (Function2) null);
        }
        templateManagementViewModel.La3();
        return c290201TxK;
    }

    public final void La3() {
        C289731TwZ c289731TwZ;
        DecorationViewModel decorationViewModel;
        MutableLiveData mutableLiveData;
        C289011TvP c289011TvP;
        MutableLiveData mutableLiveData2;
        boolean z = true;
        C289781Twe c289781Twe = this.LLJJJ.get(1);
        if (c289781Twe != null) {
            C290341TxY c290341TxYLIZ = c289781Twe.LIZ();
            DecorationViewModel decorationViewModel2 = this.LLJJJIL;
            if (decorationViewModel2 == null || (c289011TvP = decorationViewModel2.LLLLL) == null || (mutableLiveData2 = c289011TvP.LJI) == null || (c289731TwZ = (C289731TwZ) mutableLiveData2.getValue()) == null) {
                c289731TwZ = C289731TwZ.LIZJ;
            }
            if (c289731TwZ.LIZIZ == 1) {
                c290341TxYLIZ = new C290341TxY(EnumC290241TxO.TEMPLATE, c290341TxYLIZ.LJI, c290341TxYLIZ.LJII, (List) c290341TxYLIZ.LJIIIZ, (InterfaceC289721TwY) 1HXX.LIZ, (C289911Twr) null, c290341TxYLIZ.LJIIL, c290341TxYLIZ.LJIILIIL, (C289801Twg) null, 584);
            }
            MutableLiveData<C290731TyB> mutableLiveData3 = this.LL;
            C290341TxY c290341TxYLIZ2 = ((C289781Twe) 02y9.LJIIIIZZ(3, this.LLJJJ)).LIZ();
            C290341TxY c290341TxYLIZ3 = ((C289781Twe) 02y9.LJIIIIZZ(2, this.LLJJJ)).LIZ();
            int i = this.LLJJIJIIJIL;
            boolean z2 = (this.LLJJIJIL || (decorationViewModel = this.LLJJJIL) == null || (mutableLiveData = decorationViewModel.LLLJ) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) ? false : true;
            boolean zLJI = Intrinsics.LJI(c290341TxYLIZ.LJIIJ, 1HXX.LIZ);
            int managementAiAuthorizationControl = LiveDecorationDebugSetting.INSTANCE.getValue().getManagementAiAuthorizationControl();
            if (zLJI) {
                z = false;
            } else if (managementAiAuthorizationControl != 1) {
                z = managementAiAuthorizationControl != 2 ? c289731TwZ.LIZ : false;
            }
            mutableLiveData3.setValue(new C290731TyB(c290341TxYLIZ, c290341TxYLIZ2, c290341TxYLIZ3, i, z, z2));
        }
    }

    public final void detach() {
        C289571TwJ c289571TwJ;
        C289781Twe c289781Twe = this.LLJJJ.get(2);
        if (c289781Twe != null) {
            c289781Twe.LJI.removeObserver(this.LLJJIJI);
        }
        this.LLJJJ = 02y9.LJII();
        DecorationViewModel decorationViewModel = this.LLJJJIL;
        if (decorationViewModel != null && (c289571TwJ = decorationViewModel.LLLJIL) != null) {
            c289571TwJ.LJFF(2, 0).LJIIZILJ();
        }
        this.LLJJJIL = null;
    }
}
