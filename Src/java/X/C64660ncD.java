package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS295S0200000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ea8.g0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ncD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64660ncD extends 01eG<18vB> implements 0NAY, 18vB {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 126));
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95590ol0.class, (String) null);
    public boolean LLJJJJ;

    static {
        02zt r3 = new 02zt(C64660ncD.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C64660ncD.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
        LLJJJJLIIL = 8;
    }

    public C64660ncD(1SgD r4, 0JGm r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJJJJIL[0]);
    }

    private final void r3() {
        01eO<Boolean> r2;
        InterfaceC95590ol0 interfaceC95590ol0U3 = u3();
        if (interfaceC95590ol0U3 != null && (r2 = interfaceC95590ol0U3.LLJZIJLIL()) != null) {
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 63));
        }
        if (!C57540nCd.LIZLLL(getDiContainer()) || !C57540nCd.LIZJ(getDiContainer())) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC73570nqa.class, new AwS543S0100000_22_I1(this, 78));
            return;
        }
        C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(getDiContainer());
        if (c57510nCaLIZIZ != null) {
            C0nCY.LIZ(c57510nCaLIZIZ.LIZLLL, this, new AwS543S0100000_22_I1(this, 79));
        }
    }

    public void Ba(boolean z) {
        if (z) {
            this.LLJJIJI.show(v3());
        } else {
            this.LLJJIJI.hide(v3());
        }
    }

    public final void E3(InterfaceC73570nqa interfaceC73570nqa) {
        interfaceC73570nqa.Ws2().observe(this, new AObjectS214S0100000_22_I1(this, 64));
        interfaceC73570nqa.Fk().observe(this, new AObjectS295S0200000_22_I1(this, interfaceC73570nqa, 4));
    }

    public void fp(int i) {
        int iLIZJ;
        int iLIZJ2;
        if (!C64670ncE.LIZ()) {
            if (C82790oDa.LIZ(getDiContainer()).LIZ && this.LLJJJJ) {
                return;
            }
            this.LLJJJJ = true;
            g0.LIZ.getClass();
            C0nYB c0nYB = g0.LJFF;
            if (c0nYB == null) {
                return;
            }
            v3().LLJJ(c0nYB.LIZIZ() + C0nYB.LJFF());
            return;
        }
        if (C82790oDa.LIZ(getDiContainer()).LIZ && this.LLJJJJ) {
            return;
        }
        g0 g0Var = g0.LIZ;
        g0Var.getClass();
        C0nYB c0nYB2 = g0.LJFF;
        if (c0nYB2 != null) {
            iLIZJ2 = c0nYB2.LIZIZ();
            iLIZJ = C0nYB.LJFF();
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
            iLIZJ2 = g0Var.LIZJ();
        }
        this.LLJJJJ = true;
        v3().LLJJ(iLIZJ2 + iLIZJ);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJIJI.add(this.LLJJIJIIJIL, v3(), "Video2ImageSwitcherWithoutMixEditingScene");
        this.LLJJIJI.show(v3());
        r3();
    }

    public void onResume() {
        super.onResume();
        if (C82790oDa.LIZ(getDiContainer()).LIZ && C82680oCp.LIZ(getEditModel())) {
            LifecycleOwnerExtensionsKt.LIZIZ(this, 16L, new ARunnableS71S0100000_22_I1(this, 34));
        }
    }

    public 18vB s3() {
        return this;
    }

    public final InterfaceC95590ol0 u3() {
        return (InterfaceC95590ol0) this.LLJJJIL.getValue(this, LLJJJJJIL[1]);
    }

    public final C80030o2k v3() {
        return (C80030o2k) this.LLJJIJIL.getValue();
    }
}
