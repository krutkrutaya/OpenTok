package X;

import java.util.LinkedHashMap;

/* renamed from: X.1QId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246791QId extends AbstractC246961QIu {
    public final /* synthetic */ LinkedHashMap<String, String> LIZ;
    public final /* synthetic */ 03KK LIZIZ;
    public final /* synthetic */ 03KJ<String> LIZJ;
    public final /* synthetic */ 03KJ<String> LIZLLL;
    public final /* synthetic */ 03KJ<Throwable> LJ;
    public final /* synthetic */ 03KK LJFF;

    public C246791QId(LinkedHashMap<String, String> linkedHashMap, 03KK r2, 03KJ<String> r3, 03KJ<String> r4, 03KJ<Throwable> r5, 03KK r6) {
        this.LIZ = linkedHashMap;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
    }

    public final Integer LIZ() {
        return Integer.valueOf(this.LJFF.element);
    }

    public final String LIZIZ() {
        return (String) this.LIZLLL.element;
    }

    public final Throwable LIZJ() {
        return (Throwable) this.LJ.element;
    }

    public final Integer LIZLLL() {
        return Integer.valueOf(this.LIZIZ.element);
    }

    public final String LJ() {
        return (String) this.LIZJ.element;
    }
}
