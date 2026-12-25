package X;

import com.ss.android.ugc.aweme.ml.strategycenter.stream.CaiSlardarEventBlackList;
import java.util.LinkedHashSet;

/* renamed from: X.068Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C068Y {
    public static final C068Y LIZ = new C068Y();
    public static final CaiSlardarEventBlackList LIZIZ;
    public static final 02zH LIZJ;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add("bpea_event");
        linkedHashSet.add("pns_decision_execute_result");
        linkedHashSet.add("network_partner_log");
        linkedHashSet.add("pumbaa_performance");
        LIZIZ = new CaiSlardarEventBlackList(linkedHashSet);
        LIZJ = 02zF.LIZJ(new C0839068f());
    }
}
