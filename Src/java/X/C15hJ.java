package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15hJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15hJ extends 02zD implements Function1<User, CharSequence> {
    public C15hJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return ((User) obj).getIdStr();
    }
}
