package X;

import com.bytedance.ies.abmock.ClientExpManager;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C164303kq extends C02zD implements Function0<Integer> {
    public C164303kq() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJIIL;
        try {
            iLJIIL = m.LJIIIZ().LJIIL(ClientExpManager.new_user_vod_opt_harden_exp_v2(), "new_user_vod_opt_harden_exp_v2");
        } catch (Exception unused) {
            iLJIIL = 0;
        }
        return Integer.valueOf(iLJIIL);
    }
}
