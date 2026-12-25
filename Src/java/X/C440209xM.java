package X;

import com.ss.android.ugc.aweme.feed.ghouse.ab.OfflineInsertConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C440209xM extends 02zD implements Function0<OfflineInsertConfig> {
    public C440209xM() {
        super(0);
    }

    public final Object invoke() {
        030F r1;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r1 = C439109xB.LIZIZ;
            030F r0 = (OfflineInsertConfig) mVarLJIIIZ.LJIJI(OfflineInsertConfig.class, r1, "inner_insert_offline_config", true);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.exceptionOrNull-impl(r1) != null ? C439109xB.LIZIZ : r1;
    }
}
