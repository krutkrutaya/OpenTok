package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.07Lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C373007Lk extends 02zD implements Function0<Boolean> {
    public C373007Lk() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        if ((C07LM.LIZ() & 1) != 1 && (C07LM.LIZ() & 2) != 2) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
