package com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui;

import X.00fM;
import X.02LM;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.040A;
import X.040F;
import X.040a;
import X.04jJ;
import X.0byh;
import X.0iiu;
import X.0iiw;
import X.0ij1;
import X.0yEZ;
import X.1FUu;
import X.C0MK3;
import X.C1XY2;
import X.C1XY8;
import X.C1XY9;
import X.C2194317il;
import X.C230531XXe;
import X.C230541XXf;
import X.C230601XXl;
import X.C75360YjY;
import X.InterfaceC230571XXi;
import X.InterfaceC230631XXo;
import X.ViewOnLayoutChangeListenerC230611XXm;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment;
import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarCaptureConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarTakePhotoSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAvatarCaptureDialogFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZyM6PiAtPyHELIOS4nKTdiKi4jPDA+LGEmIWsAIDk2CTMtPS4hCyQ8PTohLQElKCM8LwM+KCg+LSs4";
    public C1XY9 LLLLII;
    public InterfaceC230571XXi LLLLIIIILLL;
    public 040a LLLLIIL;
    public InterfaceC230631XXo LLLLIILL;
    public 040a LLLLIL;
    public 040a LLLLILI;
    public 040a LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public 1FUu LLLLLJLJLL;
    public final ViewOnLayoutChangeListenerC230611XXm LLLLIILLL = new View.OnLayoutChangeListener() { // from class: X.1XXm
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            0byh r0;
            InterfaceC230571XXi interfaceC230571XXi;
            LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment = this.LL;
            C1XY9 c1xy9 = liveAvatarCaptureDialogFragment.LLLLII;
            if (c1xy9 == null || (r0 = c1xy9.LIZJ) == null || (interfaceC230571XXi = liveAvatarCaptureDialogFragment.LLLLIIIILLL) == null) {
                return;
            }
            interfaceC230571XXi.LIZIZ(r0.LIZ());
        }
    };
    public final 02zH LLLLLL = 02zF.LIZJ(new C1XY8(this));

    public final void EZ() {
        0iiw broadcastPreviewService;
        0iiu.b bVar;
        0iiu r2;
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ == null || (broadcastPreviewService = iBroadcastServiceLIZJ.getBroadcastPreviewService()) == null) {
            return;
        }
        0iiw r1 = broadcastPreviewService;
        if (!LiveAvatarTakePhotoSetting.INSTANCE.enable() || (r2 = r1.LIZ) == null) {
            bVar = 0ij1.LIZ;
        } else {
            bVar = new 0iiu.b(r2);
            r2.LIZJ.add(bVar);
            Object obj = r2.LIZIZ;
            if (obj != null) {
                bVar.LIZIZ(obj);
            }
        }
        InterfaceC230631XXo interfaceC230631XXo = this.LLLLIILL;
        this.LLLLIILL = bVar;
        if (interfaceC230631XXo != null) {
            interfaceC230631XXo.release();
        }
    }

    public final void FZ() {
        C1XY9 c1xy9;
        02LM activity;
        float f;
        float f2;
        if (JZ() && this.LLLLIIIILLL == null) {
            040a r0 = this.LLLLIIL;
            if ((r0 == null || !r0.isActive()) && ((C1XY2) IZ().LLJJJJJIL.getValue()).LIZIZ() && (c1xy9 = this.LLLLII) != null && (activity = getActivity()) != null) {
                LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
                LiveAvatarCaptureConfigSetting.LIZ.getClass();
                SettingsManager settingsManager = SettingsManager.INSTANCE;
                LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds liveAvatarCaptureThresholds = LiveAvatarCaptureConfigSetting.LIZIZ;
                LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds liveAvatarCaptureThresholds2 = (LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds) settingsManager.getValueSafely("live_avatar_capture_config", liveAvatarCaptureThresholds);
                if (liveAvatarCaptureThresholds2 != null) {
                    liveAvatarCaptureThresholds = liveAvatarCaptureThresholds2;
                }
                liveAvatarCaptureThresholds.getClass();
                LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds liveAvatarCaptureThresholds3 = new LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds(3, -8.0f, 8.0f, -12.0f, 12.0f, -10.0f, 10.0f, 0.35f, 0.7f, 0.35f, 0.65f, 0.3f, 0.7f, 0.05f, true, false);
                Float fValueOf = Float.valueOf(liveAvatarCaptureThresholds.guidePaddingRatio);
                float fFloatValue = fValueOf.floatValue();
                float fFloatValue2 = ((Math.abs(fFloatValue) > Float.MAX_VALUE ? 1 : (Math.abs(fFloatValue) == Float.MAX_VALUE ? 0 : -1)) <= 0) && (0.0f > fFloatValue ? 1 : (0.0f == fFloatValue ? 0 : -1)) <= 0 && (fFloatValue > 0.2f ? 1 : (fFloatValue == 0.2f ? 0 : -1)) <= 0 ? fValueOf.floatValue() : liveAvatarCaptureThresholds3.guidePaddingRatio;
                boolean zLIZ = LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds.LIZ(liveAvatarCaptureThresholds.pitchMinDegree, liveAvatarCaptureThresholds.pitchMaxDegree);
                boolean zLIZ2 = LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds.LIZ(liveAvatarCaptureThresholds.rollMinDegree, liveAvatarCaptureThresholds.rollMaxDegree);
                boolean zLIZ3 = LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds.LIZ(liveAvatarCaptureThresholds.yawMinDegree, liveAvatarCaptureThresholds.yawMaxDegree);
                boolean z = LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds.LIZIZ(liveAvatarCaptureThresholds.distanceMinRatio, liveAvatarCaptureThresholds.distanceMaxRatio) && liveAvatarCaptureThresholds.distanceMinRatio > 0.0f && liveAvatarCaptureThresholds.distanceMaxRatio <= 1.0f - (2.0f * fFloatValue2);
                float f3 = liveAvatarCaptureThresholds.centerHorizontalMinRatio;
                float f4 = liveAvatarCaptureThresholds.centerHorizontalMaxRatio;
                boolean z2 = LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds.LIZIZ(f3, f4) && f3 <= 0.5f && f4 >= 0.5f;
                float f5 = liveAvatarCaptureThresholds.centerVerticalMinRatio;
                float f6 = liveAvatarCaptureThresholds.centerVerticalMaxRatio;
                boolean z3 = LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds.LIZIZ(f5, f6) && f5 <= 0.5f && f6 >= 0.5f;
                Integer numValueOf = Integer.valueOf(liveAvatarCaptureThresholds.probeDebounceFrames);
                int iIntValue = numValueOf.intValue();
                int iIntValue2 = (1 > iIntValue || iIntValue >= 31) ? liveAvatarCaptureThresholds3.probeDebounceFrames : numValueOf.intValue();
                if (zLIZ) {
                    f = liveAvatarCaptureThresholds.pitchMinDegree;
                    f2 = liveAvatarCaptureThresholds.pitchMaxDegree;
                } else {
                    f = liveAvatarCaptureThresholds3.pitchMinDegree;
                    f2 = liveAvatarCaptureThresholds3.pitchMaxDegree;
                }
                LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds liveAvatarCaptureThresholds4 = new LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds(iIntValue2, f, f2, zLIZ2 ? liveAvatarCaptureThresholds.rollMinDegree : liveAvatarCaptureThresholds3.rollMinDegree, zLIZ2 ? liveAvatarCaptureThresholds.rollMaxDegree : liveAvatarCaptureThresholds3.rollMaxDegree, zLIZ3 ? liveAvatarCaptureThresholds.yawMinDegree : liveAvatarCaptureThresholds3.yawMinDegree, zLIZ3 ? liveAvatarCaptureThresholds.yawMaxDegree : liveAvatarCaptureThresholds3.yawMaxDegree, z ? liveAvatarCaptureThresholds.distanceMinRatio : liveAvatarCaptureThresholds3.distanceMinRatio, z ? liveAvatarCaptureThresholds.distanceMaxRatio : liveAvatarCaptureThresholds3.distanceMaxRatio, z2 ? liveAvatarCaptureThresholds.centerHorizontalMinRatio : liveAvatarCaptureThresholds3.centerHorizontalMinRatio, z2 ? liveAvatarCaptureThresholds.centerHorizontalMaxRatio : liveAvatarCaptureThresholds3.centerHorizontalMaxRatio, z3 ? liveAvatarCaptureThresholds.centerVerticalMinRatio : liveAvatarCaptureThresholds3.centerVerticalMinRatio, z3 ? liveAvatarCaptureThresholds.centerVerticalMaxRatio : liveAvatarCaptureThresholds3.centerVerticalMaxRatio, fFloatValue2, liveAvatarCaptureThresholds.mirrorPhoto, liveAvatarCaptureThresholds.checkNeutralExpression);
                this.LLLLIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new C230601XXl(viewLifecycleOwner, this, c1xy9, activity, new 0yEZ(liveAvatarCaptureThresholds4.probeDebounceFrames, liveAvatarCaptureThresholds4.pitchMinDegree, liveAvatarCaptureThresholds4.pitchMaxDegree, liveAvatarCaptureThresholds4.rollMinDegree, liveAvatarCaptureThresholds4.rollMaxDegree, liveAvatarCaptureThresholds4.yawMinDegree, liveAvatarCaptureThresholds4.yawMaxDegree, liveAvatarCaptureThresholds4.distanceMinRatio, liveAvatarCaptureThresholds4.distanceMaxRatio, liveAvatarCaptureThresholds4.centerHorizontalMinRatio, liveAvatarCaptureThresholds4.centerHorizontalMaxRatio, liveAvatarCaptureThresholds4.centerVerticalMinRatio, liveAvatarCaptureThresholds4.centerVerticalMaxRatio, liveAvatarCaptureThresholds4.guidePaddingRatio, liveAvatarCaptureThresholds4.mirrorPhoto, liveAvatarCaptureThresholds4.checkNeutralExpression, 3), null), 3);
            }
        }
    }

    public final void HZ(String str) {
        FragmentManager parentFragmentManager;
        if (this.LLLLJI) {
            return;
        }
        this.LLLLJI = true;
        Fragment parentFragment = getParentFragment();
        if (parentFragment == null || (parentFragmentManager = parentFragment.getParentFragmentManager()) == null) {
            parentFragmentManager = getParentFragmentManager();
        }
        Bundle bundle = new Bundle();
        Bundle arguments = getArguments();
        00fM.LJJIL("flow_id", arguments != null ? arguments.getString("flow_id") : null, bundle);
        bundle.putBoolean("close_management", this.LLLLLJIL);
        if (str != null) {
            00fM.LJJIL("task_id", str, bundle);
        }
        parentFragmentManager.LLIIIL(bundle, "live_avatar_capture_result");
    }

    public final LiveAvatarCaptureViewModel IZ() {
        return (LiveAvatarCaptureViewModel) this.LLLLLL.getValue();
    }

    public final boolean JZ() {
        return this.LLLLLIL && this.LLLLLILLIL && !this.LLLLL && this.LLLLII != null && LiveAvatarTakePhotoSetting.INSTANCE.enable();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            if (!this.LLLLL) {
                this.LLLLL = true;
                IZ().Ra3(false);
                try {
                    MZ();
                } finally {
                    InterfaceC230631XXo interfaceC230631XXo = this.LLLLIILL;
                    this.LLLLIILL = null;
                    if (interfaceC230631XXo != null) {
                        interfaceC230631XXo.release();
                    }
                }
            }
            if (this.LLLLJI) {
                return;
            }
            HZ(null);
        }
    }

    public final void MZ() {
        FrameLayout frameLayout;
        040a r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLIIL = null;
        InterfaceC230571XXi interfaceC230571XXi = this.LLLLIIIILLL;
        this.LLLLIIIILLL = null;
        040a r02 = this.LLLLJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLLJ = null;
        040a r03 = this.LLLLIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLLIL = null;
        040a r04 = this.LLLLILI;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        this.LLLLILI = null;
        if (interfaceC230571XXi != null) {
            interfaceC230571XXi.release();
        }
        C1XY9 c1xy9 = this.LLLLII;
        if (c1xy9 == null || (frameLayout = c1xy9.LIZIZ) == null) {
            return;
        }
        00fM.LJJJIL(frameLayout);
    }

    public final void NZ() {
        if (JZ()) {
            IZ().Ra3(true);
            if (((C1XY2) IZ().LLJJJJJIL.getValue()).LIZIZ()) {
                FZ();
            }
            InterfaceC230571XXi interfaceC230571XXi = this.LLLLIIIILLL;
            if (interfaceC230571XXi != null) {
                interfaceC230571XXi.setActive(((C1XY2) IZ().LLJJJJJIL.getValue()).LIZIZ());
                return;
            }
            return;
        }
        040a r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        IZ().Ra3(false);
        InterfaceC230571XXi interfaceC230571XXi2 = this.LLLLIIIILLL;
        if (interfaceC230571XXi2 != null) {
            interfaceC230571XXi2.setActive(false);
        }
        040a r02 = this.LLLLJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void ce() {
        IZ().Sa3();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568935, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        try {
            MZ();
        } finally {
            InterfaceC230631XXo interfaceC230631XXo = this.LLLLIILL;
            this.LLLLIILL = null;
            if (interfaceC230631XXo != null) {
                interfaceC230631XXo.release();
            }
            super/*androidx.fragment.app.Fragment*/.onDestroy();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        0byh r1;
        this.LLLLLIL = false;
        this.LLLLLILLIL = false;
        C1XY9 c1xy9 = this.LLLLII;
        if (c1xy9 != null && (r1 = c1xy9.LIZJ) != null) {
            r1.removeOnLayoutChangeListener(this.LLLLIILLL);
        }
        MZ();
        this.LLLLII = null;
        super.onDestroyView();
    }

    public final void onPause() {
        this.LLLLLIL = false;
        if (this.LLLLII != null) {
            NZ();
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        this.LLLLLIL = true;
        C2194317il c2194317il = this.LLLIIIIL;
        this.LLLLLILLIL = c2194317il != null && c2194317il.LJI();
        if (this.LLLLII == null || this.LLLLL) {
            return;
        }
        NZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ?? LJII;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("flow_id") : null;
        boolean z = false;
        if (string == null || c0.LJJJJJ(string)) {
            close(1);
            return;
        }
        if (this.LLLLIILL == null) {
            EZ();
        }
        Bundle arguments2 = getArguments();
        Bundle bundle2 = arguments2 != null ? arguments2.getBundle("report_params") : null;
        LiveAvatarCaptureViewModel liveAvatarCaptureViewModelIZ = IZ();
        Bundle arguments3 = getArguments();
        String string2 = arguments3 != null ? arguments3.getString("enter_from") : null;
        if (string2 == null) {
            string2 = "";
        }
        if (bundle2 != null) {
            Set<String> setKeySet = bundle2.keySet();
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (Object obj : setKeySet) {
                String string3 = bundle2.getString((String) obj);
                if (string3 == null) {
                    string3 = "";
                }
                LJII.put(obj, string3);
            }
        } else {
            LJII = 02y9.LJII();
        }
        if (!liveAvatarCaptureViewModelIZ.LLJL && liveAvatarCaptureViewModelIZ.LLLFF == null) {
            liveAvatarCaptureViewModelIZ.LLLFF = new C75360YjY(string2, 02y9.LJIJJLI((Map) LJII), liveAvatarCaptureViewModelIZ.LLJJJIL);
        }
        C1XY9 c1xy9 = new C1XY9(view);
        this.LLLLII = c1xy9;
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null && c2194317il.LJI()) {
            z = true;
        }
        this.LLLLLILLIL = z;
        00fM.L7(new C0MK3() { // from class: X.0O67
            {
                super(0);
            }

            @Override // X.C0MK3
            public final void LIZ(View view2) {
                this.LLJJIJIIJIL.IZ().Sa3();
            }
        }, c1xy9.LIZLLL);
        00fM.L7(new C0MK3() { // from class: X.1XY6
            {
                super(0);
            }

            @Override // X.C0MK3
            public final void LIZ(View view2) {
                LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment = this.LLJJIJIIJIL;
                if (liveAvatarCaptureDialogFragment.LLLLL || !((C1XY2) liveAvatarCaptureDialogFragment.IZ().LLJJJJJIL.getValue()).LIZ()) {
                    return;
                }
                LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment2 = this.LLJJIJIIJIL;
                liveAvatarCaptureDialogFragment2.LLLLLJIL = true;
                liveAvatarCaptureDialogFragment2.IZ().Sa3();
            }
        }, c1xy9.LJ);
        00fM.p8(c1xy9.LJI, new C0MK3() { // from class: X.1XY5
            {
                super(0);
            }

            @Override // X.C0MK3
            public final void LIZ(View view2) {
                LiveAvatarCaptureViewModel liveAvatarCaptureViewModelIZ2 = this.LLJJIJIIJIL.IZ();
                int i = ((C1XY2) liveAvatarCaptureViewModelIZ2.LLJJJJJIL.getValue()).LIZ;
                if ((i == 4 || i == 7) && !liveAvatarCaptureViewModelIZ2.LLJL) {
                    C75360YjY c75360YjY = liveAvatarCaptureViewModelIZ2.LLLFF;
                    if (c75360YjY != null) {
                        c75360YjY.LIZIZ("avatar_anchor_management_reset_page_use_photo_click", new Pair<>("button_type", "retake"));
                    }
                    liveAvatarCaptureViewModelIZ2.Ua3();
                }
            }
        });
        00fM.l8(c1xy9.LJFF, new C0MK3() { // from class: X.1XY4
            {
                super(0);
            }

            @Override // X.C0MK3
            public final void LIZ(View view2) {
                boolean z2;
                if (((C1XY2) this.LLJJIJIIJIL.IZ().LLJJJJJIL.getValue()).LIZ != 7) {
                    LiveAvatarCaptureViewModel liveAvatarCaptureViewModelIZ2 = this.LLJJIJIIJIL.IZ();
                    if (((C1XY2) liveAvatarCaptureViewModelIZ2.LLJJJJJIL.getValue()).LIZ != 4 || liveAvatarCaptureViewModelIZ2.LLJL) {
                        return;
                    }
                    C75360YjY c75360YjY = liveAvatarCaptureViewModelIZ2.LLLFF;
                    if (c75360YjY != null) {
                        c75360YjY.LIZIZ("avatar_anchor_management_reset_page_use_photo_click", new Pair<>("button_type", "use_photo"));
                    }
                    liveAvatarCaptureViewModelIZ2.Va3();
                    return;
                }
                if (((C1XY2) this.LLJJIJIIJIL.IZ().LLJJJJJIL.getValue()).LJII == 1) {
                    z2 = true;
                    this.LLJJIJIIJIL.MZ();
                    this.LLJJIJIIJIL.EZ();
                } else {
                    z2 = false;
                }
                LiveAvatarCaptureViewModel liveAvatarCaptureViewModelIZ3 = this.LLJJIJIIJIL.IZ();
                if (((C1XY2) liveAvatarCaptureViewModelIZ3.LLJJJJJIL.getValue()).LIZ == 7 && !liveAvatarCaptureViewModelIZ3.LLJL) {
                    int i = ((C1XY2) liveAvatarCaptureViewModelIZ3.LLJJJJJIL.getValue()).LJII;
                    if (i == 3 || i == 4) {
                        liveAvatarCaptureViewModelIZ3.Va3();
                    } else {
                        liveAvatarCaptureViewModelIZ3.Ua3();
                    }
                }
                if (z2) {
                    this.LLJJIJIIJIL.FZ();
                }
            }
        });
        c1xy9.LIZJ.addOnLayoutChangeListener(this.LLLLIILLL);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C230541XXf(this, c1xy9, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C230531XXe(this, null), 3);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        this.LLLLLILLIL = z;
        if (this.LLLLII != null) {
            NZ();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.draggable = false;
        sheetOptions.canceledOnTouchOutside = false;
        sheetOptions.cancelable = false;
        return sheetOptions;
    }
}
