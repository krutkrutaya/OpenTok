package X;

import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTAssem;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTFragment;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1G9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G9A extends 02zD implements 039F<String, String, String, C02LM, String, Unit> {
    public final /* synthetic */ CollectMobileFromTTAssem LL;
    public final /* synthetic */ List<C02LM> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G9A(CollectMobileFromTTAssem collectMobileFromTTAssem, List<C02LM> list) {
        super(5);
        this.LL = collectMobileFromTTAssem;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj;
        C02LM c02lm = (C02LM) obj4;
        String str2 = (String) obj5;
        int iHashCode = str.hashCode();
        if (iHashCode != -1881380961) {
            if (iHashCode != 2448401) {
                if (iHashCode == 1980572282 && str.equals("CANCEL")) {
                    this.LL.mt("self_verify_cancel", "verify_callback", null, null);
                }
            } else if (str.equals("PASS")) {
                this.LL.mt("self_verify_pass", "verify_callback", null, null);
                String str3 = CollectMobileFromTTFragment._pnsPageId;
                C1G9X.LIZ(this.LL.Ys().LLJJIJIIJIL, true, null, this.LLJJIJI, c02lm, str2);
            }
        } else if (str.equals("REJECT")) {
            this.LL.mt("self_verify_reject", "verify_callback", null, null);
        }
        return Unit.LIZ;
    }
}
