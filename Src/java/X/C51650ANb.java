package X;

import java.util.Queue;
import java.util.concurrent.ArrayBlockingQueue;

/* renamed from: X.0ANb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51650ANb {
    public static final Queue<StringBuilder> LIZ = new ArrayBlockingQueue(((Number) C0ANO.LIZIZ.getValue()).intValue());
    public static final long LIZIZ = (((Number) C0ANO.LIZJ.getValue()).intValue() * 1024) / 2;

    public static StringBuilder LIZ() {
        StringBuilder sb = (StringBuilder) ((ArrayBlockingQueue) LIZ).poll();
        return sb != null ? sb : new StringBuilder(((Number) C0ANO.LIZLLL.getValue()).intValue());
    }
}
