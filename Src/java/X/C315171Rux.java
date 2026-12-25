package X;

import com.bytedance.als.LiveEvent;
import com.bytedance.keva.Keva;
import kotlin.Unit;

/* renamed from: X.1Rux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315171Rux extends 01eG<C1RpE> implements C1RpE, 0NAY {
    public static final int LLJJJIL = 8;
    public final C329711SgD LL;
    public boolean LLJJIJIIJIL;
    public final C315181Ruy LLJJIJI = new C315181Ruy();
    public final C1RpE LLJJIJIL = this;
    public final 025S<Unit> LLJJJ = new 025S<>();

    public C315171Rux(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    @Override // X.C1RpE
    public void QN2() {
        this.LLJJIJIIJIL = false;
    }

    @Override // X.C1RpE
    public void Ut1() {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            if (((Keva) this.LLJJIJI.LIZ.getValue()).getInt("guide_shown_count", 0) < 3) {
                C315181Ruy c315181Ruy = this.LLJJIJI;
                int i = ((Keva) c315181Ruy.LIZ.getValue()).getInt("guide_shown_count", 0);
                if (i < 3) {
                    ((Keva) c315181Ruy.LIZ.getValue()).storeInt("guide_shown_count", i + 1);
                }
                this.LLJJJ.LJIIJ(Unit.LIZ);
            }
        }
    }

    @Override // X.C1RpE
    public void Xi0() {
        this.LLJJIJIIJIL = true;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public C1RpE r3() {
        return this.LLJJIJIL;
    }

    public 025S<Unit> s3() {
        return this.LLJJJ;
    }

    @Override // X.C1RpE
    public /* bridge */ /* synthetic */ LiveEvent tB2() {
        return this.LLJJJ;
    }
}
