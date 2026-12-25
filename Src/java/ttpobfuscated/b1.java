package ttpobfuscated;

import X.0Prn;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class b1 extends e8 {

    /* renamed from: n, reason: collision with root package name */
    public final c1 f105n;

    public b1(eb ebVar, List<0Prn> list) {
        super(ebVar, list);
        this.f105n = new c1(((0Prn) ListProtector.get(list, 1)).LL);
    }

    public final List<String> e(yd ydVar) {
        return a(ydVar, q());
    }

    public final String f(yd ydVar) {
        return d(ydVar, q());
    }

    public final c1 p() {
        return this.f105n;
    }

    public final int q() {
        return ((0Prn) ListProtector.get(this.c, 2)).LL;
    }

    public final int r() {
        return ((0Prn) ListProtector.get(this.c, 3)).LL;
    }
}
