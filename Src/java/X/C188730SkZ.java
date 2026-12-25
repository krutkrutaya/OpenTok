package X;

import java.util.Map;

/* renamed from: X.0SkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188730SkZ implements 0J4z {
    public final /* synthetic */ 0JHm LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0JK6 LIZJ;

    public C188730SkZ(0JIN r1, String str, 0JK6 r3) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final void LIZ() {
        0JHm r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void LIZIZ(07M5 r2, 06oI r3) {
        0JHm r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ(r2, r3);
        }
    }

    public final void LIZJ(0JJR r10) {
        0JHm r8 = this.LIZ;
        if (r8 != null) {
            String str = this.LIZIZ;
            Object obj = r10.LIZIZ;
            0JK6 r3 = this.LIZJ;
            Map map = r10.LIZJ;
            Object obj2 = map != null ? map.get("extra") : null;
            r8.LIZJ(new 0JJT(str, new 0JGu(obj, r3, obj2 instanceof Map ? (Map) obj2 : null)));
        }
    }

    public final void LIZLLL(C188810Skh c188810Skh) {
        0JHm r1 = this.LIZ;
        if (r1 != null) {
            r1.LJ(this.LIZIZ, c188810Skh);
        }
    }
}
