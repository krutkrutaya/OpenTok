package X;

import android.view.SurfaceHolder;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VESize;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Veh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228451Veh implements InterfaceC228431Vef {
    public final /* synthetic */ InterfaceC228431Vef LIZ;
    public final C1VfG LIZIZ;
    public final boolean LIZJ;
    public final C1VfD LIZLLL = new C1VfG(this) { // from class: X.1VfD
        public final /* synthetic */ C1VfG LIZ;
        public final int LIZIZ;
        public final int[] LIZJ;
        public final boolean LIZLLL;

        {
            C1VfG c1VfG = this.LIZIZ;
            this.LIZ = c1VfG;
            this.LIZIZ = c1VfG.LJIILL();
            this.LIZJ = this.LIZIZ.LJIIJ();
            this.LIZLLL = this.LIZIZ.LJIILIIL();
        }

        @Override // X.C1VfG
        public final C1Vd3 LIZ() {
            return this.LIZ.LIZ();
        }

        @Override // X.C1VfG
        public final int[] LIZIZ() {
            return this.LIZ.LIZIZ();
        }

        @Override // X.C1VfG
        public final VECameraSettings.CAMERA_MODE_TYPE LIZJ() {
            return this.LIZ.LIZJ();
        }

        @Override // X.C1VfG
        public final boolean LIZLLL() {
            return this.LIZ.LIZLLL();
        }

        @Override // X.C1VfG
        public final int[] LJ() {
            return this.LIZ.LJ();
        }

        @Override // X.C1VfG
        public final Boolean LJFF() {
            return this.LIZ.LJFF();
        }

        @Override // X.C1VfG
        public final byte LJI() {
            return this.LIZ.LJI();
        }

        @Override // X.C1VfG
        public final int[] LJII() {
            return this.LIZ.LJII();
        }

        @Override // X.C1VfG
        public final boolean LJIIIIZZ() {
            return this.LIZ.LJIIIIZZ();
        }

        @Override // X.C1VfG
        public final boolean LJIIIZ() {
            return this.LIZ.LJIIIZ();
        }

        @Override // X.C1VfG
        public final int[] LJIIJ() {
            return this.LIZJ;
        }

        @Override // X.C1VfG
        public final boolean LJIIJJI() {
            return this.LIZ.LJIIJJI();
        }

        @Override // X.C1VfG
        public final boolean LJIIL() {
            return this.LIZ.LJIIL();
        }

        @Override // X.C1VfG
        public final boolean LJIILIIL() {
            return this.LIZLLL;
        }

        @Override // X.C1VfG
        public final int[] LJIILJJIL() {
            return this.LIZ.LJIILJJIL();
        }

        @Override // X.C1VfG
        public final int LJIILL() {
            return this.LIZIZ;
        }

        @Override // X.C1VfG
        public final VEDisplaySettings LJIILLIIL() {
            return this.LIZ.LJIILLIIL();
        }

        @Override // X.C1VfG
        public final boolean LJIIZILJ() {
            return this.LIZ.LJIIZILJ();
        }

        @Override // X.C1VfG
        public final VEDisplaySettings LJIJ(VESize vESize) {
            return this.LIZ.LJIJ(vESize);
        }

        @Override // X.C1VfG
        public final int LJIJI() {
            return this.LIZ.LJIJI();
        }

        @Override // X.C1VfG
        public final int LJIJJ() {
            return this.LIZ.LJIJJ();
        }

        @Override // X.C1VfG
        public final int getFrontCameraStabilizationStrategy() {
            return this.LIZ.getFrontCameraStabilizationStrategy();
        }

        @Override // X.C1VfG
        public final int getRearCameraStabilizationStrategy() {
            return this.LIZ.getRearCameraStabilizationStrategy();
        }
    };
    public final boolean LJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1VfD] */
    public C228451Veh(InterfaceC228431Vef interfaceC228431Vef) {
        this.LIZ = interfaceC228431Vef;
        this.LIZIZ = interfaceC228431Vef.LJIIJ();
        this.LIZJ = interfaceC228431Vef.LJJIJIIJIL();
        this.LJ = interfaceC228431Vef.LJIIZILJ();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<List<C1VkC>> LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<Boolean> LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // X.InterfaceC228431Vef
    public final int LJI() {
        return this.LIZ.LJI();
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<Boolean> LJII() {
        return this.LIZ.LJII();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // X.InterfaceC228431Vef
    public final /* bridge */ /* synthetic */ C1VfG LJIIJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC228431Vef
    public final int LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIILIIL() {
        return this.LIZ.LJIILIIL();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<Boolean> LJIILL() {
        return this.LIZ.LJIILL();
    }

    @Override // X.InterfaceC228431Vef
    public final long LJIILLIIL() {
        return this.LIZ.LJIILLIIL();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIIZILJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIJ() {
        return this.LIZ.LJIJ();
    }

    @Override // X.InterfaceC228431Vef
    public final C1VeN LJIJI() {
        return this.LIZ.LJIJI();
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<Boolean> LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIJJLI() {
        return this.LIZ.LJIJJLI();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIL() {
        return this.LIZ.LJIL();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJ() {
        return this.LIZ.LJJ();
    }

    @Override // X.InterfaceC228431Vef
    public final C1VhR LJJI() {
        return this.LIZ.LJJI();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIFFI() {
        return this.LIZ.LJJIFFI();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJII() {
        return this.LIZ.LJJII();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIII() {
        return this.LIZ.LJJIII();
    }

    @Override // X.InterfaceC228431Vef
    public final InterfaceC228501Vem LJJIIJ() {
        return this.LIZ.LJJIIJ();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIIJZLJL() {
        return this.LIZ.LJJIIJZLJL();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIIZ() {
        return this.LIZ.LJJIIZ();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIIZI() {
        return this.LIZ.LJJIIZI();
    }

    @Override // X.InterfaceC228431Vef
    public final Pair<Integer, Integer> LJJIJ() {
        return this.LIZ.LJJIJ();
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<Boolean> LJJIJIIJI() {
        return this.LIZ.LJJIJIIJI();
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIJIIJIL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC228431Vef
    public final int getRotation() {
        return this.LIZ.getRotation();
    }

    @Override // X.InterfaceC228431Vef
    public final SurfaceHolder getSurfaceHolder() {
        return this.LIZ.getSurfaceHolder();
    }
}
