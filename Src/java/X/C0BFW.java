package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BfW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BfW extends 02zD implements Function0<Keva> {
    public C0BfW() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("repo_unified_auth_edm_sms", 1);
    }
}
