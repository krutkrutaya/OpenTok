package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jeb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C91130jeb extends 03Js implements Function0<Boolean> {
    public C91130jeb(Object obj) {
        super(0, obj, AtomicBoolean.class, "get", "get()Z", 0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((AtomicBoolean) ((02zp) this).receiver).get());
    }
}
