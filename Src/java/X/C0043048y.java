package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.048y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C0043048y extends 02zD implements Function0<Keva> {
    public C0043048y() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("firebase_config", 1);
    }
}
