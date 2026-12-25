package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.livesdk.ecommerce.datachannel.EcLiveBarrageEnable;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.0SqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192450SqZ implements 0PI8, InterfaceC192440SqY {
    public static final List<C192490Sqd> LLJLLL;
    public final LifecycleOwner LL;
    public final Context LLJJIJI;
    public InterfaceC194580Su0 LLJJIJIIJIL;
    public C372201de LLJJIJIL;
    public InterfaceC183590ScH LLJJJ;
    public LiveIconView LLJJJIL;
    public View LLJJJJ;
    public TextView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public IIconSlot.SlotViewModel LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public DataChannel LLJLL;
    public 1Dtv LLJLLIL;

    static {
        ArrayList arrayList = new ArrayList();
        LLJLLL = arrayList;
        final int iLIZIZ = (int) 050n.LIZIZ(30.0f);
        final int iLIZIZ2 = (int) 050n.LIZIZ(30.0f);
        final int i = 0;
        final int i2 = 255;
        arrayList.add(new Object(iLIZIZ, iLIZIZ2, i, i2) { // from class: X.0Sqd
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;

            {
                this.LIZ = iLIZIZ;
                this.LIZIZ = iLIZIZ2;
                this.LIZJ = i;
                this.LIZLLL = i2;
            }
        });
        final int iLIZIZ3 = (int) 050n.LIZIZ(28.0f);
        final int iLIZIZ4 = (int) 050n.LIZIZ(28.0f);
        final int iLIZIZ5 = (int) 050n.LIZIZ(6.0f);
        final int i3 = 204;
        arrayList.add(new Object(iLIZIZ3, iLIZIZ4, iLIZIZ5, i3) { // from class: X.0Sqd
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;

            {
                this.LIZ = iLIZIZ3;
                this.LIZIZ = iLIZIZ4;
                this.LIZJ = iLIZIZ5;
                this.LIZLLL = i3;
            }
        });
        final int iLIZIZ6 = (int) 050n.LIZIZ(26.0f);
        final int iLIZIZ7 = (int) 050n.LIZIZ(26.0f);
        final int iLIZIZ8 = (int) 050n.LIZIZ(12.0f);
        final int i4 = 102;
        arrayList.add(new Object(iLIZIZ6, iLIZIZ7, iLIZIZ8, i4) { // from class: X.0Sqd
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;

            {
                this.LIZ = iLIZIZ6;
                this.LIZIZ = iLIZIZ7;
                this.LIZJ = iLIZIZ8;
                this.LIZLLL = i4;
            }
        });
    }

    public C192450SqZ(Context context, LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = context;
        this.LL = lifecycleOwner;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    @Override // X.InterfaceC192440SqY
    public final void F(0NRm r5, IIconSlot.SlotViewModel slotViewModel) {
        IIconSlot iIconSlot = (IIconSlot) r5.LJLIIIL();
        this.LLJJL = slotViewModel;
        if (slotViewModel == null || this.LLJJJ == null) {
            return;
        }
        slotViewModel.LL.setValue(Boolean.TRUE);
        slotViewModel.LLJJIJIL.observe(this.LL, new 1DtZ(this, r5));
        slotViewModel.LLJL.observe(this.LL, new 1Dtf(this));
        slotViewModel.LLJJJJ.observe(this.LL, new 1Dtb(this, slotViewModel));
        slotViewModel.LLJJJIL.observe(this.LL, new 1Dtc(this, slotViewModel));
        slotViewModel.LLJJJJLIIL.observe(this.LL, new 1Dtd(this, slotViewModel));
        slotViewModel.LLJJL.observe(this.LL, new 1Dte(this, slotViewModel));
        if (this.LLJL) {
            slotViewModel.LLJLIL.observe(this.LL, new 1DtG(this));
        }
        slotViewModel.LLJLL.observe(this.LL, new 1DtY(this, slotViewModel));
        slotViewModel.LLJZ.observe(this.LL, new 1DtI(slotViewModel, iIconSlot, r5, this));
        slotViewModel.LLLFFI.observe(this.LL, new 1DtO(this));
        slotViewModel.LLJLLL.observe(this.LL, new 1DtE(this, r5, slotViewModel));
        this.LLJJJ.setOnClickListener(new 1DtF(slotViewModel, iIconSlot, r5, this));
    }

    @Override // X.InterfaceC192440SqY
    public final void H(C192950SrN c192950SrN, IIconSlot.SlotViewModel slotViewModel) {
        F(c192950SrN.LIZIZ, slotViewModel);
    }

    public final void LIZ() {
        C128000fM.LJLLLL(8, this.LLJJJJLIIL);
        C128000fM.LJLZ(8, this.LLJJJJJIL);
        C128000fM.LJLLILLLL(8, this.LLJJJJ);
    }

    @Override // X.InterfaceC192440SqY
    public final /* synthetic */ void LJJIJL(IIconSlot.SlotViewModel slotViewModel) {
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    @Override // X.InterfaceC192440SqY
    public final /* synthetic */ View LLLLIIIILLL() {
        return null;
    }

    @Override // X.InterfaceC192440SqY
    public final void LLLZL(EnumC194560Sty enumC194560Sty) {
    }

    public final void Mu(InterfaceC183590ScH interfaceC183590ScH, final DataChannel dataChannel) {
        this.LLJLILLLLZIIL = SystemClock.uptimeMillis();
        this.LLJL = Boolean.TRUE.equals(dataChannel.fY(C0SJ7.class));
        this.LLJJJ = interfaceC183590ScH;
        this.LLJJJIL = interfaceC183590ScH.findViewById(2131397015);
        this.LLJJJJJIL = (TextView) interfaceC183590ScH.findViewById(2131397003);
        this.LLJJJJLIIL = (ImageView) interfaceC183590ScH.findViewById(2131397001);
        this.LLJJJJ = interfaceC183590ScH.findViewById(2131397011);
        this.LLJJIJIL = (C372201de) interfaceC183590ScH.findViewById(2131397004);
        this.LLJLL = dataChannel;
        if (LiveToolbarReuseOptimizeSetting.INSTANCE.enableStrategy(C0SOH.AUDIENCE_SLOT.name())) {
            LIZ();
            ImageView imageView = this.LLJJJJLIIL;
            if (imageView != null) {
                imageView.setImageDrawable(null);
            }
            TextView textView = this.LLJJJJJIL;
            if (textView != null) {
                textView.setText((CharSequence) null);
            }
            LiveIconView liveIconView = this.LLJJJIL;
            if (liveIconView != null) {
                liveIconView.setImageDrawable((Drawable) null);
            }
            030i r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.setText(null);
            }
            C372201de c372201de = this.LLJJIJIL;
            if (c372201de != null) {
                c372201de.cancelAnimation();
            }
        }
        this.LLJJJ.setVisibility(8);
        if (this.LLJL) {
            this.LLJJLIIIJLLLLLLLZ = interfaceC183590ScH.findViewById(2131397030);
        }
        07PJ.LIZ.post(new Runnable() { // from class: X.0Sqe
            @Override // java.lang.Runnable
            public final void run() {
                C192450SqZ c192450SqZ = this.LL;
                DataChannel dataChannel2 = dataChannel;
                c192450SqZ.getClass();
                C751802xm.LIZ("ToolbarAudienceSlotBehavior@474b.onLoad$1L");
                Context contextLJJIJIIJI = C172800Rzy.LJJIJIIJI(c192450SqZ.LLJJIJI, false);
                if (contextLJJIJIIJI != null) {
                    ISlotService iSlotServiceLIZJ = 04jJ.LIZJ(ISlotService.class);
                    0J6o r7 = 0J6o.SLOT_LIVE_WATCHER_L2_TOOLBAR;
                    InterfaceC194580Su0 interfaceC194580Su0CreateIconSlotController = iSlotServiceLIZJ.createIconSlotController(contextLJJIJIIJI, c192450SqZ, r7, EnumC194560Sty.PREEMPTION, (Fragment) null);
                    c192450SqZ.LLJJIJIIJIL = interfaceC194580Su0CreateIconSlotController;
                    interfaceC194580Su0CreateIconSlotController.setDataChannel(dataChannel2);
                    c192450SqZ.LLJJIJIIJIL.load(r7);
                    c192450SqZ.LL.getLifecycle().addObserver(c192450SqZ.LLJJIJIIJIL);
                }
                C751802xm.LIZIZ("ToolbarAudienceSlotBehavior@474b.onLoad$1L");
            }
        }, this);
    }

    public final void R0() {
    }

    public final void SF(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        040a r1;
        07zL.LIZLLL(this);
        IIconSlot.SlotViewModel slotViewModel = this.LLJJL;
        if (slotViewModel != null) {
            slotViewModel.Ka3(this.LL);
        }
        if (dataChannel != null) {
            dataChannel.Pz1(EcLiveBarrageEnable.class, Boolean.TRUE);
        }
        InterfaceC194580Su0 interfaceC194580Su0 = this.LLJJIJIIJIL;
        if (interfaceC194580Su0 != null) {
            interfaceC194580Su0.onDestroy();
            this.LL.getLifecycle().removeObserver(this.LLJJIJIIJIL);
        }
        1Dtv r0 = this.LLJLLIL;
        if (r0 == null || (r1 = r0.LIZIZ) == null) {
            return;
        }
        r1.LIZ((CancellationException) null);
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    @Override // X.InterfaceC192440SqY
    public final /* synthetic */ void v(Boolean bool) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
