package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import sra.a;

/* renamed from: X.1Sps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335701Sps extends a implements InterfaceC311941Rim, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final C329711SgD LLJJJJJIL;
    public final Function1<0oHB, Unit> LLJJJJLIIL;
    public final C0ykE LLJJL;

    static {
        02zt r4 = new 02zt(C335701Sps.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public C335701Sps(C329711SgD c329711SgD, Function1<? super 0oHB, Unit> function1) {
        this.LLJJJJJIL = c329711SgD;
        this.LLJJJJLIIL = function1;
        this.LLJJL = C225400zd3.LIZ(c329711SgD, VideoPublishEditModel.class, null);
        LJ(AFwS232S0000000_40_I1.get$arr$(288));
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        return C1Rj2.P1;
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        04Lo.LIZ().LJJIIZ().LJII(LJIIL(), LJIIL().getCreationId(), 1, new AwS530S0100000_40_I1(this, 939), new AwS561S0100000_40_I1(this, 578));
        if (0Dwc.LIZ() && 19No.LJLJJI(LJIIL())) {
            04Lo.LIZ().LJJIIZ().LJ(1, LJIIL(), LJIIL().getCreationId());
        }
    }

    public final VideoPublishEditModel LJIIL() {
        return (VideoPublishEditModel) this.LLJJL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final C329711SgD getDiContainer() {
        return this.LLJJJJJIL;
    }
}
