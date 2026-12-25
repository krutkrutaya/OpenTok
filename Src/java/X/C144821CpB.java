package X;

import android.content.Context;
import com.bytedance.android.live.slot.IFrameSlot;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144821CpB extends AbstractC144641Cot {
    public C144931CpM LLJLLL;

    public C144821CpB(Context context) {
        super(context, 0);
    }

    public final void LJIILLIIL(List<ECBillboard> list, Map<String, ? extends Object> map, ECBillboard eCBillboard) {
        Map<String, String> map2 = C145441CqB.LIZ;
        C145441CqB.LIZ(list.size(), LJJLIIIJILLIZJL(), C145441CqB.LJFF(((0Ssf) this).LLJJIJIL), AbstractC144641Cot.LJJLIIIJ(), String.valueOf(eCBillboard != null ? eCBillboard.billboardType : null), "2", map);
    }

    public final void LJJIII(List<ECBillboard> list, Map<String, ? extends Object> map) {
        Map<String, String> map2 = C145441CqB.LIZ;
        C145441CqB.LIZIZ(map, LJJLIIIJILLIZJL(), C145441CqB.LJFF(((0Ssf) this).LLJJIJIL), AbstractC144641Cot.LJJLIIIJ(), 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(189), 30), null, null, null, list.size());
    }

    public final void LJJJJ(List<ECBillboard> list, Map<String, ? extends Object> map, boolean z, ECBillboard eCBillboard) {
        Map<String, String> map2 = C145441CqB.LIZ;
        C145441CqB.LIZ(list.size(), LJJLIIIJILLIZJL(), C145441CqB.LJFF(((0Ssf) this).LLJJIJIL), AbstractC144641Cot.LJJLIIIJ(), 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(190), 30), "1", map);
    }

    public final void LJJJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r6) {
        super.LJJJLIIL(slotViewModel, r6);
        040A.LIZLLL(((0Ssf) this).LLJJJJJIL, (CoroutineContext) null, (040F) null, new C144841CpD(this, AbstractC144641Cot.LJJLIIIJ(), null), 3);
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_EC_BILLBOARD_PREVIEW;
    }

    @Override // X.AbstractC144641Cot
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJLLL != null) {
            C144851CpE.LIZ.clear();
            0ANm.LIZIZ.LIZLLL(0ANq.EC_LIVE_BILLBOARD_DISPLAY);
        }
        0ANm.LIZIZ.LIZLLL(0ANq.EC_LIVE_BILLBOARD_DISPLAY_NEW);
        03SV r1 = C145501CqH.LJFF;
        if (r1 != null) {
            03SW.LIZLLL(r1, "");
        }
        C145501CqH.LJFF = null;
    }

    @Override // X.AbstractC144641Cot
    public final void prepareToShow(Map<String, Object> map, 0SrX r4) {
        super.prepareToShow(map, r4);
        Object obj = map.get("param_is_hidden_ec_widget");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        r4.LIZ(!Intrinsics.LJI(obj, Boolean.TRUE));
    }
}
