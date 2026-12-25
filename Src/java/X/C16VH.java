package X;

/* renamed from: X.16VH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16VH implements 0PHl<0PCf, 0PIn> {
    public final 0AMH<String, 0PIn> LIZ = new 0AMH<>(3);

    public final void LIZ(0PCf r3) {
        this.LIZ.LIZIZ(r3.LIZ());
    }

    public final void LIZIZ(0JJa r3, Object obj, Object obj2) {
        0PCf r4 = (0PCf) obj;
        if (r3.canCache()) {
            this.LIZ.put(r4.LIZ(), obj2);
        }
    }

    public final Object LIZJ(0JJa r7, Object obj) {
        0PCf r8 = (0PCf) obj;
        if (r7.canUse()) {
            0PIn r5 = (0PIn) this.LIZ.get(r8.LIZ());
            if (r5 != null && System.currentTimeMillis() - r5.LIZLLL <= 2147483647L) {
                return r5;
            }
            this.LIZ.LIZIZ(r8.LIZ());
        }
        return null;
    }
}
