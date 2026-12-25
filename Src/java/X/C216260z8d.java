package X;

import Y.ARunnableS26S0101000_27_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.BeautySwitchStatusChange;
import com.bytedance.android.live.effect.OnLiveEffectSelectedEvent;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautyDownloadOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautySwitchSetting;
import com.bytedance.android.livesdk.model.EnhanceChannel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0z8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216260z8d extends C0z9T {
    public final DataChannel LIZLLL;
    public final LiveSmallItemBeautyViewModel LJ;
    public final String LJFF;
    public final String LJI;
    public ConstraintLayout LJII;
    public LiveIconView LJIIIIZZ;
    public ImageView LJIIIZ;
    public boolean LJIIJ;
    public 03A0 LJIIJJI;
    public 030i LJIIL;
    public View LJIILIIL;
    public final C216320z8j LJIILJJIL;
    public final Set<String> LJIILL;
    public final 02zH LJIILLIIL;
    public boolean LJIIZILJ;
    public 040a LJIJ;
    public final C220780zPn LJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C216260z8d(ViewGroup viewGroup, DataChannel dataChannel, LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, String str, String str2, C0z9Y c0z9Y) {
        ConstraintLayout constraintLayout;
        LiveBeautySwitchSetting liveBeautySwitchSetting = LiveBeautySwitchSetting.INSTANCE;
        super((liveBeautySwitchSetting.inExperiment() && w.LJJIIZ(str2, "beauty", false)) ? 2131568938 : 2131567905, viewGroup);
        this.LIZLLL = dataChannel;
        this.LJ = liveSmallItemBeautyViewModel;
        this.LJFF = str;
        this.LJI = str2;
        C216320z8j c216320z8j = new C216320z8j(str2, dataChannel, c0z9Y);
        this.LJIILJJIL = c216320z8j;
        this.LJIILL = new LinkedHashSet();
        02zH r5 = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 827));
        this.LJIILLIIL = r5;
        if (liveBeautySwitchSetting.inExperiment() && w.LJJIIZ(str2, "beauty", false)) {
            0AFA<Boolean> r6 = C0HDU.LJJIII;
            this.LJIIZILJ = ((Boolean) r6.LIZIZ()).booleanValue();
            C30430H7a.LLI(this.LIZ.findViewById(2131364673));
            if (liveBeautySwitchSetting.isV1()) {
                ConstraintLayout constraintLayoutFindViewById = this.LIZ.findViewById(2131364675);
                this.LJII = constraintLayoutFindViewById;
                C30430H7a.LLI(constraintLayoutFindViewById);
                this.LJIIIIZZ = this.LIZ.findViewById(2131384197);
                this.LJIIIZ = (ImageView) this.LIZ.findViewById(2131395053);
                if (C30430H7a.LJJIII(Boolean.valueOf(this.LJIIJ)) && !LiveBeautyDownloadOptSetting.INSTANCE.inExperiment()) {
                    C30430H7a.LLI(this.LJIIIZ);
                }
            } else {
                03A0 r1 = this.LIZ.findViewById(2131364676);
                this.LJIIJJI = r1;
                if (r1 != null) {
                    00fM.G7(r1, (CompoundButton.OnCheckedChangeListener) r5.getValue());
                }
                C30430H7a.LLI(this.LJIIJJI);
                if (C30430H7a.LJJIII(Boolean.valueOf(this.LJIIJ))) {
                    03A0 r0 = this.LJIIJJI;
                    if (r0 != null) {
                        r0.setLoading(true);
                    }
                    03A0 r02 = this.LJIIJJI;
                    if (r02 != null) {
                        r02.setEnabled(false);
                    }
                }
            }
            this.LJIILIIL = this.LIZ.findViewById(2131364580);
            this.LJIIL = this.LIZ.findViewById(2131364677);
            LJIIIIZZ(((Boolean) r6.LIZIZ()).booleanValue());
            C30430H7a.LLI(this.LJIILIIL);
            C30430H7a.LLI(this.LJIIL);
            030i r12 = this.LJIIL;
            if (r12 != null) {
                r12.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            }
            if (liveBeautySwitchSetting.isV1() && (constraintLayout = this.LJII) != null) {
                C30430H7a.LJLJI(500L, constraintLayout, new AwS548S0100000_27_I1(this, 626));
            }
        }
        c216320z8j.LLJJJJ = new InterfaceC216330z8k() { // from class: X.0z8e
            @Override // X.InterfaceC216330z8k
            public final void LIZ(int i, LiveEffect liveEffect) {
                0sAJ r03;
                0sAI r04;
                DataChannel dataChannel2 = this.LIZ.LIZLLL;
                if (dataChannel2 != null) {
                    dataChannel2.L90(OnLiveEffectSelectedEvent.class, liveEffect);
                }
                DataChannel dataChannel3 = this.LIZ.LIZLLL;
                if (dataChannel3 != null && (r03 = C200000ip7.LIZ(dataChannel3, EnhanceChannel.class)) != null && (r04 = r03.LIZIZ()) != null) {
                    r04.LJ();
                }
                if (LiveBeautySwitchSetting.INSTANCE.inExperiment()) {
                    0IeW.LIZIZ(C0z0J.LL);
                }
            }

            @Override // X.InterfaceC216330z8k
            public final void LIZIZ() {
                this.LIZ.LJFF();
            }

            @Override // X.InterfaceC216330z8k
            public final void LIZJ() {
                C177290hta c177290hta = new C177290hta();
                c177290hta.LIZLLL = 2131856834;
                c177290hta.LJFF = true;
                c177290hta.LJII = this.LIZ.LIZLLL;
                c177290hta.LIZJ = "ttlive_faceRetouchToggle_enhanceBeautifyPanel_faceRetouchOffToast";
                C2471410Sx.LJIIL(c177290hta);
            }
        };
        this.LIZIZ.setAdapter(c216320z8j);
        this.LIZIZ.setLayoutManager(this.LIZJ);
        this.LIZIZ.setItemAnimator((00IB) null);
        this.LIZIZ.setHasFixedSize(true);
        0J93.LIZ.LJI(this.LIZIZ);
        this.LJIJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(liveSmallItemBeautyViewModel), (CoroutineContext) null, (040F) null, new C211680yw1(this, null), 3);
        this.LJIJI = new C220780zPn(0, 0.0d, this.LIZIZ, new AwS579S0100000_27_I1(this, 100));
    }

    @Override // X.C0z9T
    public final void LIZ() {
        040a r1;
        if (LiveBeautySwitchSetting.INSTANCE.inExperiment() && w.LJJIIZ(this.LJI, "beauty", false) && this.LJIIZILJ && C30430H7a.LJJIII((Boolean) C0HDU.LJJIII.LIZIZ()) && this.LJIILJJIL.LLJLILLLLZIIL > 0) {
            C0zCT c0zCT = C0zCT.LIZ;
            DataChannel dataChannel = this.LIZLLL;
            C0zCT.LJIILIIL = true;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_beauty_close");
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LJJIIZ("null", "effect_id");
            c28860H0zLIZ.LJJIIZ("null", "beauty_type_name");
            c28860H0zLIZ.LJJIIZ("null", "tab_name");
            c28860H0zLIZ.LJJIIZ("null", "resource_id");
            c28860H0zLIZ.LJJIIZ(Boolean.valueOf(C0zCT.LJIILIIL()), "beauty_status");
            c28860H0zLIZ.LJJIIZ("1", "is_switch_to_off");
            c28860H0zLIZ.LIZ();
        }
        03A0 r0 = this.LJIIJJI;
        if (r0 != null) {
            00fM.G7(r0, (CompoundButton.OnCheckedChangeListener) null);
        }
        this.LJIIJ = false;
        040a r02 = this.LJIJ;
        if (r02 != null && r02.isActive() && (r1 = this.LJIJ) != null) {
            r1.LIZ(C59130KKm.LIZ("dialog close", null));
        }
        this.LJIILJJIL.LLJJIJIL = null;
        C220780zPn c220780zPn = this.LJIJI;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
    }

    @Override // X.C0z9T
    public final void LIZIZ() {
        LiveIconView liveIconView;
        LiveIconView liveIconView2;
        this.LJIIZILJ = ((Boolean) C0HDU.LJJIII.LIZIZ()).booleanValue();
        this.LJIJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(this.LJ), (CoroutineContext) null, (040F) null, new C211680yw1(this, null), 3);
        this.LJIILJJIL.notifyDataSetChanged();
        this.LJIILJJIL.LLJJIJIL = this.LIZIZ;
        if (!LiveBeautySwitchSetting.INSTANCE.isV1()) {
            03A0 r1 = this.LJIIJJI;
            if (r1 != null) {
                00fM.G7(r1, (CompoundButton.OnCheckedChangeListener) this.LJIILLIIL.getValue());
            }
            03A0 r0 = this.LJIIJJI;
            if (r0 == null || this.LJIIZILJ != r0.isChecked()) {
                LJIIJ(this.LJIIZILJ);
            }
        } else if ((this.LJIIZILJ && (liveIconView2 = this.LJIIIIZZ) != null && liveIconView2.getVisibility() == 4) || (!this.LJIIZILJ && (liveIconView = this.LJIIIIZZ) != null && liveIconView.getVisibility() == 0)) {
            LJIIJ(this.LJIIZILJ);
        }
        C220780zPn c220780zPn = this.LJIJI;
        if (c220780zPn != null) {
            c220780zPn.LIZJ(true);
        }
        if (C30430H7a.LJJJJIZL(this.LIZLLL)) {
            return;
        }
        Iterator it = ((ArrayList) this.LJIILJJIL.LL).iterator();
        while (it.hasNext()) {
            LiveEffect liveEffect = (LiveEffect) it.next();
            C0zCT c0zCT = C0zCT.LIZ;
            C0zCT.LJI.put(liveEffect.getResourceId(), Boolean.valueOf(C216300z8h.LIZIZ(liveEffect, this.LIZLLL)));
        }
    }

    @Override // X.C0z9T
    public final void LIZLLL() {
        0J93.LIZ.LJI(this.LIZIZ);
        C220780zPn c220780zPn = this.LJIJI;
        if (c220780zPn != null) {
            c220780zPn.LIZJ(true);
        }
        if (C30430H7a.LJJJJIZL(this.LIZLLL)) {
            return;
        }
        Iterator it = ((ArrayList) this.LJIILJJIL.LL).iterator();
        while (it.hasNext()) {
            LiveEffect liveEffect = (LiveEffect) it.next();
            C0zCT c0zCT = C0zCT.LIZ;
            C0zCT.LJI.put(liveEffect.getResourceId(), Boolean.valueOf(C216300z8h.LIZIZ(liveEffect, this.LIZLLL)));
        }
    }

    public final void LJFF() {
        LiveBeautySwitchSetting liveBeautySwitchSetting = LiveBeautySwitchSetting.INSTANCE;
        if (liveBeautySwitchSetting.inExperiment() && w.LJJIIZ(this.LJI, "beauty", false) && C30430H7a.LJJIII(Boolean.valueOf(this.LJIIJ))) {
            this.LJIIJ = true;
            if (liveBeautySwitchSetting.isV1()) {
                C30430H7a.LJIILL(this.LJIIIZ);
                return;
            }
            03A0 r0 = this.LJIIJJI;
            if (r0 != null) {
                r0.setLoading(false);
            }
            03A0 r02 = this.LJIIJJI;
            if (r02 != null) {
                r02.setEnabled(true);
            }
        }
    }

    public final void LJI() {
        DataChannel dataChannel;
        0sAJ r0;
        0sAI r02;
        0AFA<Boolean> r2 = C0HDU.LJJIII;
        r2.LJFF(Boolean.valueOf(!((Boolean) r2.LIZIZ()).booleanValue()));
        C0HDU.LJJIIJ.LJFF(Boolean.TRUE);
        LJIIJ(((Boolean) r2.LIZIZ()).booleanValue());
        this.LJIILJJIL.LLLLLLIL(((Boolean) r2.LIZIZ()).booleanValue());
        LJII(((Boolean) r2.LIZIZ()).booleanValue());
        if (!((Boolean) r2.LIZIZ()).booleanValue() || (dataChannel = this.LIZLLL) == null || (r0 = C200000ip7.LIZ(dataChannel, EnhanceChannel.class)) == null || (r02 = r0.LIZIZ()) == null) {
            return;
        }
        r02.LJ();
    }

    public final void LJII(boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_beauty_on_and_off");
        c28860H0zLIZ.LJJI(this.LIZLLL);
        c28860H0zLIZ.LJJIIZ(z ? "on" : "off", "switch_to");
        c28860H0zLIZ.LJJIIZ("beauty", "tab_name");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIIIIZZ(boolean z) {
        if (LiveBeautySwitchSetting.INSTANCE.isV1()) {
            LiveIconView liveIconView = this.LJIIIIZZ;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, z ? 0 : 4);
            }
        } else {
            03A0 r0 = this.LJIIJJI;
            if (r0 != null) {
                r0.setChecked(z);
            }
        }
        030i r1 = this.LJIIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(z ? 2131856835 : 2131856832));
        }
    }

    public final void LJIIIZ(LiveEffect liveEffect) {
        C216320z8j c216320z8j = this.LJIILJJIL;
        Iterator it = ((ArrayList) c216320z8j.LL).iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(((LiveEffect) it.next()).getResourceId(), liveEffect.getResourceId())) {
                if (i >= 0) {
                    if (c216320z8j.LLLLL()) {
                        00fM.LJJLJ(c216320z8j.LLLLILI(), new ARunnableS26S0101000_27_I1(i, c216320z8j, 22));
                    } else {
                        int i2 = c216320z8j.LLJJJIL;
                        if (i2 != i) {
                            c216320z8j.LLLIIII(i2);
                        }
                        c216320z8j.LLLFZ(i);
                    }
                    c216320z8j.LLJJJIL = i;
                    C0HDU.LJJI.LJFF(Integer.valueOf(i));
                    HandlerHook.viewPost(this.LIZIZ, new ARunnableS26S0101000_27_I1(i, this, 24));
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void LJIIJ(boolean z) {
        LJIIIIZZ(z);
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.L90(BeautySwitchStatusChange.class, Boolean.valueOf(z));
        }
    }
}
