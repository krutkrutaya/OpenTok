package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32600HFj extends 02zD implements Function0<Keva> {
    public C32600HFj() {
        super(0);
    }

    public final Object invoke() {
        return Keva.getRepo("keva_share_fallback_cache_repo");
    }
}
