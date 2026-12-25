package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSR<T> implements C0NSQ {
    public final /* synthetic */ Map<String, String> LIZ;
    public final /* synthetic */ 1495 LIZIZ;
    public final /* synthetic */ Fragment LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ String LJI;

    public C0NSR(Fragment fragment, 1495 r2, String str, String str2, String str3, String str4, Map map) {
        this.LIZ = map;
        this.LIZIZ = r2;
        this.LIZJ = fragment;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
    }

    @Override // X.C0NSQ
    public final void LIZ(1SQF r12) {
        148E r6 = new 148E(this.LIZIZ, r12);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        14BN.Companion.getClass();
        14Al.LJJIZ((String) 14BN.ruleStrategies$delegate.getValue(), linkedHashMap);
        Map<String, String> map = this.LIZ;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        this.LIZIZ.pQ(r6);
        Context context = this.LIZJ.getContext();
        if (context != null) {
            String str = this.LIZLLL;
            146c r4 = new 146c(this.LJ, this.LJFF, this.LJI);
            08DI r8 = new 08DI();
            r8.LIZ = Intrinsics.LJI(str, "email") ? "/passport/password/forced_reset_by_email_ticket/" : "/passport/password/forced_reset_by_mobile_ticket/";
            boolean z = !Intrinsics.LJI(str, "email");
            HashMap map2 = new HashMap();
            map2.put("conditional_login_ticket", 03T3.LIZIZ(r4.LJII));
            map2.put("password", 03T3.LIZIZ(r4.LJI));
            String strLIZIZ = r4.LJIIIIZZ;
            if (z) {
                strLIZIZ = 03T3.LIZIZ(strLIZIZ);
            }
            map2.put("ticket", strLIZIZ);
            map2.put("mix_mode", "1");
            map2.putAll(linkedHashMap);
            r8.LJ(map2);
            146i r1 = new 146i(context, r8.LJI(), r4, r6);
            r1.LJIIIZ = !Intrinsics.LJI(str, "email");
            r1.LJIIIZ();
        }
    }
}
