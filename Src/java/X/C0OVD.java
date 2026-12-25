package X;

import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0oVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oVD implements 0NAY, InterfaceC97980oor {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 0ykD LLJJJ;

    static {
        02zt r3 = new 02zt(C0oVD.class, "editEffectApi", "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oVD.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oVD.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oVD.class, "audioEditApi", "getAudioEditApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/AudioEditApi;", 0);
        r6.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C0oVD(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZIZ(r3, C0oXQ.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, C0oZB.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, InterfaceC87390oUs.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r3, C0oOR.class, (String) null);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        NLEModel nLEModelLIZ;
        C0oXK c0oXK;
        InterfaceC81430o7u interfaceC81430o7uLJFF;
        LiveData liveDataU;
        18LP r0;
        VideoPublishEditModel videoPublishEditModel = c0oZC.LIZJ;
        if (videoPublishEditModel == null || (nLEModelLIZ = c0oZC.LIZ()) == null || (c0oXK = c0oZC.LIZLLL) == null) {
            return;
        }
        boolean z = c0oXK.LIZJ;
        0ykD r1 = this.LLJJIJIL;
        02zm<Object>[] r9 = LLJJJIL;
        0NGP r02 = (0NGP) r1.getValue(this, r9[2]);
        int duration = (r02 == null || (liveDataU = r02.u()) == null || (r0 = (18LP) liveDataU.getValue()) == null) ? 0 : r0.getDuration();
        C0oXQ c0oXQ = (C0oXQ) this.LLJJIJI.getValue(this, r9[0]);
        if (c0oXQ != null) {
            c0oXQ.vs(duration);
            c0oXQ.Sr1(true);
            c0oXQ.LLZLI(duration);
        }
        0NGP r03 = (0NGP) this.LLJJIJIL.getValue(this, r9[2]);
        if (r03 != null) {
            189K r12 = r03.z9();
            189K r04 = r03.z9();
            if (r04 != null) {
                int iLJIL = r04.LJIL();
                if (r12 != null) {
                    InterfaceC89960obv interfaceC89960obvLJI = LJI();
                    if (interfaceC89960obvLJI != null) {
                        interfaceC89960obvLJI.Z(new Pair<>(Integer.valueOf(iLJIL), Integer.valueOf(duration)));
                    }
                    if (z) {
                        boolean zLIZIZ = 18s2.LIZIZ(videoPublishEditModel, nLEModelLIZ);
                        InterfaceC89960obv interfaceC89960obvLJI2 = LJI();
                        if (interfaceC89960obvLJI2 != null) {
                            interfaceC89960obvLJI2.F0(duration, !zLIZIZ);
                        }
                    }
                    InterfaceC89960obv interfaceC89960obvLJI3 = LJI();
                    if (interfaceC89960obvLJI3 != null) {
                        interfaceC89960obvLJI3.E0();
                    }
                }
                if (C68330ni8.LIZ()) {
                    d dVar = (d) this.LL.LJIIL((String) null, d.class);
                    if (dVar != null) {
                        ((025S) dVar.LLLILZJ.getValue()).LJIIJ(Unit.LIZ);
                    }
                } else {
                    C0oOR c0oOR = (C0oOR) this.LLJJJ.getValue(this, r9[3]);
                    if (c0oOR != null) {
                        c0oOR.ND2();
                    }
                }
                if (!C0o8Z.LIZ() || (interfaceC81430o7uLJFF = C81380o7p.LJFF(this.LL)) == null) {
                    return;
                }
                interfaceC81430o7uLJFF.sp1();
            }
        }
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    public final InterfaceC89960obv LJI() {
        return (InterfaceC89960obv) ((C0oZB) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1])).YK0().LIZJ();
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
