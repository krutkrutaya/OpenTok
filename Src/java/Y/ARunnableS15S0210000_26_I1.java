package Y;

import X.01eO;
import X.02xm;
import X.C227930wo5;
import X.C228050woH;
import X.C275160y5k;
import X.InterfaceC250610xOf;
import X.InterfaceC250700xOo;
import X.InterfaceC275210y5p;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS91S0210000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS15S0210000_26_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS15S0210000_26_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS15S0210000_26_I1 aRunnableS15S0210000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCGenerationComponent@e333.startGeneration$generate$1");
        try {
            aRunnableS15S0210000_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCGenerationComponent@e333.startGeneration$generate$1");
        }
        02xm.LIZIZ("AIGCGenerationComponent@e333.startGeneration$generate$1");
    }

    public static final void run$1(ARunnableS15S0210000_26_I1 aRunnableS15S0210000_26_I1) {
        C275160y5k c275160y5k = (C275160y5k) aRunnableS15S0210000_26_I1.l0;
        MusicModel musicModel = (MusicModel) aRunnableS15S0210000_26_I1.l1;
        boolean z = aRunnableS15S0210000_26_I1.z2;
        InterfaceC275210y5p interfaceC275210y5p = c275160y5k.LJFF.LJ;
        if (interfaceC275210y5p != null) {
            interfaceC275210y5p.yk(musicModel, z);
        }
    }

    public final void LIZ$0() {
        InterfaceC250610xOf interfaceC250610xOf;
        01eO<Boolean> r0;
        C228050woH c228050woHK5 = ((AIGCGenerationComponent) this.l0).K5();
        AwS91S0210000_26_I1 awS91S0210000_26_I1 = new AwS91S0210000_26_I1((AIGCGenerationComponent) this.l0, (AIGCOfflineModel) this.l1, this.z2, 2);
        c228050woHK5.getClass();
        Object obj = new Object();
        c228050woHK5.LLLFF = obj;
        AwS238S0300000_26_I1 awS238S0300000_26_I1 = new AwS238S0300000_26_I1(c228050woHK5, obj, awS91S0210000_26_I1, 7);
        c228050woHK5.LJJIIJZLJL();
        if (!C227930wo5.LIZIZ(c228050woHK5.LLJLLIL) || (interfaceC250610xOf = c228050woHK5.LLJJJ) == null || (r0 = interfaceC250610xOf.isRecording()) == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
            c228050woHK5.LJJJ();
            awS238S0300000_26_I1.invoke();
        } else {
            c228050woHK5.LLJJJ.TS1().LJII(c228050woHK5.LLJJIJIIJIL, Lifecycle.State.STARTED, new AObjectS296S0200000_26_I1(c228050woHK5, (01eO<InterfaceC250700xOo>) awS238S0300000_26_I1, (Function1<? super InterfaceC250700xOo, Unit>) 38));
            c228050woHK5.LJJJ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
