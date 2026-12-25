package X;

import java.util.LinkedList;

/* renamed from: X.0F5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40760F5q<T> {
    public final int LIZ;
    public final LinkedList<T> LIZIZ = new LinkedList<>();

    public C40760F5q(int i) {
        this.LIZ = i;
    }

    public final synchronized void LIZ() {
        if (!this.LIZIZ.isEmpty()) {
            this.LIZIZ.clear();
        }
    }
}
