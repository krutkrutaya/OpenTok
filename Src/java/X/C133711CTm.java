package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.1CTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133711CTm extends 0K14 {
    public final 0K2F LJI;
    public final int LJII;
    public int LJIIIIZZ;

    public C133711CTm(096a r2, 0K2F r3) {
        super(r2, r3, (String) null);
        this.LJI = r3;
        this.LJII = r3.size();
        this.LJIIIIZZ = -1;
    }

    public final int LJIJI(097D r3) {
        int i = this.LJIIIIZZ;
        if (i >= this.LJII - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.LJIIIIZZ = i2;
        return i2;
    }

    public final String LJJJJIZL(097D r2, int i) {
        return String.valueOf(i);
    }

    public final 0K1q LJJJJJL(String str) {
        return this.LJI.LIZJ(CastIntegerProtector.parseInt(str));
    }

    public final /* bridge */ /* synthetic */ 0K1q LJJJJLI() {
        return this.LJI;
    }
}
