package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.IFrameSlot;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144811CpA extends AbstractC144581Con {
    public C144921CpL LLJZ;

    public C144811CpA(Context context) {
        super(context, 0);
    }

    @Override // X.AbstractC144581Con, X.AbstractC144451Coa
    /* renamed from: LJJJJLL */
    public final void LJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r6) {
        super.LJLIIL(slotViewModel, r6);
        040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C144831CpC(this, AbstractC144581Con.LJJJLL(), null), 3);
    }

    @Override // X.AbstractC144581Con, X.AbstractC144451Coa
    public final /* bridge */ /* synthetic */ void LJLIIL(ViewModel viewModel, 0Sqb r2) {
        LJLIIL((IFrameSlot.SlotViewModel) viewModel, r2);
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_EC_BILLBOARD_PREVIEW;
    }

    @Override // X.AbstractC144581Con, X.AbstractC144451Coa
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJZ != null) {
            C144851CpE.LIZ.clear();
            0ANm.LIZIZ.LIZLLL(0ANq.EC_LIVE_BILLBOARD_DISPLAY);
        }
        0ANm.LIZIZ.LIZLLL(0ANq.EC_LIVE_BILLBOARD_DISPLAY_NEW);
        03SV r1 = C145251Cps.LJFF;
        if (r1 != null) {
            03SW.LIZLLL(r1, "");
        }
        C145251Cps.LJFF = null;
    }

    @Override // X.AbstractC144581Con, X.AbstractC144451Coa
    public final void prepareToShow(Map<String, Object> map, 0SrX r4) {
        if (!((Boolean) C146691CsC.LIZIZ.getValue()).booleanValue()) {
            r4.LIZ(false);
            return;
        }
        super.prepareToShow(map, r4);
        Object obj = map.get("param_is_hidden_ec_widget");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        r4.LIZ(!Intrinsics.LJI(obj, Boolean.TRUE));
    }
}
