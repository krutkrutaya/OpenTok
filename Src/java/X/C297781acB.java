package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1acB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C297781acB extends 03Js implements Function0<String> {
    public C297781acB(C297751ac8 c297751ac8) {
        super(0, c297751ac8, C297751ac8.class, "currentOwnerId", "currentOwnerId()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        String str;
        C297751ac8 c297751ac8 = (C297751ac8) ((02zp) this).receiver;
        synchronized (c297751ac8) {
            str = c297751ac8.LIZJ;
        }
        return str;
    }
}
