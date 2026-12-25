package X;

import android.os.Bundle;
import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Cn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC143541Cn7 extends 0NRn implements InterfaceC142981CmD {
    public AbstractC142751Clq LLJJIJIL;
    public String LLJJJIL;
    public final List<AbstractC142751Clq> LLJJIJIIJIL = new ArrayList();
    public final C1DA3 LLJJJ = new C1DA3();

    @Override // X.InterfaceC142981CmD
    public final boolean LJIJI(AbstractC142751Clq abstractC142751Clq) {
        return Intrinsics.LJI(abstractC142751Clq, this.LLJJIJIL);
    }

    @Override // X.InterfaceC142981CmD
    public final boolean LJJIIZ(AbstractC142751Clq abstractC142751Clq, boolean z) {
        MutableLiveData mutableLiveData;
        Pair pair;
        Pair pair2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AbsECCardWidgetWrapper setSlotVisible= ");
        sbLIZ.append(z);
        sbLIZ.append(", currentShowSlotWidget = ");
        AbstractC142751Clq abstractC142751Clq2 = this.LLJJIJIL;
        sbLIZ.append(abstractC142751Clq2 != null ? abstractC142751Clq2.getClass().getSimpleName() : null);
        sbLIZ.append(", slotWidget = ");
        sbLIZ.append(abstractC142751Clq.getClass().getSimpleName());
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        ViewModel viewModel = ((AbsSlotWidget) this).LL;
        IFrameSlot.SlotViewModel slotViewModel = viewModel instanceof IFrameSlot.SlotViewModel ? (IFrameSlot.SlotViewModel) viewModel : null;
        if (slotViewModel != null) {
            if (z) {
                C079B.LJ("setSlotVisible visible = true");
                MutableLiveData mutableLiveData2 = slotViewModel.LL;
                if (mutableLiveData2 != null && (pair2 = (Pair) mutableLiveData2.getValue()) != null && Intrinsics.LJI(pair2.first, Boolean.TRUE)) {
                    C079B.LJ("setSlotVisible is also visible");
                    return false;
                }
                this.LLJJIJIL = abstractC142751Clq;
                this.LLJJJ.LL = ((AbstractC142251Cl2) abstractC142751Clq).LJJJLL();
                C149771CxA.LIZIZ(slotViewModel, true);
                return true;
            }
            if (Intrinsics.LJI(this.LLJJIJIL, abstractC142751Clq) && (mutableLiveData = slotViewModel.LL) != null && (pair = (Pair) mutableLiveData.getValue()) != null && Intrinsics.LJI(pair.first, Boolean.TRUE)) {
                C079B.LJ("setSlotVisible visible = false");
                C149771CxA.LIZIZ(slotViewModel, false);
                return true;
            }
            C079B.LJ("setSlotVisible fail visible = false");
        }
        return false;
    }

    public boolean LJJJJIZL(boolean z) {
        return z;
    }

    @Override // 
    /* renamed from: LJJJJJ, reason: merged with bridge method [inline-methods] */
    public void LJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r4) {
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r4;
        Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().LJLIIL(slotViewModel, r4);
        }
    }

    public final /* bridge */ /* synthetic */ List LJLI() {
        return null;
    }

    public final /* bridge */ /* synthetic */ Object LJLIIIL() {
        return this.LLJJJ;
    }

    public final boolean LJLIL() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((AbsSlotWidget) it.next()).onCreate(bundle);
        }
    }

    public final void onDestroy() {
        Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().onDestroy();
        }
        ((ArrayList) this.LLJJIJIIJIL).clear();
    }

    public final void onDispose() {
        Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public void onEvent(Boolean bool) {
        Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().onEvent(bool);
        }
    }

    public final void onExposure(String str) {
        Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final void onMessage(IMessage iMessage) {
        Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().onMessage(iMessage);
        }
    }

    public final void onPause() {
        Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().onPause();
        }
    }

    public final void onResume() {
        Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().onResume();
        }
    }

    public final void onStart() {
        Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().onStart();
        }
    }

    public final void onStop() {
        Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().onStop();
        }
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r5) {
        Room room;
        Object obj = map.get("param_room");
        String string = null;
        if ((obj instanceof Room) && (room = (Room) obj) != null) {
            string = Long.valueOf(room.getId()).toString();
        }
        boolean z = false;
        if (string == null || c0.LJJJJJ(string)) {
            r5.LIZ(false);
            return;
        }
        this.LLJJJIL = string;
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            boolean zLJJJJIZL = ((AbstractC142751Clq) it.next()).LJJJJIZL(map);
            if (!zLJJJJIZL) {
                it.remove();
            }
            z |= zLJJJJIZL;
        }
        LJJJJIZL(z);
        r5.LIZ(z);
    }
}
