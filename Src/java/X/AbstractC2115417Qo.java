package X;

import X.AbstractC2115417Qo;
import java.util.HashMap;

/* renamed from: X.17Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC2115417Qo<T extends AbstractC2115417Qo<T>> extends AbstractC2115917Qt<AbstractC2115417Qo<T>> {
    public long LIZIZ;
    public boolean LIZJ;
    public HashMap<String, String> LIZLLL;
    public EnumC2115617Qq LJ = EnumC2115617Qq.Default;
    public boolean LJFF;
    public boolean LJI;

    @Override // X.AbstractC2115917Qt
    public /* bridge */ /* synthetic */ AbstractC2115917Qt LIZ() {
        LIZLLL();
        return this;
    }

    public abstract C2115517Qp LIZJ();

    public abstract T LIZLLL();

    public final T LJ(long j) {
        this.LIZIZ = j;
        LIZLLL();
        return this;
    }
}
