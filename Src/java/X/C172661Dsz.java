package X;

import Y.ALAdapterS15S0100000_33_I1;
import Y.AObserverS104S0300000_33_I1;
import Y.AObserverS167S0200000_33_I1;
import Y.AObserverS199S0100000_33_I1;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.slot.BottomLeftSlotSceneChannel;
import com.bytedance.android.live.slot.BottomLeftSlotVisibilityChannel;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.live.slot.LiveShopAddPermissionBusinessSetting;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNewMessageVisible;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.android.livesdk.ecommerce.datachannel.EcLiveBarrageEnable;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Comparator;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1Dsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172661Dsz implements 0SbL, 0SqY, 0SbY, 0ScJ {
    public Context LL;
    public LifecycleOwner LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public 0ScI LLJJIJIL;
    public boolean LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public 01de LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public ImageView LLJLIL;
    public TextView LLJLILLLLZIIL;
    public 0NRm<?, ?, ?> LLJLL;
    public 0Su0 LLJLLIL;
    public IIconSlot.SlotViewModel LLJLLL;
    public 0Sty LLL;
    public C173241Dtv LLLF;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 35));
    public long LLJJJIL = -1;
    public final Queue<0SrN> LLJZ = new PriorityBlockingQueue(3, new Comparator() { // from class: X.1Dt0
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ((0SrN) obj).LIZ - ((0SrN) obj2).LIZ;
        }
    });
    public final Map<0SrN, IIconSlot.SlotViewModel> LLJZIJLIL = new LinkedHashMap();
    public final List<C172801DtD> LLLFF = 0304.LJIIJJI(new C172801DtD[]{new C172801DtD((int) 050n.LIZIZ(30.0f), (int) 050n.LIZIZ(30.0f), 0, 255), new C172801DtD((int) 050n.LIZIZ(28.0f), (int) 050n.LIZIZ(28.0f), (int) 050n.LIZIZ(6.0f), 204), new C172801DtD((int) 050n.LIZIZ(26.0f), (int) 050n.LIZIZ(26.0f), (int) 050n.LIZIZ(12.0f), 102)});
    public final ALAdapterS15S0100000_33_I1 LLLFFI = new ALAdapterS15S0100000_33_I1(this, 1);

    public final void F(0NRm<?, ?, ?> r5, IIconSlot.SlotViewModel slotViewModel) {
        this.LLJLLL = slotViewModel;
        if (slotViewModel == null) {
            return;
        }
        slotViewModel.LL.setValue(Boolean.TRUE);
        MutableLiveData mutableLiveData = slotViewModel.LLJJIJIL;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        mutableLiveData.observe(lifecycleOwner, new AObserverS104S0300000_33_I1(slotViewModel, (IIconSlot.SlotViewModel) r5, (0NRm<?, ?, ?>) this, (C172661Dsz) 5));
        if (r5 != null) {
            LJIIIIZZ(r5, slotViewModel);
        }
    }

    public final void H(0SrN r5, IIconSlot.SlotViewModel slotViewModel) {
        if (r5 == null || slotViewModel == null) {
            return;
        }
        ((PriorityBlockingQueue) this.LLJZ).add(r5);
        this.LLJZIJLIL.put(r5, slotViewModel);
        0Sty r1 = this.LLL;
        if (r1 == 0Sty.FIRST) {
            MutableLiveData mutableLiveData = slotViewModel.LLJJIJIL;
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            mutableLiveData.observe(lifecycleOwner != null ? lifecycleOwner : null, new AObserverS104S0300000_33_I1(r5, this, slotViewModel, 6));
            return;
        }
        if (r1 == 0Sty.LAST) {
            MutableLiveData mutableLiveData2 = slotViewModel.LLJJIJIL;
            LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
            mutableLiveData2.observe(lifecycleOwner2 != null ? lifecycleOwner2 : null, new AObserverS104S0300000_33_I1(r5, this, slotViewModel, 7));
        } else if (r1 == 0Sty.PRIORITY) {
            MutableLiveData mutableLiveData3 = slotViewModel.LLJJIJIL;
            LifecycleOwner lifecycleOwner3 = this.LLJJIJI;
            mutableLiveData3.observe(lifecycleOwner3 != null ? lifecycleOwner3 : null, new AObserverS104S0300000_33_I1(r5, this, slotViewModel, 8));
        } else if (r1 == 0Sty.AGGREGATE) {
            MutableLiveData mutableLiveData4 = slotViewModel.LLJJIJIL;
            LifecycleOwner lifecycleOwner4 = this.LLJJIJI;
            mutableLiveData4.observe(lifecycleOwner4 != null ? lifecycleOwner4 : null, new AObserverS104S0300000_33_I1(r5, this, slotViewModel, 9));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0SNp r10, 0ScR r11) throws 09uT {
        0Sty r7;
        this.LL = r10.LIZ;
        this.LLJJIJI = r10.LIZIZ;
        this.LLJJIJIIJIL = r10.LIZJ;
        this.LLJJIJIL = r11;
        this.LLJJJIL = SystemClock.uptimeMillis();
        this.LLJJJJJIL = (FrameLayout) r11.findViewById(2131397016);
        this.LLJJJJLIIL = (ImageView) r11.findViewById(2131397015);
        this.LLJJL = r11.findViewById(2131397004);
        this.LLJJLIIIJLLLLLLLZ = r11.findViewById(2131397030);
        this.LLJL = r11.findViewById(2131397010);
        this.LLJLIL = (ImageView) r11.findViewById(2131397001);
        this.LLJLILLLLZIIL = (TextView) r11.findViewById(2131397003);
        LJI();
        ImageView imageView = this.LLJLIL;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        TextView textView = this.LLJLILLLLZIIL;
        if (textView != null) {
            textView.setText((CharSequence) null);
        }
        ImageView imageView2 = this.LLJJJJLIIL;
        if (imageView2 != null) {
            imageView2.setImageDrawable(null);
        }
        030i r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setText(null);
        }
        01de r02 = this.LLJJL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        EnumC172691Dt2 enumC172691Dt2 = EnumC172691Dt2.DEFAULT;
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            EnumC172691Dt2 enumC172691Dt22 = (EnumC172691Dt2) dataChannel.fY(BottomLeftSlotSceneChannel.class);
            if (enumC172691Dt22 != null) {
                enumC172691Dt2 = enumC172691Dt22;
            }
        }
        int i = C172681Dt1.LIZ[enumC172691Dt2.ordinal()];
        if (i == 1) {
            r7 = 0Sty.AGGREGATE;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r7 = 0Sty.PRIORITY;
        }
        0J6o r6 = 0J6o.SLOT_LIVE_WATCHER_TOOLBAR;
        Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(this.LL, false);
        if (contextLJJIJIIJI != null) {
            this.LLJLLIL = 04jJ.LIZJ(ISlotService.class).createIconSlotController(contextLJJIJIIJI, this, r6, r7, (Fragment) null);
        }
        0Su0 r1 = this.LLJLLIL;
        if (r1 != null) {
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            if (dataChannel2 == null) {
                dataChannel2 = null;
            }
            r1.setDataChannel(dataChannel2);
            r1.load(r6);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            if (lifecycleOwner == null) {
                lifecycleOwner = null;
            }
            lifecycleOwner.getLifecycle().addObserver(r1);
        }
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        dataChannel3.Qa3(lifecycleOwner2, PublicScreenNewMessageVisible.class, new AwS554S0100000_33_I1(this, 17));
        DataChannel dataChannel4 = this.LLJJIJIIJIL;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        LifecycleOwner lifecycleOwner3 = this.LLJJIJI;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        dataChannel4.Ta3(lifecycleOwner3, StartClearScreenEvent.class, new AwS554S0100000_33_I1(this, 19));
        DataChannel dataChannel5 = this.LLJJIJIIJIL;
        if (dataChannel5 == null) {
            dataChannel5 = null;
        }
        LifecycleOwner lifecycleOwner4 = this.LLJJIJI;
        dataChannel5.Ta3(lifecycleOwner4 != null ? lifecycleOwner4 : null, KeyboardStatusChannel.class, new AwS554S0100000_33_I1(this, 20));
    }

    public final 0ScL LIZIZ() {
        return 0ScL.FIXED;
    }

    public final String LIZJ() {
        0NRm<?, ?, ?> r0 = this.LLJLL;
        if (r0 != null) {
            return r0.LIZJ();
        }
        return null;
    }

    public final void LIZLLL(0SNp r5, 0ScI r6) {
        040a r0;
        IIconSlot.SlotViewModel slotViewModel = this.LLJLLL;
        if (slotViewModel != null) {
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            if (lifecycleOwner == null) {
                lifecycleOwner = null;
            }
            slotViewModel.Ka3(lifecycleOwner);
        }
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(EcLiveBarrageEnable.class, Boolean.TRUE);
        ((PriorityBlockingQueue) this.LLJZ).clear();
        for (IIconSlot.SlotViewModel slotViewModel2 : ((LinkedHashMap) this.LLJZIJLIL).values()) {
            LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
            if (lifecycleOwner2 == null) {
                lifecycleOwner2 = null;
            }
            slotViewModel2.Ka3(lifecycleOwner2);
        }
        ((LinkedHashMap) this.LLJZIJLIL).clear();
        C173241Dtv c173241Dtv = this.LLLF;
        if (c173241Dtv != null && (r0 = c173241Dtv.LIZIZ) != null) {
            r0.LIZ((CancellationException) null);
        }
        0Su0 r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.onDestroy();
            LifecycleOwner lifecycleOwner3 = this.LLJJIJI;
            if (lifecycleOwner3 == null) {
                lifecycleOwner3 = null;
            }
            lifecycleOwner3.getLifecycle().removeObserver(r1);
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        (dataChannel2 != null ? dataChannel2 : null).Pz1(HighPriorityTooltipVisibilityChannel.class, Boolean.FALSE);
    }

    public final Integer LJ() {
        return null;
    }

    public final Integer LJFF() {
        return null;
    }

    public final void LJI() {
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ImageView imageView = this.LLJLIL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        TextView textView = this.LLJLILLLLZIIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
    }

    public final void LJII(0NRm<?, ?, ?> r5, boolean z) {
        Map dataContainer;
        if (!z) {
            0SOH r1 = 0SOH.ICON_SLOT;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            r1.hide(dataChannel != null ? dataChannel : null);
            return;
        }
        0SOH r12 = 0SOH.ICON_SLOT;
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        r12.show(dataChannel2 != null ? dataChannel2 : null, r5.LIZJ());
        HashMap map = new HashMap();
        if (!this.LLJJJJ) {
            0Su0 r0 = this.LLJLLIL;
            if (r0 != null && (dataContainer = r0.getDataContainer()) != null) {
                0itZ.LIZ(this.LLJJJIL, map, dataContainer);
            }
            0SrR.LJFF(r5, map);
        }
        this.LLJJJJ = true;
    }

    public final void LJIIIIZZ(0NRm<?, ?, ?> r6, IIconSlot.SlotViewModel slotViewModel) {
        this.LLJLL = r6;
        MutableLiveData mutableLiveData = slotViewModel.LLJJJJ;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        mutableLiveData.observe(lifecycleOwner, new AObserverS167S0200000_33_I1(slotViewModel, this, 9));
        MutableLiveData mutableLiveData2 = slotViewModel.LLJL;
        LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        mutableLiveData2.observe(lifecycleOwner2, new AObserverS167S0200000_33_I1(slotViewModel, this, 10));
        MutableLiveData mutableLiveData3 = slotViewModel.LLJJJIL;
        LifecycleOwner lifecycleOwner3 = this.LLJJIJI;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        mutableLiveData3.observe(lifecycleOwner3, new AObserverS167S0200000_33_I1(slotViewModel, this, 11));
        MutableLiveData mutableLiveData4 = slotViewModel.LLJJJJLIIL;
        LifecycleOwner lifecycleOwner4 = this.LLJJIJI;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = null;
        }
        mutableLiveData4.observe(lifecycleOwner4, new AObserverS167S0200000_33_I1(slotViewModel, this, 12));
        MutableLiveData mutableLiveData5 = slotViewModel.LLJJL;
        LifecycleOwner lifecycleOwner5 = this.LLJJIJI;
        if (lifecycleOwner5 == null) {
            lifecycleOwner5 = null;
        }
        mutableLiveData5.observe(lifecycleOwner5, new AObserverS167S0200000_33_I1(slotViewModel, this, 13));
        MutableLiveData mutableLiveData6 = slotViewModel.LLJZ;
        LifecycleOwner lifecycleOwner6 = this.LLJJIJI;
        if (lifecycleOwner6 == null) {
            lifecycleOwner6 = null;
        }
        mutableLiveData6.observe(lifecycleOwner6, new AObserverS104S0300000_33_I1(slotViewModel, (IIconSlot.SlotViewModel) r6, (0NRm<?, ?, ?>) this, (C172661Dsz) 10));
        if (((Boolean) this.LLJJJ.getValue()).booleanValue()) {
            MutableLiveData mutableLiveData7 = slotViewModel.LLJLIL;
            LifecycleOwner lifecycleOwner7 = this.LLJJIJI;
            if (lifecycleOwner7 == null) {
                lifecycleOwner7 = null;
            }
            mutableLiveData7.observe(lifecycleOwner7, new AObserverS167S0200000_33_I1(slotViewModel, this, 14));
        }
        MutableLiveData mutableLiveData8 = slotViewModel.LLJLLIL;
        LifecycleOwner lifecycleOwner8 = this.LLJJIJI;
        if (lifecycleOwner8 == null) {
            lifecycleOwner8 = null;
        }
        mutableLiveData8.observe(lifecycleOwner8, new AObserverS167S0200000_33_I1(slotViewModel, this, 15));
        MutableLiveData mutableLiveData9 = slotViewModel.LLJLLL;
        LifecycleOwner lifecycleOwner9 = this.LLJJIJI;
        if (lifecycleOwner9 == null) {
            lifecycleOwner9 = null;
        }
        mutableLiveData9.observe(lifecycleOwner9, new AObserverS167S0200000_33_I1(slotViewModel, this, 16));
        MutableLiveData mutableLiveData10 = slotViewModel.LLLI;
        LifecycleOwner lifecycleOwner10 = this.LLJJIJI;
        if (lifecycleOwner10 == null) {
            lifecycleOwner10 = null;
        }
        mutableLiveData10.observe(lifecycleOwner10, new AObserverS199S0100000_33_I1(this, 3));
        MutableLiveData mutableLiveData11 = slotViewModel.LLLFFI;
        LifecycleOwner lifecycleOwner11 = this.LLJJIJI;
        if (lifecycleOwner11 == null) {
            lifecycleOwner11 = null;
        }
        mutableLiveData11.observe(lifecycleOwner11, new AObserverS199S0100000_33_I1(this, 4));
        MutableLiveData mutableLiveData12 = slotViewModel.LLLII;
        LifecycleOwner lifecycleOwner12 = this.LLJJIJI;
        if (lifecycleOwner12 == null) {
            lifecycleOwner12 = null;
        }
        mutableLiveData12.observe(lifecycleOwner12, new AObserverS199S0100000_33_I1(this, 5));
        MutableLiveData mutableLiveData13 = slotViewModel.LLLIIIIL;
        LifecycleOwner lifecycleOwner13 = this.LLJJIJI;
        if (lifecycleOwner13 == null) {
            lifecycleOwner13 = null;
        }
        mutableLiveData13.observe(lifecycleOwner13, new AObserverS199S0100000_33_I1(this, 6));
        MutableLiveData mutableLiveData14 = slotViewModel.LLLFZ;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        Object objFY = dataChannel.fY(C72820PmM.class);
        if (objFY == null) {
            objFY = Boolean.FALSE;
        }
        mutableLiveData14.setValue(objFY);
        MutableLiveData mutableLiveData15 = slotViewModel.LLLFZ;
        LifecycleOwner lifecycleOwner14 = this.LLJJIJI;
        mutableLiveData15.observe(lifecycleOwner14 != null ? lifecycleOwner14 : null, new AObserverS199S0100000_33_I1(this, 7));
    }

    public final void LJJIJL(IIconSlot.SlotViewModel slotViewModel) {
        if (slotViewModel != null) {
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            if (lifecycleOwner == null) {
                lifecycleOwner = null;
            }
            slotViewModel.Ma3(lifecycleOwner);
        }
    }

    public final void LLIIZ() {
        0NRm<?, ?, ?> r0 = this.LLJLL;
        if (r0 != null) {
            r0.LLIIZ();
        }
    }

    public final void LLIL() {
        0NRm<?, ?, ?> r0 = this.LLJLL;
        if (r0 != null) {
            r0.LLIL();
        }
    }

    public final View LLLLIIIILLL() {
        0ScI r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public final void LLLZL(0Sty r1) {
        this.LLL = r1;
    }

    public final void R0() {
        LLIIZ();
    }

    public final boolean c(View view) {
        return false;
    }

    public final Integer getComponentType() {
        0SbY r2;
        0SbY r22 = this.LLJLL;
        if (!(r22 instanceof 0SbY) || (r2 = r22) == null) {
            return null;
        }
        return r2.getComponentType();
    }

    public final long k1() {
        return 500L;
    }

    public final void onClick(View view) {
        IIconSlot iIconSlot;
        0NRm<?, ?, ?> r0 = this.LLJLL;
        Object objLJLIIIL = r0 != null ? r0.LJLIIIL() : null;
        if (!(objLJLIIIL instanceof IIconSlot) || (iIconSlot = (IIconSlot) objLJLIIIL) == null) {
            return;
        }
        0it6 r1 = iIconSlot.LIZ();
        if (r1 != null) {
            0ScI r02 = this.LLJJIJIL;
            r1.LIZ(r02 != null ? r02.LJII() : null, "during_live");
        } else {
            iIconSlot.getScheme();
            if (!TextUtils.isEmpty(null)) {
                IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                Context context = this.LL;
                iIconSlot.getScheme();
                iActionHandlerServiceLIZJ.handleWithoutHost(context, UriProtector.parse((String) null).toString());
            }
        }
        0SrR.LJ(this.LLJLL);
    }

    public final void v(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.Pz1(BottomLeftSlotVisibilityChannel.class, Boolean.valueOf(zBooleanValue));
        }
    }

    public final boolean w() {
        return true;
    }
}
