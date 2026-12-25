package X;

import Y.AObjectS222S0100000_40_I1;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329981Sge extends 01eG<InterfaceC315151Ruv> implements InterfaceC315151Ruv, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final C329711SgD LL;
    public final 03Ch LLJJIJI = C225400zd3.LIZ(getDiContainer(), 0xOf.class, null);
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZ(getDiContainer(), ShortVideoContext.class, null);
    public final InterfaceC315151Ruv LLJJIJIL = this;
    public final 02oq<1FAu> LLJJJ = new 02oq<>(new 1FAu(0, false));

    static {
        02zt r3 = new 02zt(C329981Sge.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C329981Sge.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C329981Sge(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final 0xOf getRecordControlApi() {
        return (0xOf) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    @Override // X.InterfaceC315151Ruv
    public /* bridge */ /* synthetic */ 01eO LJLZ() {
        return this.LLJJJ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJJ.LJII(new 1FAu(r3(), Intrinsics.LJI(getRecordControlApi().isRecording().LIZJ(), Boolean.TRUE)));
        getRecordControlApi().isRecording().LIZ(this, new AObjectS222S0100000_40_I1(this, 78));
        getRecordControlApi().Hk2().LIZ(this, new AObjectS222S0100000_40_I1(this, 79));
        getRecordControlApi().vM().LIZ(this, new AObjectS222S0100000_40_I1(this, 80));
        getRecordControlApi().jV().LIZ(this, new AObjectS222S0100000_40_I1(this, 81));
        getRecordControlApi().xk1().LIZ(this, new AObjectS222S0100000_40_I1(this, 82));
    }

    public final long r3() {
        long jLJIIIIZZ;
        0xR1 r0 = (0xR1) getRecordControlApi().Hk2().LIZJ();
        if (r0 != null) {
            jLJIIIIZZ = r0.LIZIZ;
            if (jLJIIIIZZ < 0) {
                return 0L;
            }
        } else {
            jLJIIIIZZ = getShortVideoContext().LJIIIIZZ();
            if (jLJIIIIZZ < 0) {
                return 0L;
            }
        }
        return jLJIIIIZZ;
    }

    public InterfaceC315151Ruv s3() {
        return this.LLJJIJIL;
    }

    public 02oq<1FAu> u3() {
        return this.LLJJJ;
    }

    public final void v3(long j) {
        02oq<1FAu> r4 = this.LLJJJ;
        1FAu r3 = (1FAu) r4.LIZJ();
        if (j < 0) {
            j = 0;
        }
        boolean z = r3.LIZIZ;
        r3.getClass();
        r4.LJII(new 1FAu(j, z));
    }
}
