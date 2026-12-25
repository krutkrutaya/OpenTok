package X;

import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS3S0000001_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import l9o.t4;

/* renamed from: X.0pEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pEO extends C0pD1<InfoStickerModel> {
    public final FrameLayout LJIILJJIL;
    public final t4 LJIILL;
    public final LifecycleOwner LJIILLIIL;
    public final C108430pDq LJIIZILJ;
    public final 02zH LJIJ;
    public final ArrayList<0KKK> LJIJI;
    public final ArrayList<0KKJ> LJIJJ;
    public final 1SwO LJIJJLI;
    public final C0pDE LJIL;
    public final 02zH LJJ;

    public C0pEO(Context context, InfoStickerModel infoStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, C108430pDq c108430pDq) {
        C0pEQ c0pEQLJFF;
        C0pEQ c0pEQLJFF2;
        super(context, infoStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, c108430pDq);
        this.LJIILJJIL = frameLayout;
        this.LJIILL = t4Var;
        this.LJIILLIIL = lifecycleOwner;
        this.LJIIZILJ = c108430pDq;
        this.LJIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(infoStickerModel, 806));
        this.LJIJI = new ArrayList<>();
        this.LJIJJ = new ArrayList<>();
        1SwO r4 = (1SwO) c108430pDq.LIZJ(02zz.LIZ(1SwO.class));
        this.LJIJJLI = r4;
        final C0pDV c0pDVLIZLLL = null;
        final C0pDE c0pDELIZ = r4 != null ? r4.LIZ() : null;
        this.LJIL = c0pDELIZ;
        02zH r0 = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 805));
        this.LJJ = r0;
        VESize vESize = (VESize) r0.getValue();
        01dS<InfoStickerModel> r8 = LJJJZ();
        01dS<BaseStickerModel> r9 = LJJIJIIJI();
        if (r4 != null && (c0pEQLJFF2 = r4.LJFF()) != null) {
            c0pEQLJFF2.LIZLLL();
        }
        18s8 r5 = new 18s8(c0pDELIZ, vESize, r8, r9, lifecycleOwner, frameLayout);
        r5.LJIIJJI = false;
        this.LJIIJ = r5;
        LJJJJI();
        LJJJIL();
        LJJJZ();
        final C0pDJ c0pDJLJJIZ = LJJIZ();
        if (r4 != null && (c0pEQLJFF = r4.LJFF()) != null) {
            c0pDVLIZLLL = c0pEQLJFF.LIZLLL();
        }
        LIZ(new 0KKK(c0pDJLJJIZ, c0pDVLIZLLL, c0pDELIZ) { // from class: X.0pDU
            public final C0pDJ LL;
            public final C0pDV LLJJIJI;
            public final C0pDE LLJJIJIIJIL;
            public boolean LLJJIJIL;

            {
                this.LL = c0pDJLJJIZ;
                this.LLJJIJI = c0pDVLIZLLL;
                this.LLJJIJIIJIL = c0pDELIZ;
            }

            public final void LIZ(int i) {
            }

            public final void LIZIZ() {
                INLEMediaSession iNLEMediaSessionV3;
                INLEMediaSettings mediaSettingApi;
                INLEMediaSession iNLEMediaSessionV32;
                INLEPlayer playerApi;
                if (this.LLJJIJIL) {
                    return;
                }
                this.LLJJIJIL = true;
                if (this.LL instanceof 18s8) {
                    C0pDE c0pDE = this.LLJJIJIIJIL;
                    if (c0pDE != null && (iNLEMediaSessionV32 = c0pDE.V3()) != null && (playerApi = iNLEMediaSessionV32.getPlayerApi()) != null) {
                        playerApi.setEnableDirectRenderMode(true);
                    }
                    C0pDE c0pDE2 = this.LLJJIJIIJIL;
                    if (c0pDE2 != null && (iNLEMediaSessionV3 = c0pDE2.V3()) != null && (mediaSettingApi = iNLEMediaSessionV3.getMediaSettingApi()) != null) {
                        C0pDV c0pDV = this.LLJJIJI;
                        mediaSettingApi.setPreviewFps(c0pDV != null ? c0pDV.LIZLLL : 60, true);
                    }
                    ((C0pDW) this.LL).LJIIJJI = false;
                }
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
                C0pDJ c0pDJ = this.LL;
                if (c0pDJ instanceof 18s8) {
                    ((C0pDW) c0pDJ).LJIIJJI = false;
                    ((C0pDW) c0pDJ).LJIJJ();
                }
            }

            public final void LJIIJJI(int i) {
                LIZLLL();
            }

            public final void LJIIL(int i) {
            }

            public final void LJIILIIL(int i, boolean z) {
            }

            public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
                LIZLLL();
            }

            public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
            }

            public final void LJIIZILJ() {
            }

            public final void LJIJ(int i, 0Aql r2) {
            }

            public final void LJIJJLI(int i) {
                LIZIZ();
            }

            public final void LJIL(MotionEvent motionEvent) {
                INLEMediaSession iNLEMediaSessionV3;
                NLEModel model;
                if (motionEvent != null && motionEvent.getAction() == 1 && this.LLJJIJIL) {
                    if ((this.LL instanceof 18s8) && this.LLJJIJI != null) {
                        C0pDE c0pDE = this.LLJJIJIIJIL;
                        if (c0pDE == null || (iNLEMediaSessionV3 = c0pDE.V3()) == null) {
                            return;
                        }
                        iNLEMediaSessionV3.getPlayerApi().setEnableDirectRenderMode(false);
                        if (this.LLJJIJI.LIZIZ != -1) {
                            iNLEMediaSessionV3.getMediaSettingApi().setPreviewFps(this.LLJJIJI.LIZIZ, true);
                        } else {
                            iNLEMediaSessionV3.getMediaSettingApi().setPreviewFps(-1);
                            NLEEditor nLEEditorLIZIZ = this.LLJJIJIIJIL.LIZIZ();
                            if (nLEEditorLIZIZ != null && (model = nLEEditorLIZIZ.getModel()) != null && model.hasThousandFps()) {
                                iNLEMediaSessionV3.getMediaSettingApi().setPreviewFps(((int) model.getThousandFps()) / 1000);
                            }
                        }
                        ((C0pDW) this.LL).LJIIJJI = true;
                        NLEEditor nLEEditorLIZIZ2 = this.LLJJIJIIJIL.LIZIZ();
                        if (nLEEditorLIZIZ2 != null) {
                            nLEEditorLIZIZ2.commit();
                        }
                    }
                    this.LLJJIJIL = false;
                }
            }

            public final void LJJ(int i) {
            }

            public final void LJJI(float f, int i, RectF rectF) {
                LIZLLL();
            }

            public final void LJJIFFI(int i) {
            }

            public final void LJJII() {
            }

            public final void LJJIIJ(int i) {
                LIZIZ();
            }

            public final void LJJIIZI() {
                LIZIZ();
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJIJIIJIL(int i) {
            }

            public final void LJJIJIL(int i, 0Aql r2, float f, float f2, RectF rectF, float f3) {
            }

            public final int getPriority() {
                return 100;
            }
        });
    }

    @Override // X.C0pD1
    public final void LIZ(0KKK r2) {
        super.LIZ(r2);
        if (this.LJIJI.contains(r2)) {
            return;
        }
        this.LJIJI.add(r2);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIJJ(StickerModel stickerModel) {
        LJJIII(stickerModel, true);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJJIII(StickerModel stickerModel, boolean z) {
        InfoStickerModel infoStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof InfoStickerModel) || (infoStickerModel = (InfoStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS543S0100000_22_I1(infoStickerModel, 820), true);
        LJJJLZIJ(((InfoStickerModel) stickerModel).getBaseStickerModel());
    }

    @Override // X.C0pD1
    public final void LJJIIZI(0KKJ r2) {
        super.LJJIIZI(r2);
        if (this.LJIJJ.contains(r2)) {
            return;
        }
        this.LJIJJ.add(r2);
    }

    @Override // X.C0pD1
    public final LifecycleOwner LJJIJL() {
        return this.LJIILLIIL;
    }

    @Override // X.C0pD1
    public final t4 LJJIL() {
        return this.LJIILL;
    }

    @Override // X.C0pD1
    public final void LJJJIL() {
        1SwO r0;
        C0pEQ c0pEQLJFF;
        C0pDV c0pDVLIZLLL;
        if (!((t4) ((00QU) LJJIJLIJ()).LIZ).LJIILJJIL || (r0 = this.LJIJJLI) == null || (c0pEQLJFF = r0.LJFF()) == null || (c0pDVLIZLLL = c0pEQLJFF.LIZLLL()) == null || !c0pDVLIZLLL.LIZ) {
            return;
        }
        LIZ(new C108100pCj(new AwS512S0100000_22_I1(this, 803), new AwS512S0100000_22_I1(this, 804)));
    }

    @Override // X.C0pD1
    public final C0pFJ LJJJJ() {
        C0pEQ c0pEQLJFF;
        C0pDJ c0pDJLJJIZ = LJJIZ();
        01dS<BaseStickerModel> r3 = LJJIJIIJI();
        C108430pDq c108430pDq = this.LJIIZILJ;
        01dS<t4> r5 = LJJIJLIJ();
        1SwO r0 = this.LJIJJLI;
        return new C0pFI(c0pDJLJJIZ, r3, c108430pDq, r5, (r0 == null || (c0pEQLJFF = r0.LJFF()) == null) ? null : c0pEQLJFF.LIZLLL(), LJJJZ());
    }

    @Override // X.C0pD1
    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS543S0100000_22_I1(baseStickerModel, 819), true);
    }

    @Override // X.C0pD1
    public final View LJJJJL() {
        return null;
    }

    @Override // X.C0pD1
    public final void LJJJJLL(0KKK r2) {
        super.LJJJJLL(r2);
        if (this.LJIJI.contains(r2)) {
            this.LJIJI.remove(r2);
        }
    }

    @Override // X.C0pD1
    public final void LJJJJZ(0KKJ r2) {
        super.LJJJJZ(r2);
        if (this.LJIJJ.contains(r2)) {
            this.LJIJJ.remove(r2);
        }
    }

    public final 01dS<InfoStickerModel> LJJJZ() {
        return (01dS) this.LJIJ.getValue();
    }

    @Override // X.C0pEK
    /* renamed from: LJJL, reason: merged with bridge method [inline-methods] */
    public final InfoStickerModel LLIFFJFJJ() {
        return (InfoStickerModel) ((00QU) LJJJZ()).LIZ;
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LLLILZLLLI(boolean z) {
        super.LLLILZLLLI(z);
        this.LJIJJ.clear();
        this.LJIJI.clear();
    }

    @Override // X.C0pEK
    public final void setAlpha(float f) {
        LJJIJIIJI().LIZLLL(new AwS3S0000001_22_I1(f, 6), true);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS15S0010000_22_I1(z, 39), true);
        LJJJZ().LIZLLL(new AwS15S0010000_22_I1(z, 40), true);
    }
}
