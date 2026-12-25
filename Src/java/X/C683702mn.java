package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C683702mn extends 02zD implements Function1<C234700wZ, String> {
    public C683702mn() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return GsonProtectorUtils.toJson(C179100nb.LIZ(), obj);
    }
}
