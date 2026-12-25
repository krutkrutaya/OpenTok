package X;

import android.text.TextUtils;
import com.google.gson.Gson;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1CQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132921CQl extends C1COH {
    public static final 02zH<Gson> LLJJIJIIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(22));

    @Override // X.C1COH
    public final void LJ() {
        LIZJ().getEventCenter().LJIIJ("ecMixMallRefresh", new 0G3K() { // from class: X.1CQn
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                Integer num;
                Integer num2;
                Object objLIZ = C0iwN.LIZ("force", map);
                Integer num3 = objLIZ instanceof Integer ? (Integer) objLIZ : null;
                int iIntValue = num3 != null ? num3.intValue() : 0;
                Object objLIZ2 = C0iwN.LIZ("tab_id", map);
                String str = objLIZ2 instanceof String ? (String) objLIZ2 : null;
                Object objLIZ3 = C0iwN.LIZ("dynamic_params", map);
                Map map3 = objLIZ3 instanceof Map ? (Map) objLIZ3 : null;
                Object objLIZ4 = C0iwN.LIZ("clear_all", map);
                boolean z = ((!(objLIZ4 instanceof Integer) || (num2 = (Integer) objLIZ4) == null) ? 0 : num2.intValue()) == 1;
                Object objLIZ5 = C0iwN.LIZ("reason", map);
                String str2 = objLIZ5 instanceof String ? (String) objLIZ5 : null;
                Object objLIZ6 = C0iwN.LIZ("show_loading", map);
                int iIntValue2 = (!(objLIZ6 instanceof Integer) || (num = (Integer) objLIZ6) == null) ? 0 : num.intValue();
                if (iIntValue != 1) {
                    if (this.LIZ.LIZJ().LJI().HN2()) {
                        0FFy.LIZJ();
                    }
                    c1cra.LIZ(1, "success", null);
                }
                this.LIZ.LIZJ().LJI().lC1();
                0FFy.LIZJ();
                C132921CQl c132921CQl = this.LIZ;
                final AFwS218S0000000_33_I1 aFwS218S0000000_33_I1 = AFwS218S0000000_33_I1.get$arr$(6);
                c132921CQl.getClass();
                if (TextUtils.isEmpty(str2)) {
                    str2 = "jsb";
                }
                c132921CQl.LIZJ().LIZLLL().LJFF.LJFF(iIntValue2, "fetch", str2 != null ? str2 : "jsb", map3, str, z, new InterfaceC132981CQr() { // from class: X.1CQp
                    @Override // X.InterfaceC132981CQr
                    public final void LIZ(boolean z2) {
                        aFwS218S0000000_33_I1.invoke(Boolean.valueOf(z2));
                    }
                });
                c1cra.LIZ(1, "success", null);
            }
        });
        LIZJ().getEventCenter().LJIIJ("ecMixMallLoadmore", new 0G3K() { // from class: X.1CQm
            /* JADX WARN: Type inference failed for: r0v10, types: [X.1CQo] */
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                Object objLIZ = C0iwN.LIZ("tab_id", map);
                String str = objLIZ instanceof String ? (String) objLIZ : null;
                Object objLIZ2 = C0iwN.LIZ("dynamic_params", map);
                Map map3 = objLIZ2 instanceof Map ? (Map) objLIZ2 : null;
                Object objLIZ3 = C0iwN.LIZ("reason", map);
                String str2 = objLIZ3 instanceof String ? (String) objLIZ3 : null;
                C132921CQl c132921CQl = this.LIZ;
                final AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(c1cra, 8);
                c132921CQl.getClass();
                if (TextUtils.isEmpty(str2)) {
                    str2 = "jsb";
                }
                c132921CQl.LIZJ().LIZLLL().LJFF.LIZLLL(str, str2 != null ? str2 : "jsb", map3, (C132951CQo) new InterfaceC132981CQr() { // from class: X.1CQo
                    @Override // X.InterfaceC132981CQr
                    public final void LIZ(boolean z) {
                        awS554S0100000_33_I1.invoke(Boolean.valueOf(z));
                    }
                });
            }
        });
    }
}
