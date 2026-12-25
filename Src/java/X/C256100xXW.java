package X;

import android.content.Context;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* renamed from: X.0xXW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256100xXW implements 0oST {
    public final 1SgD LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public boolean LLJJIJIL;

    public C256100xXW(1SgD r2) {
        this.LL = r2;
    }

    public final 0Pa0 createContentPage() {
        return new C256150xXb(this.LL);
    }

    public final 0oSS createTabItem(0oSE r18) {
        return new 0oSS(((Context) this.LL.LJII(Context.class, (String) null)).getString(2131839108), "record_mode_live", C243320xCu.LLJLLL, ((0oSU) r18).LIZ.LIZLLL().mToLive, new 0oSJ() { // from class: X.0xXV
            public final void LIZ(Object obj, Object obj2, 0oSK r6) {
                C256100xXW c256100xXW = this.LIZ;
                if (c256100xXW.LLJJIJIL || c256100xXW.LLJJIJI) {
                    return;
                }
                0Mpj.LIZIZ(1500L, new AwS398S0200000_26_I1(r6, c256100xXW, 119));
            }

            public final boolean LIZIZ(0oSH r2) {
                return false;
            }

            public final boolean LIZJ(0oSH r3) {
                C256100xXW c256100xXW = this.LIZ;
                if (!c256100xXW.LLJJIJI || !c256100xXW.LLJJIJIIJIL) {
                    0oI0.LIZIZ();
                }
                this.LIZ.LLJJIJIIJIL = false;
                return false;
            }

            public final void onCelebrationStyleApplied(String str) {
            }
        }, (0oSW) null, (Function0) null, false, (Function2) null, (List) null, 992);
    }

    public final void initialize(0oSE r2) {
        this.LLJJIJI = ((0oSU) r2).LIZ.LIZLLL().mToLive;
    }

    public final boolean isEnabled() {
        return true;
    }
}
