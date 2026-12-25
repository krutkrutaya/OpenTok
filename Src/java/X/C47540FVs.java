package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47540FVs extends 02zD implements Function1<0n0t, Unit> {
    public final /* synthetic */ C46080FQc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47540FVs(C46080FQc c46080FQc) {
        super(1);
        this.LL = c46080FQc;
    }

    public final Object invoke(Object obj) throws JSONException {
        Function0<? extends Map<String, String>> function0;
        0n0t r7 = (0n0t) obj;
        InterfaceC32340Eom host = r7.getHost();
        if (host != null && (host instanceof InterfaceC34330Erz)) {
            InterfaceC34330Erz interfaceC34330Erz = (InterfaceC34330Erz) host;
            063X r4 = this.LL.LJIIIIZZ(interfaceC34330Erz, r7.LIZLLL);
            C0FO1 anchorMobConfiguration = interfaceC34330Erz.getAnchorMobConfiguration();
            r4.LJIIIIZZ((anchorMobConfiguration == null || (function0 = anchorMobConfiguration.LIZJ) == null) ? null : (Map) function0.invoke());
            String str = r7.LIZJ;
            063z r2 = 063x.LIZ;
            r4.LJI("click_method", str, r2);
            AnchorCommonStruct anchorCommonStructData = interfaceC34330Erz.data();
            r4.LJI("anchor_entry", anchorCommonStructData != null ? anchorCommonStructData.getKeyword() : null, r2);
            r4.LJI("click_type", interfaceC34330Erz.LJIJ(), r2);
            Map map = r4.LIZ;
            0Itz.LIZ((Aweme) null, map, map != null ? (String) ((HashMap) map).get("enter_from") : null, "multi_anchor_entrance_show");
            JSONObject jSONObjectLIZJ = 0Iu4.LIZJ(map);
            if (jSONObjectLIZJ != null) {
                C0FQM c0fqm = this.LL.LL;
                0ANz.LIZIZ(jSONObjectLIZJ, c0fqm != null ? c0fqm.LIZ() : null, (Fragment) null);
            }
            if (080l.LJJIJIL(this.LL.LL.LIZ()) && jSONObjectLIZJ != null) {
                jSONObjectLIZJ.put("enter_position", 0ANz.LJIILIIL(this.LL.LL.LIZIZ(), this.LL.LL.g4(), (String) null));
            }
            if (03Tx.LIZ(this.LL.LLJJIJIL) && jSONObjectLIZJ != null) {
                jSONObjectLIZJ.put("relation_enter_method", this.LL.LLJJIJIL);
            }
            047M.LJIJI("enter_multi_anchor_detail", jSONObjectLIZJ);
        }
        return Unit.LIZ;
    }
}
