package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.AccountUserService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS110S1200000_29_I1;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS46S2100000_28_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.13Y4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13Y4 {
    public static final C13Y4 LIZ = new C13Y4();

    public static final void LIZ(String str, Map map) {
        if (map != null) {
            063X r2 = new 063X();
            r2.LJI("click_position", str, 063x.LIZ);
            r2.LIZJ(0, "is_from_external");
            r2.LJIIIIZZ(map);
            C047M.LJIIZILJ("news_anchor_h5_page_click", r2.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.13Y7] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.13Y7] */
    public static C13Y7 LIZIZ(Context context, final String str, String str2, Map map, String str3) {
        Object c030f;
        final boolean z = true;
        if (!((Boolean) 0Y5m.LIZ.getValue()).booleanValue()) {
            05Kr r3 = new 05Kr();
            r3.element = true;
            try {
                new 1QXv(new ThirdPartyBizCert(402685965)).LIZIZ(context, str, new 0PV5(new AwS110S1200000_29_I1(context, str, r3, 12)), (00LE) null);
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            final boolean zM8isSuccessimpl = C030D.m8isSuccessimpl(c030f);
            final boolean z2 = r3.element;
            return new Object(zM8isSuccessimpl, z2) { // from class: X.13Y7
                public final boolean LIZ;
                public final boolean LIZIZ;

                {
                    this.LIZ = zM8isSuccessimpl;
                    this.LIZIZ = z2;
                }
            };
        }
        final C03KJ c03kj = new C03KJ();
        c03kj.element = str;
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = str;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402685965);
        sparkThirdContext.callback = new 1QXd() { // from class: X.13Y8
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZJ(String str4) {
                C03KJ<String> c03kj2 = c03kj;
                T t = str4;
                if (str4 == null) {
                    t = str;
                }
                c03kj2.element = t;
                new AwS519S0100000_29_I1(c03kj2, (C03KJ<JSONObject>) 1108);
            }
        };
        final boolean z3 = false;
        List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(new C13Y5(2130973466, context.getString(2131841673), new AwS231S0300000_19_I1(context, c03kj, map, 23)), new C13Y5(2130774341, context.getString(2131851881), new AwS240S0300000_28_I1(context, c03kj, map, 30)));
        if (07DH.LJ(str2) && 07DH.LJ(str3)) {
            C153603j7.LJ();
            AccountUserService accountUserServiceLJIIL = C153603j7.LIZ.LJIIL();
            if (!Intrinsics.LJI(str2, accountUserServiceLJIIL != null ? accountUserServiceLJIIL.getCurUserId() : null)) {
                ListProtector.add(listLJIILJJIL, 0, new C13Y5(2130774037, context.getString(2131850168), new AwS46S2100000_28_I1(str2, str3, map, 3)));
            }
        }
        sparkThirdContext.actions = listLJIILJJIL;
        sparkThirdContext.disableOpenInSystem = true;
        04TW.LIZIZ(context, sparkThirdContext);
        return new Object(z, z3) { // from class: X.13Y7
            public final boolean LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = z;
                this.LIZIZ = z3;
            }
        };
    }
}
