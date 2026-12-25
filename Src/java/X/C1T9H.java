package X;

import Y.AObjectS222S0100000_40_I1;
import ae.j;
import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T9H extends j<C1T8B, C1T9P, C1T9I, C1T9J> implements C1T8B, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final 0JGm LLJLIL;
    public final C329711SgD LLJLILLLLZIIL;
    public final C344201T8o LLJLL;
    public final HashMap<String, Boolean> LLJLLIL;
    public final 03Ch LLJLLL;

    static {
        02zt r4 = new 02zt(C1T9H.class, "voiceEventComponent", "getVoiceEventComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/VoiceEventApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
        LLJZIJLIL = 8;
    }

    public C1T9H(0JGm r4, C329711SgD c329711SgD, C344201T8o c344201T8o) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = c329711SgD;
        this.LLJLL = c344201T8o;
        this.LLJLLIL = new HashMap<>();
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), C1T8Q.class, null);
    }

    private final C1T8Q i5() {
        return (C1T8Q) this.LLJLLL.getValue(this, LLJZ[0]);
    }

    private final 04Ai r5(Context context, Function0<Unit> function0) {
        12Vv r2 = new 12Vv(context);
        r2.LJFF(2131822533);
        0cz3.LIZ(r2, new AwS561S0100000_40_I1(function0, (Function0<Unit>) 359));
        return new 04Ai(r2);
    }

    public Function0<C1T9J> E3() {
        return new AwS530S0100000_40_I1(this, 758);
    }

    public final void J51() {
        int size = ((ArrayList) i5().sM0().LIZ).size();
        C1T9F c1t9fSM0 = i5().sM0();
        C1T9G c1t9g = new C1T9G(false, size);
        c1t9g.LJ = r5(this.LLJLIL.requireSceneContext(), new AwS530S0100000_40_I1(c1t9g, 753));
        c1t9g.LIZJ = new AwS530S0100000_40_I1(this, 754);
        Iterator it = ((ArrayList) c1t9fSM0.LIZ).iterator();
        while (it.hasNext()) {
            ((C1T9K) it.next()).LIZ(c1t9g);
        }
    }

    @Override // X.C1T8B
    public void Jg() {
        m5();
    }

    @Override // X.C1T8B
    public void eK() {
        t4(AFwS232S0000000_40_I1.get$arr$(190));
    }

    public C329711SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final void m5() {
        this.LLJLLIL.clear();
        int size = ((ArrayList) i5().sM0().LIZ).size();
        C1T9F c1t9fSM0 = i5().sM0();
        C1T9G c1t9g = new C1T9G(true, size);
        c1t9g.LIZJ = new AwS530S0100000_40_I1(this, 757);
        Iterator it = ((ArrayList) c1t9fSM0.LIZ).iterator();
        while (it.hasNext()) {
            ((C1T9K) it.next()).LIZ(c1t9g);
        }
    }

    public void onCreate() {
        super.onCreate();
        this.LLJLL.LIZ(new InterfaceC344221T8q() { // from class: X.1T9M
            @Override // X.InterfaceC344221T8q
            public final void LIZ() {
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZIZ(String str) {
                if (Intrinsics.LJI(str, "ae_voiceChange")) {
                    return;
                }
                this.LIZ.t4(AFwS232S0000000_40_I1.get$arr$(187));
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZJ(String str) {
                if (Intrinsics.LJI(str, "ae_voiceChange")) {
                    this.LIZ.t4(AFwS232S0000000_40_I1.get$arr$(188));
                    C1T9H c1t9h = this.LIZ;
                    c1t9h.LLJLL.LIZLLL("javaClass", new AwS530S0100000_40_I1(c1t9h, 755));
                } else {
                    this.LIZ.t4(AFwS232S0000000_40_I1.get$arr$(189));
                    C1T9H c1t9h2 = this.LIZ;
                    c1t9h2.LLJLL.LJ(new AwS530S0100000_40_I1(c1t9h2, 756));
                }
            }
        });
        i5().an0().LIZ(this, new AObjectS222S0100000_40_I1(this, 50));
    }

    public Function0<C1T9I> v3() {
        return AFwS172S0000000_40_I1.get$arr$(243);
    }

    @Override // X.C1T8B
    public void x71() {
        t4(AFwS232S0000000_40_I1.get$arr$(191));
    }
}
