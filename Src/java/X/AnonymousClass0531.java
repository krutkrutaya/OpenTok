package X;

import com.bytedance.i18n.region.privacy.PrivacyDataInjectionRule;
import com.bytedance.pumbaa.entry.service.KeyedDomainPathRule;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0531, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0531 extends 02zD implements Function0<List<? extends 0qHm>> {
    public final /* synthetic */ C2435052y LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0531(C2435052y c2435052y) {
        super(0);
        this.LL = c2435052y;
    }

    public final Object invoke() {
        boolean z;
        List<PrivacyDataInjectionRule> list = this.LL.LIZ;
        ArrayList arrayList = new ArrayList();
        for (PrivacyDataInjectionRule privacyDataInjectionRule : list) {
            List list2 = privacyDataInjectionRule.LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(c0.LJLJJI((String) it2.next()).toString());
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (true) {
                z = true;
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                if (((String) next).length() > 0) {
                    arrayList3.add(next);
                }
            }
            0qHn r5 = (0qHn) 03SI.LJJLIIIIJ((List) new KeyedDomainPathRule.Groups(Collections.singletonList(new KeyedDomainPathRule(arrayList3, 0qHl.LIZIZ(privacyDataInjectionRule.pathIncludeList, false), 0qHl.LIZIZ(privacyDataInjectionRule.pathExcludeList, false), 0qHl.LIZIZ(privacyDataInjectionRule.domainIncludeList, true), 0qHl.LIZIZ(privacyDataInjectionRule.domainExcludeList, true)))).LIZ.getValue());
            if (r5 != null) {
                if (!0qHl.LIZ(privacyDataInjectionRule.pathIncludeList) && !0qHl.LIZ(privacyDataInjectionRule.pathExcludeList) && !0qHl.LIZ(privacyDataInjectionRule.domainIncludeList) && !0qHl.LIZ(privacyDataInjectionRule.domainExcludeList)) {
                    z = false;
                }
                arrayList.add(new 0qHm(r5, z));
            }
        }
        return arrayList;
    }
}
