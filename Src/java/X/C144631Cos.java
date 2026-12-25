package X;

import android.content.Context;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144631Cos extends AbstractC144641Cot {
    public C145491CqG LLJLLL;

    public C144631Cos(Context context) {
        super(context, 1);
    }

    public static final void LJJLIIIJL(int i, String str, String str2, String str3, String str4, String str5, Integer num) {
        String str6 = str5;
        int iIntValue = num != null ? num.intValue() : 0;
        if (str6 == null) {
            str6 = "";
        }
        C139981ChN.LIZ(str, str2, str4, "anchor", null, str3, str6, iIntValue, 0, i, 272);
    }

    public static final void LJJLIIIJLJLI(int i, String str, String str2, String str3) {
        C139981ChN.LIZ(str, str2, "old_msg", "anchor", null, str3, "", i, 0, 0, 272);
    }

    public final void LJIILLIIL(List<ECBillboard> list, Map<String, ? extends Object> map, ECBillboard eCBillboard) {
        Map<String, String> map2 = C145441CqB.LIZ;
        C145441CqB.LIZ(list.size(), LJJLIIIJILLIZJL(), C145441CqB.LJFF(((0Ssf) this).LLJJIJIL), AbstractC144641Cot.LJJLIIIJ(), String.valueOf(eCBillboard != null ? eCBillboard.billboardType : null), "2", map);
    }

    public final void LJJIII(List<ECBillboard> list, Map<String, ? extends Object> map) {
        Map<String, String> map2 = C145441CqB.LIZ;
        C145441CqB.LIZIZ(map, LJJLIIIJILLIZJL(), C145441CqB.LJFF(((0Ssf) this).LLJJIJIL), AbstractC144641Cot.LJJLIIIJ(), 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(186), 30), null, null, null, list.size());
    }

    public final void LJJJJ(List<ECBillboard> list, Map<String, ? extends Object> map, boolean z, ECBillboard eCBillboard) {
        Map<String, String> map2 = C145441CqB.LIZ;
        C145441CqB.LIZ(list.size(), LJJLIIIJILLIZJL(), C145441CqB.LJFF(((0Ssf) this).LLJJIJIL), AbstractC144641Cot.LJJLIIIJ(), 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(187), 30), "1", map);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1CqG] */
    public final void LJJJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r6) {
        super.LJJJLIIL(slotViewModel, r6);
        C003905dl.LIZJ(this);
        this.LLJLLL = new Object() { // from class: X.1CqG
            public final C145601CqR LIZ = new C145601CqR();
        };
        040A.LIZLLL(((0Ssf) this).LLJJJJJIL, (CoroutineContext) null, (040F) null, new C144651Cou(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f2 A[PHI: r6
  0x00f2: PHI (r6v3 java.lang.Integer) = (r6v2 java.lang.Integer), (r6v7 java.lang.Integer) binds: [B:62:0x00ee, B:22:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLZIJ(long r24, java.util.List r26, java.util.Map r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144631Cos.LJJJLZIJ(long, java.util.List, java.util.Map, boolean):void");
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_EC_BILLBOARD_BROADCAST;
    }

    @Override // X.AbstractC144641Cot
    public final void onDestroy() {
        super.onDestroy();
        if (C148241Cuh.LIZLLL()) {
            C145491CqG c145491CqG = this.LLJLLL;
            if (c145491CqG != null) {
                Room room = ((0Ssf) this).LLJJJ;
                040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C145461CqD(c145491CqG, room != null ? Long.valueOf(room.getId()) : null, null), 3);
            }
        } else {
            0Ssm r0 = ((0Ssf) this).LLJJJJ.LL;
            List currentBillboards = r0 != null ? r0.getCurrentBillboards() : null;
            0Ssm r02 = ((0Ssf) this).LLJJJJ.LL;
            LJJJLZIJ(((0Ssf) this).LLJJJJ.LIZIZ(), currentBillboards, r02 != null ? r02.getCurrentDaInfo() : null, true);
        }
        C003905dl.LIZLLL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(final com.ss.ugc.live.sdk.message.data.IMessage r25) {
        /*
            Method dump skipped, instructions count: 851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144631Cos.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    @04TG
    public final void onShowScriptWidget(0dS0 r3) {
        if (r3.LIZ) {
            0Ssm r1 = ((0Ssf) this).LLJJJJ.LL;
            if (r1 != null) {
                00fM.R4(r1, 0.6f);
                return;
            }
            return;
        }
        0Ssm r12 = ((0Ssf) this).LLJJJJ.LL;
        if (r12 != null) {
            00fM.R4(r12, 1.0f);
        }
    }

    @Override // X.AbstractC144641Cot
    public final void prepareToShow(Map<String, Object> map, 0SrX r6) {
        CommerceStruct commerceStruct;
        super.prepareToShow(map, r6);
        Object obj = map.get("param_is_hidden_ec_widget");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        Room room = ((0Ssf) this).LLJJJ;
        r6.LIZ(!Intrinsics.LJI(obj, Boolean.TRUE) && (room != null && (commerceStruct = room.getCommerceStruct()) != null && commerceStruct.commercePermission == 1));
    }
}
