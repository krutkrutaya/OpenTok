package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236391Xts implements C1XqK {
    public final 0IpQ LIZ;
    public final C1Xt3 LIZIZ;
    public volatile 06XC LIZJ;
    public final C1XuS LIZLLL;
    public final C1XuR LJ;
    public final 02zH LJFF = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 988));

    public C236391Xts(0IpQ r3, C1Xt4 c1Xt4) {
        this.LIZ = r3;
        this.LIZIZ = c1Xt4;
        this.LIZLLL = new C1XuS(r3.LIZ);
        this.LJ = new C1XuR((VideoPublishEditModel) r3.LIZ.editModel);
    }

    @Override // X.C1XqK
    public final void LJI() {
    }

    @Override // X.C1XqK
    public final void LJII(C1XqF c1XqF) {
        if (this.LIZJ != null) {
            06XC r0 = this.LIZJ;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZIZ(c1XqF);
        }
    }

    @Override // X.C1XqK
    public final void LJIIIIZZ(06WG r11) {
        0LNO r4 = new 0LNO(EnumC236411Xtu.AUTH_KEY, AFwS177S0000000_43_I1.get$arr$(484));
        0LNO r2 = new 0LNO(EnumC236411Xtu.COVER_TEXT_UPLOAD, new AwS521S0100000_31_I1(this, 1281));
        0LNO r3 = new 0LNO(EnumC236411Xtu.EDIT_POST, AFwS161S0000000_31_I1.get$arr$(889));
        0LNO r6 = new 0LNO(EnumC236411Xtu.CUSTOM_COVER_UPLOAD, AFwS161S0000000_31_I1.get$arr$(888));
        0LNY r7 = new 0LNY("EditPostPublisher", (0LNO[]) Arrays.copyOf(new 0LNO[]{r4}, 1));
        r7.LIZIZ = this.LIZ.LIZIZ;
        ArrayList arrayList = (ArrayList) r7.LIZLLL;
        arrayList.add(this.LIZLLL);
        arrayList.add(this.LJ);
        arrayList.add(new 0u3R(this.LIZ.LIZIZ));
        if (0ftJ.LIZIZ(this.LJ.LIZ)) {
            arrayList.add(this.LJFF.getValue());
        }
        arrayList.add(this.LIZIZ);
        r7.LJFF = EnableParallelPublishSchedulerV2Exp.LIZ().enable;
        r7.LJ = C1XuD.LIZ();
        this.LIZIZ.LJIILL();
        r7.LJIIIIZZ = new C1XuO(C1Xt5.LJ());
        this.LIZJ = r7.LIZ();
        r2.LIZ(new 0LNO[]{r4});
        if (!19No.LJL(this.LJ.LIZ) && (19e0.LIZ() || 19e0.LIZLLL())) {
            r6.LIZ(new 0LNO[]{r4});
            r3.LIZ(new 0LNO[]{r2, r6, r4});
        } else if (0ftJ.LIZIZ(this.LJ.LIZ)) {
            0LNO r62 = new 0LNO(EnumC236411Xtu.COMPILE, AFwS177S0000000_43_I1.get$arr$(485));
            r62.LJIIJ = 06Wp.LIZ;
            0LNO r22 = new 0LNO(EnumC236411Xtu.UPLOAD, AFwS177S0000000_43_I1.get$arr$(486));
            r22.LJIIJ = 06Wp.LIZIZ;
            r62.LIZ(new 0LNO[]{r4});
            r22.LIZ(new 0LNO[]{r62});
            r22.LIZ(new 0LNO[]{r4});
            r3.LIZ(new 0LNO[]{r62});
            r3.LIZ(new 0LNO[]{r22});
            r3.LIZ(new 0LNO[]{r4});
        } else {
            r3.LIZ(new 0LNO[]{r2, r4});
        }
        06XC r32 = this.LIZJ;
        if (r32 == null) {
            r32 = null;
        }
        06XC r0 = this.LIZJ;
        if (r0 == null) {
            r0 = null;
        }
        r32.LIZ(new 0PlP(r0.LJIIJ, r11));
        06XC r02 = this.LIZJ;
        (r02 != null ? r02 : null).LJII();
        if (0ftJ.LIZIZ(this.LJ.LIZ)) {
            ((C236451Xty) this.LJFF.getValue()).LIZLLL(0u3x.RE_EDIT_IMAGE);
        }
    }

    @Override // X.C1XqK
    public final boolean LJIIIZ() {
        return true;
    }

    @Override // X.C1XqK
    public final void reStart() {
    }
}
