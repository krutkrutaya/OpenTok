package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DBR extends 02zD implements Function0<Keva> {
    public C0DBR() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("pad_personalized_topic", 1);
    }
}
