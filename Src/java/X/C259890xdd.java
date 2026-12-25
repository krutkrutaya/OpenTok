package X;

import com.ss.android.ugc.gamora.recorder.bottom.RecordTabEffectLifecycle;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS51S1000000_26_I1;
import wcp.a;

/* renamed from: X.0xdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259890xdd implements 0oST {
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public 0oSE LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 858));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(508));

    public C259890xdd(1SgD r3, boolean z) {
        this.LL = r3;
        this.LLJJIJI = z;
    }

    public final 0Pa0 createContentPage() {
        return (0Pa0) this.LLJJIJIL.getValue();
    }

    public final 0oSS createTabItem(0oSE r15) {
        final 0oSU r152 = (0oSU) r15;
        final a aVar = r152.LIZ;
        return new 0oSS(0nYQ.LIZ(2131832228), "record_mode_playable", "playable", this.LLJJIJI, new 0oSJ() { // from class: X.0xdc
            public final void LIZ(Object obj, Object obj2, 0oSK r3) {
            }

            public final boolean LIZIZ(0oSH r2) {
                return false;
            }

            public final boolean LIZJ(0oSH r6) {
                ((RecordTabEffectLifecycle) this.LIZ.LLJJJ.getValue()).LIZIZ(r6, aVar);
                0O1K r0 = r152.LIZ().LIZJ;
                if (r0 != null) {
                    r0.L2(false);
                }
                1I3K r3 = 1I3K.LIZ;
                C242230xB9 c242230xB9 = r6.LIZLLL;
                Object obj = c242230xB9 != null ? c242230xB9.LIZ : null;
                String str = obj instanceof String ? (String) obj : null;
                r3.getClass();
                1I3K.LJII("playable_tab_click", new AwS51S1000000_26_I1(str, 0));
                return false;
            }

            public final void onCelebrationStyleApplied(String str) {
            }
        }, (0oSW) null, (Function0) null, false, (Function2) null, (List) null, 992);
    }

    public final void initialize(0oSE r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final boolean isEnabled() {
        return true;
    }
}
