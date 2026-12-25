package kotlin.jvm.internal;

import X.02zD;
import X.04C1;
import X.0j7X;
import X.C1G0V;
import X.C241561Ft0;
import X.InterfaceC242921FvC;
import X.InterfaceC255321Ga6;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pipo.errorsdk.fragment.ErrorCodeSdkBottomSheetFragment;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS38S2200000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S2200000_34_I1(InterfaceC255321Ga6 interfaceC255321Ga6, ErrorCodeSdkBottomSheetFragment errorCodeSdkBottomSheetFragment, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = interfaceC255321Ga6;
        this.l3 = errorCodeSdkBottomSheetFragment;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S2200000_34_I1(DraftBoxNormalItemViewHolder draftBoxNormalItemViewHolder, C241561Ft0 c241561Ft0, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = draftBoxNormalItemViewHolder;
        this.l3 = c241561Ft0;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S2200000_34_I1(String str, C1G0V c1g0v, Map map, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = c1g0v;
        this.l3 = map;
        this.s1 = "rd_pipo_veri_center_page_first_click";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS38S2200000_34_I1(String str, String str2, C1G0V c1g0v, Map<String, String> map, String str3) {
        super(0);
        this.$t = str3;
        this.s0 = str;
        this.l2 = str2;
        this.l3 = c1g0v;
        this.s1 = map;
    }

    public static final Object invoke$0(AwS38S2200000_34_I1 awS38S2200000_34_I1) {
        InterfaceC242921FvC interfaceC242921FvCP6 = ((DraftBoxNormalItemViewHolder) awS38S2200000_34_I1.l2).p6();
        if (interfaceC242921FvCP6 != null) {
            ((DraftBoxNormalItemViewHolder) awS38S2200000_34_I1.l2).G6();
            Context context = ((DraftBoxNormalItemViewHolder) awS38S2200000_34_I1.l2).G6().getContext();
            C241561Ft0 c241561Ft0 = (C241561Ft0) awS38S2200000_34_I1.l3;
            interfaceC242921FvCP6.zY(context, c241561Ft0.LJ, awS38S2200000_34_I1.s0, awS38S2200000_34_I1.s1, c241561Ft0.LJIL, true, c241561Ft0.LJII.length() > 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS38S2200000_34_I1 awS38S2200000_34_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = awS38S2200000_34_I1.s0;
        String str2 = awS38S2200000_34_I1.s1;
        jSONObject.put("action_type", str);
        jSONObject.put("ui_type", str2);
        jSONObject.put("reason", "click_button");
        InterfaceC255321Ga6 interfaceC255321Ga6 = (InterfaceC255321Ga6) awS38S2200000_34_I1.l2;
        if (interfaceC255321Ga6 != null) {
            interfaceC255321Ga6.LIZ(0j7X.ON_CLOSE, jSONObject);
        }
        String str3 = TuxSheet._pnsPageId;
        04C1.LJII((Fragment) awS38S2200000_34_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS38S2200000_34_I1 awS38S2200000_34_I1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("obj_id", awS38S2200000_34_I1.s0);
        linkedHashMap.put("click_use_time", String.valueOf(System.currentTimeMillis() - ((C1G0V) awS38S2200000_34_I1.l2).LIZLLL));
        Map map = (Map) awS38S2200000_34_I1.l3;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        ((C1G0V) awS38S2200000_34_I1.l2).LIZ(awS38S2200000_34_I1.s1, linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS38S2200000_34_I1 awS38S2200000_34_I1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("obj_id", awS38S2200000_34_I1.s0);
        linkedHashMap.put("click_use_time", String.valueOf(System.currentTimeMillis() - ((C1G0V) awS38S2200000_34_I1.l2).LIZLLL));
        Map map = (Map) awS38S2200000_34_I1.l3;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        ((C1G0V) awS38S2200000_34_I1.l2).LIZ(awS38S2200000_34_I1.s1, linkedHashMap);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
