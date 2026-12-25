package Y;

import X.02xm;
import X.0305;
import X.03C7;
import X.03SI;
import X.05YG;
import X.0JJa;
import X.0OW2;
import X.0PIn;
import X.0Ph9;
import X.0SM5;
import X.0SMF;
import X.0Sa2;
import X.C18024164e;
import X.C18033164n;
import X.C18034164o;
import X.C18038164s;
import X.InterfaceC18027164h;
import com.bytedance.android.live.walletnew.BaseRechargeViewModel;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS6S0400100_30_I1 implements 03C7 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS6S0400100_30_I1(long r2, X.0T15 r4, com.bytedance.android.live.walletnew.BaseRechargeViewModel r5, X.0Ph9 r6, java.util.HashMap r7, int r8) {
        /*
            r1 = this;
            r1.$t = r8
            if (r8 == 0) goto L13
            r0 = r1
            r0.l0 = r5
            r0.l1 = r7
            r0.j4 = r2
            r0.l2 = r4
            r0.l3 = r6
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r5
            r0.l1 = r6
            r0.l2 = r7
            r0.j4 = r2
            r0.l3 = r4
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS6S0400100_30_I1.<init>(long, X.0T15, com.bytedance.android.live.walletnew.BaseRechargeViewModel, X.0Ph9, java.util.HashMap, int):void");
    }

    public static final void accept$0(AfS6S0400100_30_I1 afS6S0400100_30_I1, Object obj) {
        02xm.LIZ("BaseRechargeViewModel@dbdb.loadProductDetailsWithRec$4");
        0PIn r15 = (0PIn) obj;
        InterfaceC18027164h interfaceC18027164h = ((BaseRechargeViewModel) afS6S0400100_30_I1.l0).LLJJIJI;
        if (interfaceC18027164h != null) {
            interfaceC18027164h.LJIIJ();
        }
        ((BaseRechargeViewModel) afS6S0400100_30_I1.l0).ab3(r15);
        BaseRechargeViewModel baseRechargeViewModel = (BaseRechargeViewModel) afS6S0400100_30_I1.l0;
        r15.LJII();
        r15.LJ();
        baseRechargeViewModel.getClass();
        List listLJIIIZ = r15.LJIIIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIIZ, 10));
        Iterator it2 = listLJIIIZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Diamond) it2.next()).iapId);
        }
        0Sa2.LJJI = 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (r15.LJ) {
            0Sa2.LJIJJLI = true;
        }
        InterfaceC18027164h interfaceC18027164h2 = ((BaseRechargeViewModel) afS6S0400100_30_I1.l0).LLJJIJI;
        if (interfaceC18027164h2 != null) {
            interfaceC18027164h2.af(r15, (0Ph9) afS6S0400100_30_I1.l1);
        }
        ((HashMap) afS6S0400100_30_I1.l2).put("cost", Long.valueOf(System.currentTimeMillis() - afS6S0400100_30_I1.j4));
        ((HashMap) afS6S0400100_30_I1.l2).put("cache_policy", ((0JJa) afS6S0400100_30_I1.l3).toString());
        ((HashMap) afS6S0400100_30_I1.l2).put("hit_cache", Integer.valueOf(r15.LJ ? 1 : 0));
        ((HashMap) afS6S0400100_30_I1.l2).putAll(((0Ph9) afS6S0400100_30_I1.l1).LJ());
        C18038164s.LIZ("ttlive_wallet_recharge_panel_show", (HashMap) afS6S0400100_30_I1.l2);
        C18024164e.LJIIJ((HashMap) afS6S0400100_30_I1.l2);
        02xm.LIZIZ("BaseRechargeViewModel@dbdb.loadProductDetailsWithRec$4");
    }

    public static final void accept$1(AfS6S0400100_30_I1 afS6S0400100_30_I1, Object obj) {
        02xm.LIZ("BaseRechargeViewModel@dbdb.loadProductDetailsWithRec$5");
        Throwable thVa3 = BaseRechargeViewModel.Va3((BaseRechargeViewModel) afS6S0400100_30_I1.l0, (Throwable) obj);
        ((HashMap) afS6S0400100_30_I1.l1).put("cost", Long.valueOf(System.currentTimeMillis() - afS6S0400100_30_I1.j4));
        ((HashMap) afS6S0400100_30_I1.l1).put("error_msg", thVa3.toString());
        ((HashMap) afS6S0400100_30_I1.l1).put("cache_policy", ((0JJa) afS6S0400100_30_I1.l2).toString());
        ((HashMap) afS6S0400100_30_I1.l1).putAll(((0Ph9) afS6S0400100_30_I1.l3).LJ());
        Throwable thLIZ = C18034164o.LIZ(thVa3);
        HashMap map = (HashMap) afS6S0400100_30_I1.l1;
        0OW2.Companion.getClass();
        0OW2 r0 = C18033164n.LIZ(thLIZ);
        C18038164s.LIZJ("ttlive_wallet_recharge_panel_show", r0.getErrorCode(), r0.getDetailCode(), thLIZ.getMessage(), map);
        0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_wallet_recharge_panel_load_package_fail", 05YG.LIZLLL((HashMap) afS6S0400100_30_I1.l1), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        02xm.LIZIZ("BaseRechargeViewModel@dbdb.loadProductDetailsWithRec$5");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
