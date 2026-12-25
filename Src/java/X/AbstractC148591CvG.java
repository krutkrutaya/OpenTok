package X;

import android.os.Bundle;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1CvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC148591CvG extends AbsSlotWidget<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> {
    public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ = true;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public AbstractC148591CvG(C143571CnA c143571CnA) {
        this.LLJJIJIIJIL = c143571CnA;
    }

    public boolean LJJJJIZL(boolean z) {
        return z;
    }

    @Override // 
    /* renamed from: LJJJJJ, reason: merged with bridge method [inline-methods] */
    public void LJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r3) {
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r3;
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.LJLIIL(slotViewModel, r3);
        }
    }

    public void LJJJJJL(037D r1) {
    }

    public final /* bridge */ /* synthetic */ List LJLI() {
        return null;
    }

    public final Object LJLIIIL() {
        return this.LLJJIJIIJIL.LJLIIIL();
    }

    public final boolean LJLIL() {
        return true;
    }

    public final List<Integer> getMessageType() {
        return this.LLJJJ ? this.LLJJIJIIJIL.getMessageType() : 03FD.INSTANCE;
    }

    public final void onCreate(Bundle bundle) {
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.onCreate(bundle);
        }
    }

    public final void onDestroy() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.host.wrapper_destroy", new AwS523S0100000_33_I1(this, 782), true);
        if (!this.LLJJJIL) {
            this.LLJJIJIIJIL.onDestroy();
            this.LLJJJIL = true;
        }
        this.LLJJJ = false;
    }

    public final void onDispose() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJIJIIJIL.onDispose();
        this.LLJJJJ = true;
    }

    public void onEvent(Boolean bool) {
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.onEvent(bool);
        }
    }

    public final void onExposure(String str) {
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.onExposure(str);
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.onMessage(iMessage);
        }
    }

    public final void onPause() {
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.onPause();
        }
    }

    public final void onResume() {
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.onResume();
        }
    }

    public final void onStart() {
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.onStart();
        }
    }

    public final void onStop() {
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.onStop();
        }
    }

    public final void prepareToShow(final Map<String, Object> map, final 0SrX r7) {
        Room room;
        Object obj = map.get("param_room");
        final String string = null;
        if ((obj instanceof Room) && (room = (Room) obj) != null) {
            string = Long.valueOf(room.getId()).toString();
        }
        if (string != null && !c0.LJJJJJ(string) && this.LLJJJ) {
            this.LLJJIJIL = string;
            this.LLJJIJIIJIL.prepareToShow(map, new 0SrX() { // from class: X.1CvH
                public final void LIZ(boolean z) {
                    if (!z) {
                        this.LIZ.LLJJJ = false;
                    }
                    this.LIZ.LJJJJIZL(z);
                    Set set = 0IWf.LIZ;
                    0IWf.LIZ("host.wrapper.prepare.success", new C47650Omr(string, z, z), true);
                    r7.LIZ(z);
                }
            });
        } else {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("host.wrapper.prepare.rejected", new AwS146S1100000_33_I1(string, this, 40), true);
            r7.LIZ(false);
        }
    }
}
