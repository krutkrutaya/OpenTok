package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18080Gj1 extends 02zD implements Function0<Keva> {
    public C18080Gj1() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("search_intermediate_recom_cache", 1);
    }
}
