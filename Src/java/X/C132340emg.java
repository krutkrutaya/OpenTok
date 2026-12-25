package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0emg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132340emg extends 02zD implements Function1<BaseLoginMethod, Boolean> {
    public C132340emg() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((BaseLoginMethod) obj).getUid().length() > 0);
    }
}
