package com.ss.android.ugc.aweme.live.slot;

import X.03SI;
import X.0J6o;
import X.0NRm;
import X.0Sqb;
import X.0SrX;
import X.0Sre;
import X.0Su7;
import X.0Su8;
import X.0Su9;
import X.0itz;
import X.0iu1;
import X.AbstractC149061Cw1;
import X.C154241DAl;
import X.C1DA2;
import X.C1DB7;
import X.InterfaceC148971Cvs;
import Y.AObserverS167S0200000_33_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.LiveShopAddPermissionBusinessSetting;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveShopBagBusinessSlotWidget extends AbstractC149061Cw1<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements C1DB7 {
    public IIconSlot.SlotViewModel LLJJIJI;
    public 0Sqb LLJJIJIL;
    public boolean LLJJJIL;
    public 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> LLJJJJ;
    public final 0iu1 LL = new 0iu1(this);
    public final HashMap<0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>, IIconSlot.SlotViewModel> LLJJIJIIJIL = new HashMap<>();
    public final 0itz LLJJJ = new 0itz();
    public final HashSet<String> LLJJJJJIL = new HashSet<>();
    public 0Su7 LLJJJJLIIL = 0Su7.NONE;
    public HashSet<0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>> LLJJL = new HashSet<>();
    public final HashSet<0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>> LLJJLIIIJLLLLLLLZ = new HashSet<>();
    public final HashSet<0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>> LLJL = new HashSet<>();

    public final String LIZ() {
        return 0Su8.BUSINESS.getValue();
    }

    public final void LIZIZ(boolean z) {
        IIconSlot.SlotViewModel slotViewModel = this.LLJJIJI;
        if (slotViewModel == null || Intrinsics.LJI(slotViewModel.LLJJIJIL.getValue(), Boolean.valueOf(z))) {
            return;
        }
        slotViewModel.LLJJIJIL.setValue(Boolean.valueOf(z));
    }

    public final void LIZLLL() {
        int size = this.LLJJIJIIJIL.size();
        if (size == 0) {
            LIZIZ(false);
            0Sqb r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.LJ(this, this.LLJJIJI);
            }
            0Sqb r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.LIZ(Boolean.FALSE);
            }
            this.LLJJJJ = null;
            this.LLJJJJLIIL = 0Su7.NONE;
        } else if (size != 1) {
            LIZIZ(true);
            0Sqb r13 = this.LLJJIJIL;
            if (r13 != null) {
                r13.LJ(this, this.LLJJIJI);
            }
            0Sqb r14 = this.LLJJIJIL;
            if (r14 != null) {
                r14.LIZ(Boolean.TRUE);
            }
            this.LLJJJJ = this;
            this.LLJJJJLIIL = 0Su7.BUSINESS;
        } else {
            LIZIZ(false);
            Map.Entry entry = (Map.Entry) 03SI.LJJJZ(this.LLJJIJIIJIL.entrySet());
            0Sqb r2 = this.LLJJIJIL;
            if (r2 != null) {
                r2.LJ((0NRm) entry.getKey(), (IIconSlot.SlotViewModel) entry.getValue());
            }
            0Sqb r15 = this.LLJJIJIL;
            if (r15 != null) {
                r15.LIZ(Boolean.TRUE);
            }
            this.LLJJJJ = (0NRm) entry.getKey();
            0Su9 r16 = 0Su8.Companion;
            String strLIZ = ((0NRm) entry.getKey()).LIZ();
            r16.getClass();
            this.LLJJJJLIIL = 0Su9.LIZJ(strLIZ);
        }
        LJFF();
    }

    public final void LJ(0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> r5, IIconSlot.SlotViewModel slotViewModel) {
        LifecycleOwner lifecycleOwner;
        0Sqb r0 = this.LLJJIJIL;
        if (r0 == null || (lifecycleOwner = r0.getLifecycleOwner()) == null || !this.LLJL.add(r5)) {
            return;
        }
        slotViewModel.LLJJJIL.observe(lifecycleOwner, new AObserverS167S0200000_33_I1(r5, this, 17));
    }

    public final void LJFF() {
        MutableLiveData mutableLiveData;
        IIconSlot.SlotViewModel slotViewModel = this.LLJJIJI;
        if (slotViewModel == null) {
            return;
        }
        0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> r2 = this.LLJJJJ;
        Object value = null;
        if (r2 != null) {
            if (Intrinsics.LJI(r2, this)) {
                Iterator<T> it = this.LLJJIJIIJIL.values().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object value2 = ((IIconSlot.SlotViewModel) it.next()).LLJJJIL.getValue();
                    if (value2 != null) {
                        value = value2;
                        break;
                    }
                }
            } else {
                IIconSlot.SlotViewModel slotViewModel2 = (IIconSlot.SlotViewModel) ((HashMap) this.LLJJJ.LIZIZ).get(r2);
                if (slotViewModel2 != null && (mutableLiveData = slotViewModel2.LLJJJIL) != null) {
                    value = mutableLiveData.getValue();
                }
            }
        }
        slotViewModel.LLJJJIL.setValue(value);
    }

    @Override // X.InterfaceC149051Cw0
    public final void LJII(0NRm<?, ?, ?> r3, IIconSlot.SlotViewModel slotViewModel) {
        if (r3 == null || slotViewModel == null) {
            return;
        }
        0itz r1 = this.LLJJJ;
        r1.LIZ.add(r3);
        ((HashMap) r1.LIZIZ).put(r3, slotViewModel);
        if (this.LLJJJIL) {
            LJ(r3, slotViewModel);
        }
    }

    @Override // X.InterfaceC149051Cw0
    public final boolean LJIIIZ(0NRm<?, ?, ?> r4) {
        if (r4 == null) {
            return false;
        }
        Iterator it = this.LLJJJ.LIZ.iterator();
        while (it.hasNext()) {
            if (it.next() == r4) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C1DB7
    public final void LJJIJIIJIL(String str) {
        0Su8.Companion.getClass();
        if (0Su9.LIZIZ(str)) {
            this.LLJJJJJIL.add(str);
        }
    }

    public final void LJJIJL(final Function1<? super C1DA2, Unit> function1) {
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            for (Map.Entry entry : ((HashMap) this.LLJJJ.LIZIZ).entrySet()) {
                0Sre r2 = (0NRm) entry.getKey();
                Object value = entry.getValue();
                if ((value instanceof IIconSlot.SlotViewModel) && value != null && this.LLJJJJJIL.contains(r2.LIZ()) && (r2 instanceof 0Sre) && this.LLJJLIIIJLLLLLLLZ.add(r2)) {
                    r2.LJIIL(new InterfaceC148971Cvs() { // from class: X.1DAp
                        @Override // X.InterfaceC148971Cvs
                        public final void LIZ(C1DA2 c1da2) {
                            function1.invoke(c1da2);
                        }
                    });
                }
            }
        }
    }

    public final void LJJJIL(C154241DAl c154241DAl) {
        boolean z;
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled() && this.LLJJJJLIIL != c154241DAl.LIZ) {
            HashSet<0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>> hashSet = new HashSet<>();
            for (Map.Entry entry : ((HashMap) this.LLJJJ.LIZIZ).entrySet()) {
                0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> r5 = (0NRm) entry.getKey();
                IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) entry.getValue();
                if ((slotViewModel instanceof IIconSlot.SlotViewModel) && slotViewModel != null) {
                    String strLIZ = r5.LIZ();
                    if (this.LLJJJJJIL.contains(strLIZ)) {
                        if ((c154241DAl.LIZIZ && Intrinsics.LJI(strLIZ, c154241DAl.LIZJ)) || c154241DAl.LIZ == 0Su7.BUSINESS) {
                            z = true;
                            this.LLJJIJIIJIL.put(r5, slotViewModel);
                            hashSet.add(r5);
                        } else {
                            z = false;
                            this.LLJJIJIIJIL.remove(r5);
                        }
                        slotViewModel.LLJJIJIL.setValue(Boolean.valueOf(z));
                    }
                }
            }
            if (Intrinsics.LJI(this.LLJJL, hashSet)) {
                return;
            }
            LIZLLL();
            this.LLJJL = hashSet;
        }
    }

    public final Object LJLIIIL() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIIL(ViewModel viewModel, 0Sqb r7) {
        Context context;
        Context context2;
        Context context3;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        IIconSlot.SlotViewModel slotViewModel2 = this.LLJJIJI;
        this.LLJJIJI = slotViewModel;
        this.LLJJJIL = true;
        this.LLJJIJIL = r7;
        if (Intrinsics.LJI(slotViewModel2, slotViewModel)) {
            return;
        }
        IIconSlot.SlotViewModel slotViewModel3 = this.LLJJIJI;
        String string = null;
        if (slotViewModel3 != null) {
            MutableLiveData mutableLiveData = slotViewModel3.LLJJJJLIIL;
            0Sqb r0 = this.LLJJIJIL;
            mutableLiveData.setValue((r0 == null || (context3 = r0.getContext()) == null) ? null : context3.getDrawable(2130972782));
            MutableLiveData mutableLiveData2 = slotViewModel3.LLJJL;
            0Sqb r02 = this.LLJJIJIL;
            mutableLiveData2.setValue((r02 == null || (context2 = r02.getContext()) == null) ? null : context2.getDrawable(2130972782));
            MutableLiveData mutableLiveData3 = slotViewModel3.LLJLIL;
            0Sqb r03 = this.LLJJIJIL;
            if (r03 != null && (context = r03.getContext()) != null) {
                string = context.getString(2131821377);
            }
            mutableLiveData3.setValue(string);
        }
        for (Map.Entry entry : ((HashMap) this.LLJJJ.LIZIZ).entrySet()) {
            Object key = entry.getKey();
            IIconSlot.SlotViewModel slotViewModel4 = (IIconSlot.SlotViewModel) entry.getValue();
            if ((slotViewModel4 instanceof IIconSlot.SlotViewModel) && slotViewModel4 != null && Intrinsics.LJI(slotViewModel4.LLJJIJIL.getValue(), Boolean.TRUE)) {
                this.LLJJIJIIJIL.put(key, slotViewModel4);
            }
        }
        LIZLLL();
        for (Map.Entry entry2 : ((HashMap) this.LLJJJ.LIZIZ).entrySet()) {
            LJ((0NRm) entry2.getKey(), (IIconSlot.SlotViewModel) entry2.getValue());
        }
        LJFF();
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_LIVE_WATCHER_TOOLBAR;
    }

    public final List<Integer> getMessageType() {
        return null;
    }

    public final void onCreate(Bundle bundle) {
    }

    public final void onDestroy() {
        this.LLJJJJJIL.clear();
        this.LLJJL.clear();
        this.LLJJLIIIJLLLLLLLZ.clear();
        this.LLJL.clear();
        ShopBagSlotsBottomSheetDialog shopBagSlotsBottomSheetDialog = this.LL.LIZ;
        if (shopBagSlotsBottomSheetDialog == null || !shopBagSlotsBottomSheetDialog.isShowing()) {
            return;
        }
        shopBagSlotsBottomSheetDialog.dismissAllowingStateLoss();
    }

    public final void onDispose() {
    }

    @Override // X.AbstractC149061Cw1, X.InterfaceC149051Cw0
    public void onEvent(Boolean bool) {
    }

    public final void onExposure(String str) {
        Iterator<T> it = this.LLJJIJIIJIL.keySet().iterator();
        while (it.hasNext()) {
            AbsSlotWidget absSlotWidget = (0NRm) it.next();
            if (absSlotWidget instanceof AbsSlotWidget) {
                absSlotWidget.onAggregateExposure(str);
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onStart() {
    }

    public final void onStop() {
    }

    public final void prepareToShow(Map<String, ? extends Object> map, 0SrX r3) {
        r3.LIZ(true);
    }
}
