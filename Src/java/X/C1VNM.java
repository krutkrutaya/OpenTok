package X;

import java.util.concurrent.TimeUnit;
import zu4.m;

/* renamed from: X.1VNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VNM extends C1VNK {
    public static final C1VNM LIZIZ = new C1VNM();
    public static final String LIZJ = "comment_filter_all_expired_popup";

    @Override // X.C1VNN
    public final String LIZ() {
        return LIZJ;
    }

    @Override // X.C1VNK
    public final long LIZIZ() {
        return TimeUnit.SECONDS.toMillis(m.LJIIIZ().LJIIJJI(31744, 604800, "tns_comment_halfsheet_frequency_control", true));
    }
}
