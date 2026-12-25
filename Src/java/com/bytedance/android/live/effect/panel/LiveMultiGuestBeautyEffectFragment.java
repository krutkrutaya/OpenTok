package com.bytedance.android.live.effect.panel;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.032J;
import X.040A;
import X.040F;
import X.040a;
import X.05w0;
import X.0SaX;
import X.0TO6;
import X.0sIF;
import X.0sOP;
import X.0sWx;
import X.C0z8L;
import X.C0z8U;
import X.C0zC0;
import X.C0zKV;
import X.C10I9;
import X.C121000gQn;
import X.C211850ywI;
import X.C211860ywJ;
import X.C216380z8p;
import X.C216400z8r;
import X.C30430H7a;
import X.C59130KKm;
import X.InterfaceC216410z8s;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.effect.ForceRefreshSmallItemBeautyListPanel;
import com.bytedance.android.live.effect.OnLiveEffectSelectedEvent;
import com.bytedance.android.live.effect.api.LinkVideoReleaseComposerManagerEvent;
import com.bytedance.android.live.effect.api.MultiGuestEffectAppliedByUserEvent;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.panel.LiveMultiGuestBeautyEffectFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMultiGuestBeautyEffectFragment extends BaseFragment implements 0sOP {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zz8yJiHELIOSAgZwM6PiABPCMnIQI5LDwnCiAtPDsqDSMqLCwnDjctLiI2JjE=";
    public C0zC0 LLJJIJI;
    public 032J LLJJIJIIJIL;
    public C10I9 LLJJIJIL;
    public TextView LLJJJ;
    public InterfaceC216410z8s LLJJJIL;
    public DataChannel LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public LiveSmallItemBeautyViewModel LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 040a LLJLIL;
    public final 02zH LL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 46));
    public final C216400z8r LLJL = new 0sIF() { // from class: X.0z8r
        public final void LIZ(LiveEffect liveEffect, String str, boolean z) {
            if (Intrinsics.LJI(str, 0Muj.LJ)) {
                DataChannel dataChannel = this.LIZ.LLJJJJ;
                if (dataChannel != null) {
                    dataChannel.Ua3(ForceRefreshSmallItemBeautyListPanel.class);
                    return;
                }
                return;
            }
            if (Intrinsics.LJI(str, "liveguestbeauty")) {
                0sWx r0 = 0sWx.LIZ;
                LiveEffect liveEffect2 = this.LIZ.NY().LJFF;
                InterfaceC216410z8s interfaceC216410z8s = this.LIZ.LLJJJIL;
                if (interfaceC216410z8s == null) {
                    interfaceC216410z8s = null;
                }
                0sWx.LJIILJJIL(liveEffect2, interfaceC216410z8s.LJI(), this.LIZ.LLJJJJ);
            }
        }
    };

    public final boolean MI() {
        if (!((BaseFragment) this).mStatusViewValid || this.LLJJL == null) {
            return false;
        }
        LiveEffect liveEffect = NY().LJFF;
        Boolean boolValueOf = null;
        if (liveEffect != null) {
            C0zC0 c0zC0 = this.LLJJIJI;
            boolValueOf = Boolean.valueOf(0TO6.LJIILLIIL(liveEffect, c0zC0 != null ? c0zC0 : null));
        }
        return C30430H7a.LJJJJI(boolValueOf);
    }

    public final void MY() {
        InterfaceC216410z8s interfaceC216410z8s = this.LLJJJIL;
        if (interfaceC216410z8s == null) {
            interfaceC216410z8s = null;
        }
        boolean zLJJJJI = false;
        if (this.LLJJJJJIL != null) {
            C0zC0 c0zC0 = this.LLJJIJI;
            if (c0zC0 == null) {
                c0zC0 = null;
            }
            List<LiveEffect> listLJJJJIZL = c0zC0.LJJJJIZL("liveguestbeauty");
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJJJIZL) {
                if (Intrinsics.LJI(((LiveEffect) obj).LLJIJIL(), this.LLJJJJJIL)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    LiveEffect liveEffect = (LiveEffect) it.next();
                    if (!liveEffect.LJIIIIZZ()) {
                        C0zC0 c0zC02 = this.LLJJIJI;
                        if (c0zC02 == null) {
                            c0zC02 = null;
                        }
                        if (C30430H7a.LJJJJI(Boolean.valueOf(c0zC02.LJJI(liveEffect)))) {
                        }
                    }
                    zLJJJJI = true;
                }
            }
            zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(zLJJJJI));
        }
        interfaceC216410z8s.LIZ(zLJJJJI);
    }

    public final C216380z8p NY() {
        return (C216380z8p) this.LL.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568973, layoutInflater, (ViewGroup) null, false);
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

    public final void onDestroy() {
        super.onDestroy();
        040a r2 = this.LLJLIL;
        if (r2 != null) {
            r2.LIZ(C59130KKm.LIZ("fragment on destroy", null));
        }
        C0zC0 c0zC0 = this.LLJJIJI;
        (c0zC0 != null ? c0zC0 : null).LJJLI(this.LLJL);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        InterfaceC216410z8s interfaceC216410z8s = this.LLJJJIL;
        if (interfaceC216410z8s == null) {
            interfaceC216410z8s = null;
        }
        ImageView imageViewLJFF = interfaceC216410z8s.LJFF();
        if (imageViewLJFF != null) {
            C30430H7a.LJLJI(500L, imageViewLJFF, new AwS548S0100000_27_I1(this, 567));
        }
        this.LLJJIJIL = (C10I9) view.findViewById(2131371931);
        this.LLJJJJ = 0SaX.LJ(this);
        this.LLJJLIIIJLLLLLLLZ = false;
        0sWx.LJIIL = false;
        if (getActivity() != null) {
            this.LLJJL = C121000gQn.LIZ(new C0z8U("liveguestbeauty", false)).get(LiveSmallItemBeautyViewModel.class);
        }
        this.LLJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C211860ywJ(this, null), 3);
        C10I9 c10i9 = this.LLJJIJIL;
        if (c10i9 == null) {
            c10i9 = null;
        }
        c10i9.LJI();
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null) {
            dataChannel.Qa3(this, OnLiveEffectSelectedEvent.class, new AwS548S0100000_27_I1(this, 62));
            dataChannel.Qa3(this, LinkVideoReleaseComposerManagerEvent.class, new AwS548S0100000_27_I1(this, 63));
        }
        032J r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setOnLevelChangeListener(new C0z8L() { // from class: X.0z8q
            @Override // X.C0z8L
            public final void LIZ(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFreeze: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("MultiGuestBeauty#AdjustPercentBar", 02y4.LIZIZ(sbLIZ));
                LiveMultiGuestBeautyEffectFragment liveMultiGuestBeautyEffectFragment = this.LIZ;
                if (liveMultiGuestBeautyEffectFragment.LLJJLIIIJLLLLLLLZ) {
                    0sWx r0 = 0sWx.LIZ;
                    LiveEffect liveEffect = liveMultiGuestBeautyEffectFragment.NY().LJFF;
                    InterfaceC216410z8s interfaceC216410z8s2 = this.LIZ.LLJJJIL;
                    if (interfaceC216410z8s2 == null) {
                        interfaceC216410z8s2 = null;
                    }
                    0sWx.LJIILJJIL(liveEffect, interfaceC216410z8s2.LJI(), this.LIZ.LLJJJJ);
                    this.LIZ.LLJJLIIIJLLLLLLLZ = false;
                }
            }

            public final void onChanged(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onChanged: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("MultiGuestBeauty#AdjustPercentBar", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LLJJLIIIJLLLLLLLZ = true;
                0AFA<Boolean> r12 = InterfaceC32000HDb.Qc;
                if (C30430H7a.LJJIII((Boolean) r12.LIZIZ())) {
                    r12.LJFF(Boolean.TRUE);
                }
                C216380z8p c216380z8pNY = this.LIZ.NY();
                c216380z8pNY.LJIIJ(i, c216380z8pNY.LJFF);
                LiveEffect liveEffect = c216380z8pNY.LJFF;
                if (liveEffect != null) {
                    c216380z8pNY.LIZIZ().LJJJLL(i, liveEffect, c216380z8pNY.LIZLLL);
                }
                this.LIZ.MY();
                0sWx.LJIIL = true;
            }

            @Override // X.C0z8L
            public final void onStart() {
                DataChannel dataChannel2 = this.LIZ.LLJJJJ;
                if (dataChannel2 != null) {
                    dataChannel2.Ua3(MultiGuestEffectAppliedByUserEvent.class);
                }
            }
        });
        C10I9 c10i92 = this.LLJJIJIL;
        if (c10i92 == null) {
            c10i92 = null;
        }
        c10i92.setErrorClickListener(new C0zKV() { // from class: X.0ywH
            @Override // X.C0zKV
            public final void LIZIZ() {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C211830ywG(this.LIZ, null), 3);
            }
        });
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C211850ywI(this, null), 3);
        C0zC0 c0zC0 = this.LLJJIJI;
        (c0zC0 != null ? c0zC0 : null).LJI(this.LLJL);
    }
}
