package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40460F4m implements InterfaceC40430F4j {
    public 1Quu LIZ;
    public Aweme LIZIZ;
    public boolean LIZJ;

    @Override // X.InterfaceC40430F4j
    public final void B2(SparkContext sparkContext, int i, String str) {
        LJIIL(new 1Qv0(this, i, str, sparkContext));
    }

    @Override // X.InterfaceC40430F4j
    public final void LIZ() {
        LJIIL(new 0Qbp(this));
    }

    @Override // X.InterfaceC40430F4j
    public final int LIZIZ() {
        1Quu r0 = this.LIZ;
        if (r0 != null) {
            return r0.LIZJ;
        }
        return -1;
    }

    @Override // X.InterfaceC40430F4j
    public final void LIZJ() {
        LJIIL(new 0Qbq(this));
    }

    @Override // X.InterfaceC40430F4j
    public final void LIZLLL(boolean z) {
        LJIIL(new 1Quz(this, z));
    }

    @Override // X.InterfaceC40430F4j
    public final void LJ(Aweme aweme) {
        if (086Z.LJIJJLI(aweme)) {
            LJIIJJI(aweme);
            this.LIZJ = true;
            1Quu r5 = this.LIZ;
            if (r5 == null || r5.LJI == -1) {
                return;
            }
            r5.LJI = System.currentTimeMillis();
        }
    }

    @Override // X.InterfaceC40430F4j
    public final void LJFF(SparkContext sparkContext) {
        LJIIL(new 1Qv1(this, sparkContext));
    }

    @Override // X.InterfaceC40430F4j
    public final void LJI(Aweme aweme) {
        LJIIJJI(aweme);
    }

    @Override // X.InterfaceC40430F4j
    public final void LJII() {
        if (this.LIZIZ == null) {
            return;
        }
        this.LIZJ = false;
        LJIIL(new 0Qbs(this));
    }

    @Override // X.InterfaceC40430F4j
    public final void LJIIIIZZ(AnoleComponentModel anoleComponentModel) {
        LJIIL(new 1Qur(this, anoleComponentModel));
    }

    @Override // X.InterfaceC40430F4j
    public final void LJIIIZ(boolean z) {
        LJIIL(new 1Qut(this, z));
    }

    @Override // X.InterfaceC40430F4j
    public final void LJIIJ(boolean z) {
        LJIIL(new 1Quy(this, z));
    }

    public final void LJIIJJI(Aweme aweme) {
        Aweme aweme2;
        if (aweme != null && 086Z.LJIJJLI(aweme)) {
            this.LIZIZ = aweme;
            String aid = aweme.getAid();
            1Quu r0 = this.LIZ;
            if (Intrinsics.LJI(aid, (r0 == null || (aweme2 = r0.LIZ) == null) ? null : aweme2.getAid())) {
                return;
            }
            this.LIZ = new 1Quu(aweme);
        }
    }

    public final void LJIIL(Function0<Unit> function0) {
        Aweme aweme = this.LIZIZ;
        if (aweme == null || !086Z.LJIJJLI(aweme)) {
            return;
        }
        function0.invoke();
    }

    @Override // X.InterfaceC40430F4j
    public final void LJJLIIIJILLIZJL() {
        LJIIL(new 0Qbr(this));
    }
}
