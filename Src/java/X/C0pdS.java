package X;

import android.graphics.RectF;
import android.view.MotionEvent;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0pDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pDS implements 0KKK {
    public final C108430pDq LL;
    public final 00QU<TextStickerModel> LLJJIJI;
    public final C0pDJ LLJJIJIIJIL;
    public final C103390oxa LLJJIJIL;
    public final C0pDE LLJJJ;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C0pDW LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1097));
    public final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(2));

    public C0pDS(C108430pDq c108430pDq, 01dS r4, C0pDJ c0pDJ, C103390oxa c103390oxa, C0pDE c0pDE) {
        this.LL = c108430pDq;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = c0pDJ;
        this.LLJJIJIL = c103390oxa;
        this.LLJJJ = c0pDE;
    }

    public final void LIZ(int i) {
        if (this.LLJLIL) {
            this.LLJLLL = false;
            LIZLLL();
        }
    }

    public final void LIZIZ(float f, float f2) {
        if (!this.LLJJJJLIIL || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if (Math.abs(f - this.LLJJJJ) >= this.LLJJL || Math.abs(f2 - this.LLJJJJJIL) >= this.LLJJL) {
            LJI();
        }
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJLIL && this.LLJLILLLLZIIL && this.LLJLL && !this.LLJLLIL && !this.LLJLLL) {
            LJFF(this.LLJZ ? 3 : 1);
        }
    }

    public final C0pDW LJ() {
        C0pDW c0pDW;
        C0pDJ c0pDJ = this.LLJJIJIIJIL;
        if ((c0pDJ instanceof C0pDW) && (c0pDW = (C0pDW) c0pDJ) != null && c0pDW.LJIILIIL()) {
            return c0pDW;
        }
        return null;
    }

    public final void LJFF(int i) {
        INLEMediaSession iNLEMediaSessionV3;
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSessionV32;
        INLEPlayer playerApi2;
        INLEMediaSession iNLEMediaSessionV33;
        INLEPlayer playerApi3;
        INLEMediaSession iNLEMediaSessionV34;
        INLEPlayer playerApi4;
        C0pDE c0pDE;
        18LP r0;
        1T3h r02;
        01dS r03;
        1T3i r04;
        INLEMediaSession iNLEMediaSessionV35;
        NLEEditor nLEEditorLIZIZ;
        NLEModel model;
        INLEMediaSettings mediaSettingApi;
        INLEMediaSettings mediaSettingApi2;
        C0pDE c0pDE2;
        NLEEditor nLEEditorLIZIZ2;
        int i2;
        INLEMediaSettings mediaSettingApi3;
        INLEPlayer playerApi5;
        C0pA9 c0pA9LIZIZ;
        if (this.LLJJLIIIJLLLLLLLZ) {
            C0pDW c0pDWLJ = this.LLJL;
            if (c0pDWLJ == null) {
                c0pDWLJ = LJ();
            }
            try {
                InterfaceC107750pBa interfaceC107750pBa = (InterfaceC107750pBa) this.LLJJJIL.getValue();
                if (interfaceC107750pBa != null && (c0pA9LIZIZ = interfaceC107750pBa.LIZIZ()) != null) {
                    c0pA9LIZIZ.LJJI((TextStickerModel) this.LLJJIJI.LIZ);
                }
                if (c0pDWLJ != null) {
                    C0pDE c0pDE3 = this.LLJJJ;
                    if (c0pDE3 != null) {
                        iNLEMediaSessionV35 = c0pDE3.V3();
                        if (iNLEMediaSessionV35 != null && (playerApi5 = iNLEMediaSessionV35.getPlayerApi()) != null) {
                            playerApi5.setEnableDirectRenderMode(false);
                        }
                    } else {
                        iNLEMediaSessionV35 = null;
                    }
                    C103390oxa c103390oxa = this.LLJJIJIL;
                    if (c103390oxa == null || (i2 = c103390oxa.LJIJJ) == -1) {
                        if (iNLEMediaSessionV35 != null && (mediaSettingApi2 = iNLEMediaSessionV35.getMediaSettingApi()) != null) {
                            mediaSettingApi2.setPreviewFps(-1);
                        }
                        C0pDE c0pDE4 = this.LLJJJ;
                        if (c0pDE4 != null && (nLEEditorLIZIZ = c0pDE4.LIZIZ()) != null && (model = nLEEditorLIZIZ.getModel()) != null && model.hasThousandFps() && iNLEMediaSessionV35 != null && (mediaSettingApi = iNLEMediaSessionV35.getMediaSettingApi()) != null) {
                            mediaSettingApi.setPreviewFps(((int) model.getThousandFps()) / 1000);
                        }
                    } else if (iNLEMediaSessionV35 != null && (mediaSettingApi3 = iNLEMediaSessionV35.getMediaSettingApi()) != null) {
                        mediaSettingApi3.setPreviewFps(i2, true);
                    }
                    c0pDWLJ.LJIJ();
                    c0pDWLJ.LJIIJJI = true;
                    if ((i != 1 || !this.LLJLIL) && (c0pDE2 = this.LLJJJ) != null && (nLEEditorLIZIZ2 = c0pDE2.LIZIZ()) != null) {
                        nLEEditorLIZIZ2.commit();
                    }
                }
                C0pET c0pET = (C0pET) this.LL.LIZJ(02zz.LIZ(C0pET.class));
                boolean z = (c0pET == null || (r02 = c0pET.LIZLLL()) == null || (r03 = r02.LJIIIZ()) == null || (r04 = (1T3i) ((00QU) r03).LIZ) == null || !r04.LIZIZ) ? false : true;
                C0pET c0pET2 = (C0pET) this.LL.LIZJ(02zz.LIZ(C0pET.class));
                boolean z2 = c0pET2 != null && c0pET2.LJIIL;
                if (!z && !z2) {
                    if (C102180ovd.LJIIIZ((TextStickerModel) this.LLJJIJI.LIZ) && (c0pDE = this.LLJJJ) != null && (r0 = c0pDE.LJLIL()) != null) {
                        r0.play();
                    }
                    1SwO r05 = (1SwO) this.LL.LIZJ(02zz.LIZ(1SwO.class));
                    if (r05 != null) {
                        r05.LJIIJ(1);
                    }
                }
                if (c0pDWLJ != null) {
                    try {
                        c0pDWLJ.LJIJ();
                        c0pDWLJ.LJIIJJI = true;
                    } catch (Throwable th) {
                        try {
                            C0pDE c0pDE5 = this.LLJJJ;
                            if (c0pDE5 != null && (iNLEMediaSessionV33 = c0pDE5.V3()) != null && (playerApi3 = iNLEMediaSessionV33.getPlayerApi()) != null) {
                                playerApi3.setEnableDirectRenderMode(false);
                            }
                            throw th;
                        } finally {
                        }
                    }
                }
                try {
                    C0pDE c0pDE6 = this.LLJJJ;
                    if (c0pDE6 != null && (iNLEMediaSessionV34 = c0pDE6.V3()) != null && (playerApi4 = iNLEMediaSessionV34.getPlayerApi()) != null) {
                        playerApi4.setEnableDirectRenderMode(false);
                    }
                } finally {
                }
            } catch (Throwable th2) {
                if (c0pDWLJ != null) {
                    try {
                        c0pDWLJ.LJIJ();
                        c0pDWLJ.LJIIJJI = true;
                    } catch (Throwable th3) {
                        try {
                            C0pDE c0pDE7 = this.LLJJJ;
                            if (c0pDE7 != null && (iNLEMediaSessionV3 = c0pDE7.V3()) != null && (playerApi = iNLEMediaSessionV3.getPlayerApi()) != null) {
                                playerApi.setEnableDirectRenderMode(false);
                            }
                            throw th3;
                        } finally {
                        }
                    }
                }
                try {
                    C0pDE c0pDE8 = this.LLJJJ;
                    if (c0pDE8 != null && (iNLEMediaSessionV32 = c0pDE8.V3()) != null && (playerApi2 = iNLEMediaSessionV32.getPlayerApi()) != null) {
                        playerApi2.setEnableDirectRenderMode(false);
                    }
                    throw th2;
                } finally {
                }
            }
        }
    }

    public final void LJI() {
        C0pDE c0pDE;
        INLEMediaSession iNLEMediaSessionV3;
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSessionV32;
        INLEMediaSettings mediaSettingApi;
        INLEMediaSession iNLEMediaSessionV33;
        INLEPlayer playerApi2;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        InterfaceC107750pBa interfaceC107750pBa = (InterfaceC107750pBa) this.LLJJJIL.getValue();
        this.LLJLIL = interfaceC107750pBa != null && interfaceC107750pBa.LJIJI((TextStickerModel) this.LLJJIJI.LIZ);
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
        C0pDW c0pDWLJ = LJ();
        if (c0pDWLJ != null) {
            C0pDE c0pDE2 = this.LLJJJ;
            if (c0pDE2 != null && (iNLEMediaSessionV33 = c0pDE2.V3()) != null && (playerApi2 = iNLEMediaSessionV33.getPlayerApi()) != null) {
                playerApi2.setEnableDirectRenderMode(true);
            }
            C0pDE c0pDE3 = this.LLJJJ;
            if (c0pDE3 != null && (iNLEMediaSessionV32 = c0pDE3.V3()) != null && (mediaSettingApi = iNLEMediaSessionV32.getMediaSettingApi()) != null) {
                C103390oxa c103390oxa = this.LLJJIJIL;
                mediaSettingApi.setPreviewFps(c103390oxa != null ? c103390oxa.LJIJJLI : 60, true);
            }
            c0pDWLJ.LJIIJJI = false;
            c0pDWLJ.LJIJI();
        } else {
            c0pDWLJ = null;
        }
        this.LLJL = c0pDWLJ;
        if (!C102180ovd.LJIIIZ((TextStickerModel) this.LLJJIJI.LIZ) || (c0pDE = this.LLJJJ) == null || (iNLEMediaSessionV3 = c0pDE.V3()) == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) {
            return;
        }
        playerApi.pause();
    }

    public final void LJII() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            C0pDW c0pDWLJ = C103910oyQ.LIZ() ? this.LLJL : LJ();
            if (c0pDWLJ != null) {
                c0pDWLJ.LJIJJ();
            }
        }
    }

    public final void LJIIIIZZ() {
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
    }

    public final void LJIIJJI(int i) {
        LJII();
    }

    public final void LJIIL(int i) {
        if (this.LLJLIL) {
            this.LLJLLIL = false;
            LIZLLL();
        }
    }

    public final void LJIILIIL(int i, boolean z) {
    }

    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
        if (C103910oyQ.LIZ() && this.LLJJJJLIIL && !this.LLJJLIIIJLLLLLLLZ && (this.LLJJIJIIJIL instanceof C107190p8w)) {
            LIZIZ(f, f2);
        }
        LJII();
    }

    public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ(int i, 0Aql r3) {
        if (this.LLJLIL) {
            this.LLJLL = true;
            LIZLLL();
        }
    }

    public final void LJIJJLI(int i) {
        LJI();
        if (this.LLJLIL) {
            this.LLJLLIL = true;
        }
    }

    public final void LJIL(MotionEvent motionEvent) {
        if (motionEvent != null) {
            if (motionEvent.getActionMasked() == 0) {
                this.LLJJJJ = motionEvent.getX();
                this.LLJJJJJIL = motionEvent.getY();
            }
            if (motionEvent.getActionMasked() == 2) {
                if (!this.LLJJJJLIIL) {
                    return;
                }
                if (Math.abs(motionEvent.getX() - this.LLJJJJ) < this.LLJJL && Math.abs(motionEvent.getY() - this.LLJJJJJIL) < this.LLJJL) {
                    return;
                } else {
                    LJI();
                }
            }
            if (motionEvent.getActionMasked() == 1) {
                this.LLJJJJLIIL = false;
                if (this.LLJLIL) {
                    this.LLJLILLLLZIIL = true;
                    LIZLLL();
                    if (motionEvent == null) {
                        return;
                    }
                } else {
                    LJFF(motionEvent.getActionMasked());
                }
            }
            if (motionEvent.getActionMasked() == 3) {
                this.LLJJJJLIIL = false;
                if (!this.LLJLIL) {
                    LJFF(motionEvent.getActionMasked());
                    return;
                }
                this.LLJLILLLLZIIL = true;
                this.LLJZ = true;
                LIZLLL();
            }
        }
    }

    public final void LJJ(int i) {
    }

    public final void LJJI(float f, int i, RectF rectF) {
        LJII();
    }

    public final void LJJIFFI(int i) {
    }

    public final void LJJII() {
    }

    public final void LJJIIJ(int i) {
        this.LLJJJJLIIL = true;
    }

    public final void LJJIIZI() {
        LJI();
        if (this.LLJLIL) {
            this.LLJLLL = true;
        }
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
}
