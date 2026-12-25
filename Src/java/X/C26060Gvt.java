package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26060Gvt extends 02zD implements Function0<Keva> {
    public C26060Gvt() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("sug_relation_cache", 0);
    }
}
