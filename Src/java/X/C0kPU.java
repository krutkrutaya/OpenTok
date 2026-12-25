package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPU extends 02zD implements Function0<038p> {
    public C0KPU() {
        super(0);
    }

    public final Object invoke() {
        return new 038p() { // from class: X.0KJp
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z && i == 2) {
                    C0KLH.LIZJ();
                }
            }
        };
    }
}
