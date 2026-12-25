package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Q8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124100Q8q extends 02zD implements Function1<Map.Entry<C225151FIf, 1bLr>, Boolean> {
    public C124100Q8q() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C225151FIf) ((Map.Entry) obj).getKey()).LIZ.get() == null);
    }
}
