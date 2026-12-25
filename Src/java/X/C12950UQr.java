package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.page.PowerPageLoader;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12950UQr extends C0VI5 implements C0TgW {
    public final C0TgY LLJJJJJIL;
    public String LLJJJJLIIL;
    public Function0<Unit> LLJJL;

    public C12950UQr(C0TgY c0TgY) {
        this.LLJJJJJIL = c0TgY;
    }

    public final void Fm(08xU r2) {
        this.LLJJJJJIL.Fm(r2);
    }

    public final void Jm(String str, String str2, List list) {
        this.LLJJJJJIL.Jm(str, str2, list);
    }

    public final void Km(boolean z) {
        this.LLJJJJJIL.Km(z);
    }

    public final void LJIIIZ(0Nou<0Fcc> r3) {
        PowerPageLoader powerPageLoader = (PowerPageLoader) ((09FF) this).LLJJIJIL.getValue();
        if (powerPageLoader != null && powerPageLoader.LLJJJ.LIZJ && !powerPageLoader.LLJJLIIIJLLLLLLLZ) {
            powerPageLoader.LLJJLIIIJLLLLLLLZ = true;
            powerPageLoader.LJIIIIZZ();
        }
        this.LLJJJJJIL.LLJJIII(this);
        this.LLJJJJJIL.LJIIIZ(r3);
    }

    public final 0JGA<?> LJIL() {
        return (0JGA) this.LLJJJJJIL.LLJJJJLIIL.getValue();
    }

    @Override // X.C0TgW
    public final 09MF<07QX> LJJJJJ() {
        return ((09FF) this).LLJJJIL;
    }

    @Override // X.C0TgW
    public final boolean LJJJJLI() {
        return ((09FF) this).LLJJIJIIJIL;
    }

    @Override // X.C0TgW
    public final void LJJJLIIL(Class<? extends PowerCell<?>>... clsArr) {
        LJJIII((Class[]) Arrays.copyOf(clsArr, clsArr.length));
    }

    @Override // X.C0TgW
    public final String LLFFF() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0TgW
    public final void LLJILLL(String str) {
        this.LLJJJJLIIL = str;
    }

    @Override // X.C0TgW
    public final void LLJJJ(C01560Tiw c01560Tiw) {
        this.LLJJL = c01560Tiw;
    }

    @Override // X.C0TgW
    public final C0TgT getConfig() {
        return this.LLJJJJJIL.LL;
    }

    public final 09Qx getCurrentState() {
        return this.LLJJJJJIL.getCurrentState();
    }

    public final void onCreate() {
        Function0<Unit> function0 = this.LLJJL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
