package X;

import com.ss.android.ugc.gamora.recorder.layout.a;
import i1o.l3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260020xdq extends AbstractC260450xeX {
    public static final C259490xcz LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final boolean LLJJJIL;
    public final 0ykE LLJJJJ;
    public final EnumC261440xg8 LLJJJJJIL;
    public final AwS516S0100000_26_I1 LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(C260020xdq.class, "cameraLayoutComponent", "getCameraLayoutComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new C259490xcz();
    }

    public C260020xdq(1SgD r3, boolean z) {
        super(r3);
        this.LLJJJIL = z;
        this.LLJJJJ = 0zd3.LIZ(r3, a.class, (String) null);
        this.LLJJJJJIL = EnumC261440xg8.LAYOUT;
        this.LLJJJJLIIL = new AwS516S0100000_26_I1(this, 895);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZLLL(0o1D r1, Object obj) {
        LJIJJ(r1);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r4, l3 l3Var) {
        super.LIZJ(r4, l3Var);
        ((a) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[0])).tu(r4.LIZJ);
    }

    @Override // X.AbstractC260450xeX
    public final void LJIJJ(0o1D r4) {
        ((a) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[0])).Rj(r4.LIZ);
    }
}
