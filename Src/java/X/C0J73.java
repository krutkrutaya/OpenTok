package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.live.slot.IIconSlot;
import java.util.List;
import java.util.Map;

/* renamed from: X.0J73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J73 implements InterfaceC105480J6k, 037F {
    public final 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    @Override // X.InterfaceC105480J6k
    public final String LIZ() {
        return "ecommerce_shop";
    }

    @Override // X.InterfaceC105480J6k
    public final List<EnumC105520J6o> LIZIZ() {
        int iLIZIZ = C0J75.LIZIZ();
        return 0304.LJIILJJIL(new EnumC105520J6o[]{(iLIZIZ == 2 || iLIZIZ == 3) ? EnumC105520J6o.SLOT_LIVE_WATCHER_L2_TOOLBAR : EnumC105520J6o.SLOT_LIVE_WATCHER_TOOLBAR});
    }

    @Override // X.InterfaceC105480J6k
    public final 0NRm<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(Context context, EnumC105520J6o enumC105520J6o) {
        int i = 1D9p.LIZIZ[enumC105520J6o.ordinal()];
        if (i == 1 || i == 2) {
            return new 0Srf(context);
        }
        return null;
    }

    @Override // X.InterfaceC105480J6k
    public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, EnumC105540J6q> LIZLLL(Context context, EnumC105540J6q enumC105540J6q) {
        if (1D9p.LIZ[enumC105540J6q.ordinal()] == 1) {
            return new 1DBt();
        }
        return null;
    }

    @Override // X.InterfaceC105480J6k
    public final List<EnumC105540J6q> LJ() {
        return 0304.LJIILJJIL(new EnumC105540J6q[]{EnumC105540J6q.SLOT_LIVE_HIGH_PRIORITY});
    }

    @Override // X.InterfaceC105480J6k
    public final void LJFF() {
    }

    public final Map<String, String> b7() {
        return 0k7E.LIZIZ;
    }

    public final String getPageName() {
        return "live";
    }

    public final List<String> getRegisteredLane() {
        return 0k7E.LIZ;
    }

    public final void l3(0Eor r1) {
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        1DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void yF() {
    }
}
