package Y;

import X.010N;
import X.010Q;
import X.02xm;
import X.03CB;
import X.03KJ;
import X.03KK;
import X.0PXn;
import X.0dNl;
import X.0dRt;
import X.18BJ;
import X.18LP;
import X.19No;
import X.19dP;
import X.19dS;
import X.19dT;
import X.1HCA;
import X.C0oWM;
import X.C106300p5l;
import X.C87140oTt;
import Y.ARunnableS0S0720000_22_I1;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.gamora.editor.h0;
import hyl.j;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import p7.o;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS0S0720000_22_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public boolean z7;
    public boolean z8;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS0S0720000_22_I1(Object obj, h0 h0Var, 03KJ<String> r4, 03KK r5, Runnable runnable, o<Unit> oVar, Runnable runnable2, boolean z, boolean z2, Runnable runnable3) {
        this.$t = runnable3;
        this.l0 = obj;
        this.l1 = h0Var;
        this.l2 = r4;
        this.l3 = r5;
        this.l4 = runnable;
        this.l5 = oVar;
        this.z7 = runnable2;
        this.z8 = z;
        this.l6 = z2;
    }

    public static final void LIZIZ$1(h0 h0Var, o<Unit> oVar, List<String> list) {
        18LP r0 = h0Var.LLZZJLIL();
        if (r0 == null || !18BJ.LIZ(r0)) {
            if (oVar.LIZ.LJIILJJIL() || oVar.LIZ.LJIILIIL()) {
                return;
            }
            oVar.LIZJ((Object) null);
            return;
        }
        18LP r3 = h0Var.LLZZJLIL();
        if (r3 == null || list == null) {
            return;
        }
        for (String str : list) {
            a aVarLIZIZ = 0dNl.LIZIZ(r3);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            aVarLIZIZ.LJIIIZ().LJIIIIZZ(str);
        }
    }

    public static final void LIZIZ$3(C87140oTt c87140oTt, o<Unit> oVar, List<String> list) {
        18LP r0 = c87140oTt.LLLLZ();
        if (r0 == null || !18BJ.LIZ(r0)) {
            oVar.LIZJ((Object) null);
            return;
        }
        18LP r3 = c87140oTt.LLLLZ();
        if (r3 == null || list == null) {
            return;
        }
        for (String str : list) {
            a aVarLIZIZ = 0dNl.LIZIZ(r3);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            aVarLIZIZ.LJIIIZ().LJIIIIZZ(str);
        }
    }

    public static final void run$0(ARunnableS0S0720000_22_I1 aRunnableS0S0720000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditRootScene@37d3.getCoverOptimizedLogic$generateVideoCoverTask$1");
        try {
            aRunnableS0S0720000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditRootScene@37d3.getCoverOptimizedLogic$generateVideoCoverTask$1");
        }
        02xm.LIZIZ("EditRootScene@37d3.getCoverOptimizedLogic$generateVideoCoverTask$1");
    }

    public static final void run$1(ARunnableS0S0720000_22_I1 aRunnableS0S0720000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialEditRootScene@8880.getCoverOptimizedLogic$generateVideoCoverTask$1");
        try {
            aRunnableS0S0720000_22_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialEditRootScene@8880.getCoverOptimizedLogic$generateVideoCoverTask$1");
        }
        02xm.LIZIZ("SocialEditRootScene@8880.getCoverOptimizedLogic$generateVideoCoverTask$1");
    }

    public final void LIZ$0() {
        final List listLIZIZ;
        18LP r2;
        18LP r1;
        0dRt.LIZ.step("av_video_publish", "compile_sticker_done");
        VideoPublishEditModel videoPublishEditModel = ((h0) this.l0).LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        if (19No.LLIILZL(videoPublishEditModel) || (r1 = ((h0) this.l0).LLZZJLIL()) == null) {
            listLIZIZ = null;
        } else {
            VideoPublishEditModelKt videoPublishEditModelKt = ((h0) this.l0).LLLLLZIL;
            if (videoPublishEditModelKt == null) {
                videoPublishEditModelKt = null;
            }
            listLIZIZ = C106300p5l.LIZIZ(videoPublishEditModelKt.getInfoStickerModel(), r1);
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (TextUtils.isEmpty((CharSequence) ((03KJ) this.l1).element)) {
            h0.LLLZZ((o) this.l4, (Runnable) this.l5, (h0) this.l0, this.z7, this.z8, (Runnable) this.l6);
        } else {
            VideoPublishEditModelKt videoPublishEditModelKt2 = ((h0) this.l0).LLLLLZIL;
            if (videoPublishEditModelKt2 == null) {
                videoPublishEditModelKt2 = null;
            }
            videoPublishEditModelKt2.setVideoCoverPath((String) ((03KJ) this.l1).element);
            03KJ r3 = new 03KJ();
            h0 h0Var = (h0) this.l0;
            r3.element = new AkS467S0100000_22_I1(h0Var, 2);
            VideoPublishEditModel videoPublishEditModel2 = h0Var.LLLLLZIL;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            if (videoPublishEditModel2.notUseCanvasSize()) {
                r3.element = new AkS467S0100000_22_I1((h0) this.l0, 1);
            } else {
                r3.element = new AkS334S0200000_22_I1((03CB) r3.element, (h0) this.l0, 1);
            }
            VideoPublishEditModel videoPublishEditModel3 = ((h0) this.l0).LLLLLZIL;
            if (videoPublishEditModel3 == null) {
                videoPublishEditModel3 = null;
            }
            if (videoPublishEditModel3.isDuet() && (r2 = ((h0) this.l0).LLZZJLIL()) != null) {
                VideoPublishEditModelKt videoPublishEditModelKt3 = ((h0) this.l0).LLLLLZIL;
                if (videoPublishEditModelKt3 == null) {
                    videoPublishEditModelKt3 = null;
                }
                int videoCanvasWidth = videoPublishEditModelKt3.getVideoCanvasWidth();
                VideoPublishEditModelKt videoPublishEditModelKt4 = ((h0) this.l0).LLLLLZIL;
                if (videoPublishEditModelKt4 == null) {
                    videoPublishEditModelKt4 = null;
                }
                r2.LJJLJ(videoCanvasWidth, videoPublishEditModelKt4.getVideoCanvasHeight());
            }
            VideoPublishEditModel videoPublishEditModel4 = ((h0) this.l0).LLLLLZIL;
            if (videoPublishEditModel4 == null) {
                videoPublishEditModel4 = null;
            }
            C0oWM c0oWM = new C0oWM(videoPublishEditModel4);
            18LP r0 = ((h0) this.l0).LLZZJLIL();
            19dT r12 = c0oWM.LIZ;
            r12.LJIIIIZZ = r0;
            r12.LIZIZ = (String) ((03KJ) this.l1).element;
            j jVar = j.LIZ;
            VideoPublishEditModel videoPublishEditModel5 = ((h0) this.l0).LLLLLZIL;
            VideoPublishEditModel videoPublishEditModel6 = videoPublishEditModel5 != null ? videoPublishEditModel5 : null;
            jVar.getClass();
            int iLJIIIZ = j.LJIIIZ(videoPublishEditModel6);
            19dT r13 = c0oWM.LIZ;
            r13.LIZLLL = iLJIIIZ;
            r13.LJFF = ((03KK) this.l2).element;
            AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(r3, (03KJ<1HCA>) 311);
            19dT r22 = c0oWM.LIZ;
            r22.LJIIIZ = awS543S0100000_22_I1;
            final Runnable runnable = (Runnable) this.l3;
            final h0 h0Var2 = (h0) this.l0;
            final o oVar = (o) this.l4;
            r22.LJIIJ = new 0PXn() { // from class: X.0oVQ
                public final void onError(int i, String str) {
                    ARunnableS0S0720000_22_I1.LIZIZ$1(h0Var2, oVar, listLIZIZ);
                    05xg.LJ(str);
                    Runnable runnable2 = runnable;
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                }
            };
            final Runnable runnable2 = (Runnable) this.l5;
            final boolean z = this.z7;
            final boolean z2 = this.z8;
            final Runnable runnable3 = (Runnable) this.l6;
            r22.LIZJ = new 19dP() { // from class: X.0oVN
                public final void onFinish() {
                    long j = jCurrentTimeMillis;
                    o<Unit> oVar2 = oVar;
                    h0 h0Var3 = h0Var2;
                    List<String> list = listLIZIZ;
                    Runnable runnable4 = runnable2;
                    boolean z3 = z;
                    boolean z4 = z2;
                    Runnable runnable5 = runnable3;
                    ARunnableS0S0720000_22_I1.LIZIZ$1(h0Var3, oVar2, list);
                    if (C0oVR.LIZ() && !0GkJ.LIZ()) {
                        C72930npY.LIZ("cover task not in Main Thread");
                    }
                    05zl r5 = 05zl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("finish cover cost ");
                    sbLIZ.append(System.currentTimeMillis() - j);
                    05xg.LIZLLL(r5, "deskid", 02y4.LIZIZ(sbLIZ));
                    if (oVar2.LIZ.LJIILJJIL()) {
                        return;
                    }
                    h0.LLLZZ(oVar2, runnable4, h0Var3, z3, z4, runnable5);
                }
            };
            19dS.LIZIZ(r22);
        }
        010Q r14 = 010Q.LJIIIIZZ(5000L);
        final o oVar2 = (o) this.l4;
        final Runnable runnable4 = (Runnable) this.l5;
        final h0 h0Var3 = (h0) this.l0;
        final boolean z3 = this.z7;
        final boolean z4 = this.z8;
        final Runnable runnable5 = (Runnable) this.l6;
        r14.LJII(new 010N() { // from class: X.0oVM
            public final Object then(010Q r9) {
                02xm.LIZ("EditRootScene@37d3.getCoverOptimizedLogic$generateVideoCoverTask$1$6");
                if (!oVar2.LIZ.LJIILJJIL()) {
                    C72930npY.LIZ("cover task not completed");
                    h0.LLLZZ(oVar2, runnable4, h0Var3, z3, z4, runnable5);
                }
                010Q r02 = 010Q.LJIIJ((Object) null);
                02xm.LIZIZ("EditRootScene@37d3.getCoverOptimizedLogic$generateVideoCoverTask$1$6");
                return r02;
            }
        }, 010Q.LJIIIIZZ);
    }

    public final void LIZ$2() {
        18LP r3;
        18LP r2;
        0dRt.LIZ.step("av_video_publish", "compile_sticker_done");
        final List listLIZIZ = (19No.LLIILZL(((C87140oTt) this.l0).getEditModel()) || (r2 = ((C87140oTt) this.l0).LLLLZ()) == null) ? null : C106300p5l.LIZIZ(((C87140oTt) this.l0).getEditModel().getInfoStickerModel(), r2);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (TextUtils.isEmpty((CharSequence) ((03KJ) this.l1).element)) {
            o oVar = (o) this.l4;
            Runnable runnable = (Runnable) this.l5;
            C87140oTt c87140oTt = (C87140oTt) this.l0;
            boolean z = this.z7;
            boolean z2 = this.z8;
            Runnable runnable2 = (Runnable) this.l6;
            oVar.LIZJ((Object) null);
            if (runnable != null) {
                runnable.run();
            } else {
                c87140oTt.LLLZIIL(z, z2, runnable2, false);
            }
        } else {
            ((C87140oTt) this.l0).getEditModel().setVideoCoverPath((String) ((03KJ) this.l1).element);
            03KJ r4 = new 03KJ();
            C87140oTt c87140oTt2 = (C87140oTt) this.l0;
            r4.element = new AkS467S0100000_22_I1(c87140oTt2, 8);
            if (c87140oTt2.getEditModel().notUseCanvasSize()) {
                r4.element = new AkS467S0100000_22_I1((C87140oTt) this.l0, 7);
            } else {
                r4.element = new AkS334S0200000_22_I1((03CB) r4.element, (C87140oTt) this.l0, 2);
            }
            if (((C87140oTt) this.l0).getEditModel().isDuet() && (r3 = ((C87140oTt) this.l0).LLLLZ()) != null) {
                r3.LJJLJ(((C87140oTt) this.l0).getEditModel().getVideoCanvasWidth(), ((C87140oTt) this.l0).getEditModel().getVideoCanvasHeight());
            }
            C0oWM c0oWM = new C0oWM(((C87140oTt) this.l0).getEditModel());
            18LP r1 = ((C87140oTt) this.l0).LLLLZ();
            19dT r22 = c0oWM.LIZ;
            r22.LJIIIIZZ = r1;
            r22.LIZIZ = (String) ((03KJ) this.l1).element;
            r22.LJFF = ((03KK) this.l2).element;
            AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(r4, (03KJ<1HCA>) 1062);
            19dT r32 = c0oWM.LIZ;
            r32.LJIIIZ = awS543S0100000_22_I1;
            final Runnable runnable3 = (Runnable) this.l3;
            final C87140oTt c87140oTt3 = (C87140oTt) this.l0;
            final o oVar2 = (o) this.l4;
            r32.LJIIJ = new 0PXn() { // from class: X.0oVP
                public final void onError(int i, String str) {
                    ARunnableS0S0720000_22_I1.LIZIZ$3(c87140oTt3, oVar2, listLIZIZ);
                    05xg.LJ(str);
                    Runnable runnable4 = runnable3;
                    if (runnable4 != null) {
                        runnable4.run();
                    }
                }
            };
            final Runnable runnable4 = (Runnable) this.l5;
            final boolean z3 = this.z7;
            final boolean z4 = this.z8;
            final Runnable runnable5 = (Runnable) this.l6;
            r32.LIZJ = new 19dP(jCurrentTimeMillis, oVar2, c87140oTt3, listLIZIZ, runnable4, z3, z4, runnable5) { // from class: X.0oVO
                public final /* synthetic */ o<Unit> LIZ;
                public final /* synthetic */ C87140oTt LIZIZ;
                public final /* synthetic */ List<String> LIZJ;
                public final /* synthetic */ Runnable LIZLLL;
                public final /* synthetic */ boolean LJ;
                public final /* synthetic */ boolean LJFF;
                public final /* synthetic */ Runnable LJI;

                {
                    this.LIZ = oVar2;
                    this.LIZIZ = c87140oTt3;
                    this.LIZJ = listLIZIZ;
                    this.LIZLLL = runnable4;
                    this.LJ = z3;
                    this.LJFF = z4;
                    this.LJI = runnable5;
                }

                public final void onFinish() {
                    o<Unit> oVar3 = this.LIZ;
                    C87140oTt c87140oTt4 = this.LIZIZ;
                    List<String> list = this.LIZJ;
                    Runnable runnable6 = this.LIZLLL;
                    boolean z5 = this.LJ;
                    boolean z6 = this.LJFF;
                    Runnable runnable7 = this.LJI;
                    ARunnableS0S0720000_22_I1.LIZIZ$3(c87140oTt4, oVar3, list);
                    if (C0oVR.LIZ() && !0GkJ.LIZ()) {
                        C72930npY.LIZ("cover task not in Main Thread");
                    }
                    if (oVar3.LIZ.LJIILJJIL()) {
                        return;
                    }
                    oVar3.LIZJ((Object) null);
                    if (runnable6 != null) {
                        runnable6.run();
                    } else {
                        c87140oTt4.LLLZIIL(z5, z6, runnable7, false);
                    }
                }
            };
            19dS.LIZIZ(r32);
        }
        010Q r12 = 010Q.LJIIIIZZ(5000L);
        final o oVar3 = (o) this.l4;
        final Runnable runnable6 = (Runnable) this.l5;
        final C87140oTt c87140oTt4 = (C87140oTt) this.l0;
        final boolean z5 = this.z7;
        final boolean z6 = this.z8;
        final Runnable runnable7 = (Runnable) this.l6;
        r12.LJII(new 010N() { // from class: X.0oVL
            public final Object then(010Q r9) {
                02xm.LIZ("SocialEditRootScene@8880.getCoverOptimizedLogic$generateVideoCoverTask$1$6");
                if (!oVar3.LIZ.LJIILJJIL()) {
                    C72930npY.LIZ("cover task not completed");
                    o<Unit> oVar4 = oVar3;
                    Runnable runnable8 = runnable6;
                    C87140oTt c87140oTt5 = c87140oTt4;
                    boolean z7 = z5;
                    boolean z8 = z6;
                    Runnable runnable9 = runnable7;
                    oVar4.LIZJ((Object) null);
                    if (runnable8 != null) {
                        runnable8.run();
                    } else {
                        c87140oTt5.LLLZIIL(z7, z8, runnable9, false);
                    }
                }
                010Q r0 = 010Q.LJIIJ((Object) null);
                02xm.LIZIZ("SocialEditRootScene@8880.getCoverOptimizedLogic$generateVideoCoverTask$1$6");
                return r0;
            }
        }, 010Q.LJIIIIZZ);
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
