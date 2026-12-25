package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CheckRule;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1GQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252741GQi {
    public final C1GQS LIZ;
    public final EnumC211021EZe LIZIZ;
    public final List<C252811GQp> LIZJ = new ArrayList();
    public final List<C1GST> LIZLLL = new ArrayList();

    public C252741GQi(C1GQS c1gqs, EnumC211021EZe enumC211021EZe) {
        this.LIZ = c1gqs;
        this.LIZIZ = enumC211021EZe;
    }

    /* JADX WARN: Removed duplicated region for block: B:163:0x02fa A[Catch: all -> 0x0331, TRY_ENTER, TryCatch #0 {all -> 0x0331, blocks: (B:155:0x02d2, B:156:0x02dd, B:158:0x02e3, B:163:0x02fa, B:166:0x0302, B:169:0x030d, B:171:0x0311), top: B:189:0x02d2 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0336 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C253331GSp LIZJ(X.C252741GQi r14, X.EnumC252801GQo r15, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r16, java.lang.String r17, X.EnumC253091GRr r18, java.util.List r19, com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element r20, int r21) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252741GQi.LIZJ(X.1GQi, X.1GQo, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption, java.lang.String, X.1GRr, java.util.List, com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element, int):X.1GSp");
    }

    public final Integer LIZ(EnumC252801GQo enumC252801GQo, PaymentOption paymentOption) {
        List<CheckRule> list;
        Object next;
        CheckRule checkRule;
        String str;
        if (paymentOption == null) {
            return null;
        }
        try {
            Element elementLJII = paymentOption.LJII(enumC252801GQo, this.LIZIZ);
            if (elementLJII == null || (list = elementLJII.backendRuleList) == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new C252811GQp(enumC252801GQo, (CheckRule) it.next(), null, null));
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((C252811GQp) next).LIZLLL == EnumC252781GQm.MAX_LEN) {
                    break;
                }
            }
            C252811GQp c252811GQp = (C252811GQp) next;
            if (c252811GQp == null || (checkRule = c252811GQp.LIZIZ) == null || (str = checkRule.value) == null) {
                return null;
            }
            return Integer.valueOf(CastIntegerProtector.parseInt(str));
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void LIZIZ(C1GST c1gst, boolean z) {
        if (z) {
            03S5.LJJIIJ(this.LIZLLL, true, new AwS555S0100000_34_I1(c1gst, 488));
        }
        ((ArrayList) this.LIZLLL).add(c1gst);
    }
}
