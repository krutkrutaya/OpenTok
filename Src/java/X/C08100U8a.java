package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08100U8a extends 02zD implements Function0<03lp> {
    public final /* synthetic */ C0U8Z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08100U8a(C0U8Z c0u8z) {
        super(0);
        this.LL = c0u8z;
    }

    public final Object invoke() {
        final C0U8Z c0u8z = this.LL;
        return new 03lp() { // from class: X.0U8j
            public final void B0(int i, User user, User user2) {
                C08130U8d c08130U8d;
                if (i != 4 || (c08130U8d = c0u8z.LL) == null) {
                    return;
                }
                c08130U8d.LJIILJJIL(user2);
            }
        };
    }
}
