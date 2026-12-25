package kotlin.jvm.internal;

import X.02zD;
import X.03K8;
import X.0GMU;
import X.0HDR;
import X.0HDs;
import X.C248531AdT;
import X.EnumC248521AdS;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS1S0100101_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f2;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0100101_32_I1(C248531AdT c248531AdT, long j, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c248531AdT;
        this.j1 = j;
        this.f2 = f;
    }

    public static final Object invoke$0(AwS1S0100101_32_I1 awS1S0100101_32_I1) {
        long jLJFF;
        C248531AdT c248531AdT = (C248531AdT) awS1S0100101_32_I1.l0;
        EnumC248521AdS enumC248521AdS = c248531AdT.LJII;
        EnumC248521AdS enumC248521AdS2 = EnumC248521AdS.LLJJIJI;
        if (enumC248521AdS == enumC248521AdS2) {
            c248531AdT.LJIIIZ();
            C248531AdT c248531AdT2 = (C248531AdT) awS1S0100101_32_I1.l0;
            if (c248531AdT2.LJIIIIZZ == awS1S0100101_32_I1.j1 && c248531AdT2.LJII == enumC248521AdS2) {
                0HDs r0 = c248531AdT2.LJIIL;
                if (r0 != null) {
                    jLJFF = r0.LJFF();
                } else {
                    0GMU.LLJJIJI.getClass();
                    jLJFF = 0GMU.LLJJIJIIJIL;
                }
                if (0GMU.LJI(jLJFF, C248531AdT.LJJII) > 0) {
                    ((C248531AdT) awS1S0100101_32_I1.l0).LJIILJJIL(03K8.LJ(awS1S0100101_32_I1.f2, 0.0f, 1.0f));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0100101_32_I1 awS1S0100101_32_I1) {
        long jLJFF;
        C248531AdT c248531AdT = (C248531AdT) awS1S0100101_32_I1.l0;
        EnumC248521AdS enumC248521AdS = c248531AdT.LJII;
        EnumC248521AdS enumC248521AdS2 = EnumC248521AdS.LLJJIJI;
        if (enumC248521AdS == enumC248521AdS2) {
            c248531AdT.LJIIIZ();
            C248531AdT c248531AdT2 = (C248531AdT) awS1S0100101_32_I1.l0;
            if (c248531AdT2.LJIIIIZZ == awS1S0100101_32_I1.j1 && c248531AdT2.LJII == enumC248521AdS2) {
                c248531AdT2.LJIIL = new 0HDs(0HDR.LIZIZ());
                C248531AdT c248531AdT3 = (C248531AdT) awS1S0100101_32_I1.l0;
                float f = awS1S0100101_32_I1.f2;
                c248531AdT3.getClass();
                c248531AdT3.LJIILJJIL((float) 03K8.LIZLLL(Math.pow(Math.pow(10.0d, ((03K8.LJ(f, 0.0f, 1.0f) * 60.0d) - 60.0d) / 20.0d) / 0.22d, 0.7d), 0.0d, 1.0d));
                C248531AdT c248531AdT4 = (C248531AdT) awS1S0100101_32_I1.l0;
                float f2 = awS1S0100101_32_I1.f2;
                if (c248531AdT4.LJIILJJIL == null) {
                    if (f2 >= 0.15f) {
                        c248531AdT4.LJIILLIIL = new 0HDs(0HDR.LIZIZ());
                        if (!c248531AdT4.LJIILL) {
                            c248531AdT4.LJIILL = true;
                            c248531AdT4.LIZ("level_speech");
                        }
                    } else if (c248531AdT4.LJIILL) {
                        0HDs r0 = c248531AdT4.LJIILLIIL;
                        if (r0 != null) {
                            jLJFF = r0.LJFF();
                        } else {
                            0GMU.LLJJIJI.getClass();
                            jLJFF = 0GMU.LLJJIJIIJIL;
                        }
                        if (0GMU.LJI(jLJFF, C248531AdT.LJJIII) >= 0) {
                            c248531AdT4.LJIILL = false;
                            c248531AdT4.LJIIJJI("level_silence");
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
