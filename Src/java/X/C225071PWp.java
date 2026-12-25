package X;

import java.io.IOException;

/* renamed from: X.1PWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C225071PWp extends IOException {
    public C225071PWp() {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.");
    }

    public C225071PWp(String str, Throwable th) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: " + str, th);
    }

    public C225071PWp(Throwable th) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", th);
    }
}
