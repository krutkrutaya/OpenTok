package com.bytedance.android.live.effect.sticker.page.multiguest;

import X.00fM;
import X.02zH;
import X.03SI;
import X.06Q7;
import X.0Muj;
import X.0TKt;
import X.0TKu;
import X.0pN7;
import X.C0z77;
import X.C0z7A;
import X.InterfaceC201900isB;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.effect.model.EffectDataRestoreSucc;
import com.bytedance.android.live.liveinteract.api.MultiGuestPreviewCameraOpenEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class BaseMultiGuestStickerView implements GenericLifecycleObserver {
    public static boolean LLJJL;
    public final Fragment LL;
    public final 0pN7 LLJJIJI;
    public final InterfaceC201900isB LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public final DataChannel LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final C0z77 LLJJJJJIL;
    public 0TKt LLJJJJLIIL;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public BaseMultiGuestStickerView(androidx.fragment.app.Fragment r10, X.0pN7 r11, final X.InterfaceC201900isB r12, android.view.ViewGroup r13, X.InterfaceC201890isA r14) {
        /*
            r9 = this;
            r9.<init>()
            r9.LL = r10
            r9.LLJJIJI = r11
            r9.LLJJIJIIJIL = r12
            r9.LLJJIJIL = r13
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = X.0SaX.LJ(r10)
            r9.LLJJJ = r5
            r0 = 417(0x1a1, float:5.84E-43)
            kotlin.jvm.internal.AFwS157S0000000_27_I1 r0 = kotlin.jvm.internal.AFwS157S0000000_27_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r9.LLJJJIL = r0
            kotlin.jvm.internal.AwS517S0100000_27_I1 r1 = new kotlin.jvm.internal.AwS517S0100000_27_I1
            r0 = 643(0x283, float:9.01E-43)
            r1.<init>(r9, r0)
            X.02zH r0 = X.02zF.LIZJ(r1)
            r9.LLJJJJ = r0
            X.0z77 r0 = new X.0z77
            r0.<init>(r9)
            r9.LLJJJJJIL = r0
            android.content.Context r8 = r10.getContext()
            kotlin.jvm.internal.AwS517S0100000_27_I1 r7 = new kotlin.jvm.internal.AwS517S0100000_27_I1
            r0 = 642(0x282, float:9.0E-43)
            r7.<init>(r9, r0)
            kotlin.jvm.internal.AwS579S0100000_27_I1 r6 = new kotlin.jvm.internal.AwS579S0100000_27_I1
            r0 = 74
            r6.<init>(r9, r0)
            if (r5 == 0) goto L77
            java.lang.Class<X.0TKu> r0 = X.0TKu.class
            java.lang.Object r4 = r5.fY(r0)
            X.0TKt r4 = (X.0TKt) r4
            if (r4 != 0) goto L74
            if (r8 == 0) goto L77
            X.0zDU r4 = new X.0zDU
            r0 = 2
            X.0zDX[] r3 = new X.C0zDX[r0]
            X.0zBZ r1 = new X.0zBZ
            java.lang.String r2 = X.0Muj.LJ
            r1.<init>(r8, r2, r5, r12)
            r0 = 0
            r3[r0] = r1
            X.0zBA r1 = new X.0zBA
            r1.<init>(r8, r2, r5, r6)
            r0 = 1
            r3[r0] = r1
            java.util.List r0 = X.0304.LJIIJJI(r3)
            r4.<init>(r0, r7)
            java.lang.Class<X.0TKu> r0 = X.0TKu.class
            r5.Zk0(r0, r4)
        L74:
            r9.LLJJJJLIIL = r4
            return
        L77:
            r4 = 0
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView.<init>(androidx.fragment.app.Fragment, X.0pN7, X.0isB, android.view.ViewGroup, X.0isA):void");
    }

    public abstract View LJIIL();

    public abstract String LJIILIIL();

    public final View LJIILJJIL() {
        return (View) this.LLJJJJ.getValue();
    }

    public final LiveEffect LJIILL() {
        List<LiveEffect> listLJJJJIZL;
        InterfaceC201900isB interfaceC201900isB = this.LLJJIJIIJIL;
        if (interfaceC201900isB == null || (listLJJJJIZL = interfaceC201900isB.LJJJJIZL(0Muj.LJ)) == null) {
            return null;
        }
        return (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL);
    }

    public final void LJIILLIIL() {
        this.LL.getLifecycle().addObserver(this);
        C0z77 c0z77 = this.LLJJJJJIL;
        String str = 0Muj.LIZ;
        c0z77.getClass();
        this.LLJJJJJIL.LJFF(this.LLJJIJIL);
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LL, MultiGuestPreviewCameraOpenEvent.class, new AwS548S0100000_27_I1(this, 72));
            dataChannel.Qa3(this.LL, EffectDataRestoreSucc.class, new AwS548S0100000_27_I1(this, 73));
        }
    }

    public void LJIIZILJ() {
    }

    public abstract void LJIJ();

    public C0z7A LJIJI() {
        return C0z7A.GUEST_NORMAL;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        0TKt r0;
        06Q7.LIZIZ("EffectMonitor#guest", "onDestroyed");
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null && (r0 = (0TKt) dataChannel.fY(0TKu.class)) != null) {
            r0.destroy();
        }
        if (dataChannel != null) {
            dataChannel.Zk0(0TKu.class, (Object) null);
        }
        this.LLJJJJLIIL = null;
        this.LL.getLifecycle().removeObserver(this);
        00fM.LJJJI(this.LLJJIJIL);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
