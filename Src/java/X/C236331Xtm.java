package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;
import zu4.m;

/* renamed from: X.1Xtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236331Xtm extends C1Xu2 {
    public final 0IpQ LIZJ;
    public final String LIZLLL;
    public final C1Xt3 LJ;
    public volatile 06XC LJFF;
    public volatile boolean LJI;
    public final C1XuR LJII;
    public 06WG LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final C236271Xtg LJIIJ;
    public volatile EnumC236411Xtu LJIIJJI;

    public C236331Xtm(0IpQ r3, String str, C1Xt4 c1Xt4) {
        super(c1Xt4);
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = c1Xt4;
        this.LJII = new C1XuR((VideoPublishEditModel) r3.LIZ.editModel);
        this.LJIIIZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 777));
        this.LJIIJ = new C236271Xtg();
        this.LJIIJJI = EnumC236411Xtu.COMPILE;
    }

    public static 0LNY LIZJ(0LNO... r2) {
        0LNO[] r1 = (0LNO[]) 03BU.LJJIFFI(r2).toArray(new 0LNO[0]);
        return new 0LNY("SaveLocalPublisher", (0LNO[]) Arrays.copyOf(r1, r1.length));
    }

    public final void LIZLLL() {
        0LNO r4;
        0LNY r2;
        ArrayList arrayListLJ;
        this.LIZJ.LIZ.publishId = this.LIZJ.LIZIZ;
        boolean zLJJLIL = 19No.LJJLIL(this.LJII.LIZ);
        EnumC236411Xtu enumC236411Xtu = EnumC236411Xtu.COMPILE;
        0LNO r11 = new 0LNO(enumC236411Xtu, new AwS525S0100000_35_I1(this, 990));
        06Ws r22 = 06Wp.LIZ;
        r11.LJIIJ = r22;
        EnumC236411Xtu enumC236411Xtu2 = EnumC236411Xtu.SAVE_LOCAL;
        0LNO r14 = new 0LNO(enumC236411Xtu2, AFwS177S0000000_43_I1.get$arr$(297));
        0LNO r15 = new 0LNO(EnumC236411Xtu.UPDATE_AIGC_INFO_BEFORE_SAVE_LOCAL, AFwS177S0000000_43_I1.get$arr$(298));
        char c = 0;
        r14.LIZ(new 0LNO[]{r15});
        EnumC236411Xtu enumC236411Xtu3 = EnumC236411Xtu.ORIGINAL_FRAME_UPLOAD;
        0LNO r7 = new 0LNO(enumC236411Xtu3, AFwS177S0000000_43_I1.get$arr$(296));
        0LNO r5 = new 0LNO(EnumC236411Xtu.AUTH_KEY, AFwS177S0000000_43_I1.get$arr$(295));
        r7.LIZ(new 0LNO[]{r5});
        if (m.LJIIIZ().LIZJ(31744, "aikit_aigc_auth", true, true)) {
            r4 = new 0LNO(EnumC236411Xtu.AIGC_AUTH, new AwS533S0100000_43_I1(this, 778));
            r14.LIZ(new 0LNO[]{r4});
        } else {
            r4 = null;
        }
        if (!19MO.LIZ(this.LJII.LIZ.isEnterFromDM()) || !04Lo.LIZ().getAccountService().isLogin()) {
            r15.LIZ(new 0LNO[]{r11});
            r14.LIZ(new 0LNO[]{r11});
            r2 = LIZJ(r11, r4);
        } else if (19No.LJL(this.LJII.LIZ)) {
            r15.LIZ(new 0LNO[]{r11});
            r14.LIZ(new 0LNO[]{r11, r7});
            this.LJII.LIZ.creativeModel.editSaveLocalModel.compileWatermark = !r2.isAiSelf;
            r2 = LIZJ(r11, r5, r4);
        } else {
            EnumC236411Xtu enumC236411Xtu4 = EnumC236411Xtu.INDEPENDENT_WATERMARK_COMPILE;
            0LNO r1 = new 0LNO(enumC236411Xtu4, AFwS177S0000000_43_I1.get$arr$(299));
            r1.LJIIJ = r22;
            c = 0;
            r1.LIZ(new 0LNO[]{r11});
            r15.LIZ(new 0LNO[]{r1});
            r14.LIZ(new 0LNO[]{r1, r15, r7});
            this.LJIIJJI = enumC236411Xtu4;
            r2 = LIZJ(r11, r5, r4);
        }
        ArrayList arrayList = (ArrayList) r2.LIZLLL;
        arrayList.add(this.LJII);
        arrayList.add(new C1XuS(this.LIZJ.LIZ));
        arrayList.add(new 0u3R(this.LIZJ.LIZIZ));
        if (!19No.LJL(this.LJII.LIZ)) {
            arrayList.add(new C236591Xum(1TYB.LIZ() ? this.LJII.LIZ.getOutputFile() : this.LJII.LIZ.getParallelUploadOutputFile(), this.LIZLLL));
        }
        arrayList.add(this.LJ);
        arrayList.add(this.LJIIIZ.getValue());
        arrayList.add(this.LJIIJ);
        05Fu.LIZIZ();
        arrayList.add(new 0LYd(zLJJLIL));
        r2.LJFF = EnableParallelPublishSchedulerV2Exp.LIZ().enable;
        r2.LJ = C1XuD.LIZ();
        this.LJ.LJIILL();
        r2.LJII = new C1XuO(C1Xt5.LIZLLL(this.LIZJ));
        this.LJ.LJIILL();
        r2.LJIIIIZZ = new C1XuO(C1Xt5.LJ());
        this.LJ.LJIILL();
        r2.LJIIIZ = new C1XuO(C1Xt5.LIZJ());
        this.LJFF = r2.LIZ();
        if (04Lo.LIZ().getAccountService().isLogin()) {
            C236851XvM[] c236851XvMArr = new C236851XvM[2];
            c236851XvMArr[c] = new C236851XvM(98, enumC236411Xtu3);
            c236851XvMArr[1] = new C236851XvM(2, enumC236411Xtu2);
            arrayListLJ = 0304.LJ(c236851XvMArr);
        } else {
            C236851XvM[] c236851XvMArr2 = new C236851XvM[2];
            c236851XvMArr2[c] = new C236851XvM(98, enumC236411Xtu);
            c236851XvMArr2[1] = new C236851XvM(2, enumC236411Xtu2);
            arrayListLJ = 0304.LJ(c236851XvMArr2);
        }
        06XC r12 = this.LJFF;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZ(new 0u77());
        06XC r23 = this.LJFF;
        if (r23 == null) {
            r23 = null;
        }
        C1XuB.LIZ(r23, new AwS564S0100000_43_I1(this, 254));
        06XC r3 = this.LJFF;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZ(new 0u3T(new AwS533S0100000_43_I1(this, 776)));
        06XC r13 = this.LJFF;
        if (r13 == null) {
            r13 = null;
        }
        r13.LIZ(new 0u3i("SaveLocalPublisher"));
        06XC r42 = this.LJFF;
        if (r42 == null) {
            r42 = null;
        }
        r42.LIZ(new C236551Xui(arrayListLJ, this.LJ, "SaveLocalPublisher", new AwS595S0100000_43_I1(this, 36)));
        06XC r24 = this.LJFF;
        if (r24 == null) {
            r24 = null;
        }
        C1XuB.LIZ(r24, new AwS564S0100000_43_I1(this, 255));
    }

    public final void LJ() {
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("edit_save_local_publisher start creationId=");
        sbLIZ.append(this.LJII.LIZ.getCreationId());
        sbLIZ.append(" imageMode=");
        sbLIZ.append(19No.LJL(this.LJII.LIZ));
        1GpV.LJ("edit_save", "enter", 02y4.LIZIZ(sbLIZ));
        ((C236451Xty) this.LJIIIZ.getValue()).LIZLLL(0u3x.EDIT_SAVE_LOCAL);
        06XC r02 = this.LJFF;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJII();
    }

    @Override // X.C1XqK
    public final void LJII(C1XqF c1XqF) {
        if (this.LJFF != null) {
            06XC r0 = this.LJFF;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZIZ(c1XqF);
        }
    }

    @Override // X.C1XqK
    public final void LJIIIIZZ(06WG r3) {
        this.LJIIIIZZ = r3;
        if (this.LIZJ.LJI == null) {
            03yQ.LJFF(new Throwable(), "EditSaveLocalPublisher record task is null");
            return;
        }
        try {
            LIZLLL();
            LJ();
        } catch (IllegalArgumentException unused) {
            03yQ.LJFF(new Throwable(), "EditSaveLocalPublisher record task is null");
        }
    }

    @Override // X.C1XqK
    public final boolean LJIIIZ() {
        return this.LJI;
    }

    @Override // X.C1XqK
    public final void reStart() {
        06XC r0 = this.LJFF;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.LIZJ() instanceof 0OUK) {
            LIZLLL();
        }
        LJ();
    }
}
