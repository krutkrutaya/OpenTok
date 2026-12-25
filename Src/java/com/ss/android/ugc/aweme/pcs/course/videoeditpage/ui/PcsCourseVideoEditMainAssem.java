package com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui;

import X.02zz;
import X.03e4;
import X.04mh;
import X.04mk;
import X.04o0;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0AqW;
import X.0foB;
import X.0fq6;
import X.0fqc;
import X.0frk;
import X.0fsP;
import X.18R6;
import X.18SC;
import X.1HWe;
import X.C1ZKI;
import X.C1ZKM;
import X.C1ZKN;
import X.C1ZKP;
import X.C1ZKU;
import android.os.Environment;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PcsCourseVideoEditMainAssem extends UISlotAssem {
    public final 07UB LL = new 07UB(02zz.LIZ(PcsVideoEditVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS533S0100000_43_I1((03e4) this, 319), new 058I(this, true, true), new 0AEL(this));
    public 0foB LLJJIJI;
    public C1ZKM LLJJIJIIJIL;
    public SurfaceView LLJJIJIL;
    public 0fq6 LLJJJ;
    public LiveIconView LLJJJIL;

    public final 0foB Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", 0foB.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (0foB) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final PcsVideoEditVM Us() {
        return (PcsVideoEditVM) this.LL.getValue();
    }

    public final int contentLayoutId() {
        return 2131569608;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C1ZKM c1zkm = this.LLJJIJIIJIL;
        if (c1zkm != null) {
            INLEMediaSession iNLEMediaSession = c1zkm.LIZIZ.LIZLLL;
            if (iNLEMediaSession != null) {
                iNLEMediaSession.getPlayerApi().surfaceDestroyed();
                iNLEMediaSession.getPlayerApi().destroy();
                iNLEMediaSession.getMediaRuntimeApi().cancelPreprocessI2V();
                iNLEMediaSession.getEffectApi().removeEffectMessageCenterCallback();
            }
            c1zkm.LIZ.getModel().clearTrack();
        }
        this.LLJJIJIIJIL = null;
    }

    public final void onResume() {
        C1ZKN c1zknLIZ;
        super/*X.03e4*/.onResume();
        C1ZKM c1zkm = this.LLJJIJIIJIL;
        if (c1zkm == null || (c1zknLIZ = c1zkm.LIZ()) == null) {
            return;
        }
        c1zknLIZ.LIZ(false);
    }

    public final void onStop() {
        C1ZKN c1zknLIZ;
        super/*X.03e4*/.onStop();
        C1ZKM c1zkm = this.LLJJIJIIJIL;
        if (c1zkm == null || (c1zknLIZ = c1zkm.LIZ()) == null) {
            return;
        }
        c1zknLIZ.LIZ(false);
    }

    public final void onViewCreated(View view) {
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = (SurfaceView) view.findViewById(2131402023);
        this.LLJJJ = view.findViewById(2131401854);
        this.LLJJJIL = view.findViewById(2131385578);
        PcsVideoEditVM pcsVideoEditVMUs = Us();
        0frk r2 = new 0frk(0.0f);
        pcsVideoEditVMUs.getClass();
        pcsVideoEditVMUs.setState(new AwS539S0100000_18_I1(r2, 669));
        NLE nle = NLE.INSTANCE;
        nle.loadNLELibrary(true, false, true);
        1HWe.LIZ.LIZ();
        nle.setLogLevel(LogLevel.LEVEL_VERBOSE);
        nle.setLogger(new 18R6());
        final C1ZKM c1zkm = new C1ZKM(new NLEEditor(), new C1ZKP(getContext()));
        this.LLJJIJIIJIL = c1zkm;
        C1ZKI c1zki = (C1ZKI) c1zkm.LIZJ.getValue();
        SurfaceView surfaceView = this.LLJJIJIL;
        c1zki.LIZIZ.getClass();
        NLEMediaConfig nLEMediaConfig = new NLEMediaConfig();
        nLEMediaConfig.setWorkSpace(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM).getAbsolutePath());
        nLEMediaConfig.setEnableCatchExceptionInCallback(true);
        nLEMediaConfig.setEnableCoexistGlobalEffect(true);
        c1zki.LIZIZ.LIZLLL = 18SC.LIZ(nLEMediaConfig, surfaceView, (NLEEditor) null, 12);
        C1ZKM c1zkm2 = this.LLJJIJIIJIL;
        if (c1zkm2 != null && (iNLEMediaSession = c1zkm2.LIZIZ.LIZLLL) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.addPlayerInfoListener(new INLEPurePlayer.INLEPurePlayerInfoListener() { // from class: X.1ZKK
                public final void onFirstFrameRender() {
                    INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onFirstFrameRender(this);
                }

                public final void onPlayEnd() {
                    INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPlayEnd(this);
                }

                public final void onPlayTime(int i, long j) {
                    INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPlayTime(this, i, j);
                }

                public final void onPlayerPause() {
                    INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPlayerPause(this);
                }

                public final void onPrepared() {
                    C1ZKP c1zkp;
                    PcsVideoEditVM pcsVideoEditVMUs2 = this.LIZ.Us();
                    0frj r22 = 0frj.LIZ;
                    pcsVideoEditVMUs2.getClass();
                    pcsVideoEditVMUs2.setState(new AwS539S0100000_18_I1(r22, 669));
                    C1ZKM c1zkm3 = this.LIZ.LLJJIJIIJIL;
                    if (c1zkm3 == null || (c1zkp = c1zkm3.LIZIZ) == null) {
                        return;
                    }
                    c1zkp.LIZIZ = true;
                }
            });
        }
        final C1ZKI c1zki2 = (C1ZKI) c1zkm.LIZJ.getValue();
        final AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 1137);
        c1zki2.LIZ.setListener(new NLEEditorListener() { // from class: X.1ZKH
            public final void onChanged() {
                INLEPlayer playerApi2;
                INLEPlayer playerApi3;
                NLEModel model = c1zki2.LIZ.getModel();
                if (model != null) {
                    C1ZKI c1zki3 = c1zki2;
                    if (model.getTracks() != null && (!r0.isEmpty())) {
                        INLEMediaSession iNLEMediaSession2 = c1zki3.LIZIZ.LIZLLL;
                        if (iNLEMediaSession2 != null) {
                            iNLEMediaSession2.setDataSource(model);
                        }
                        INLEMediaSession iNLEMediaSession3 = c1zki3.LIZIZ.LIZLLL;
                        if (iNLEMediaSession3 != null && (playerApi3 = iNLEMediaSession3.getPlayerApi()) != null) {
                            playerApi3.prepare();
                        }
                        INLEMediaSession iNLEMediaSession4 = c1zki3.LIZIZ.LIZLLL;
                        if (iNLEMediaSession4 != null && (playerApi2 = iNLEMediaSession4.getPlayerApi()) != null) {
                            playerApi2.pause();
                        }
                    }
                }
                Function0<Unit> function0 = awS508S0100000_18_I1;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        });
        c1zkm.LIZ().LIZJ.add(new C1ZKU() { // from class: X.1ZKR
            @Override // X.C1ZKU
            public final void LIZ() {
                if (c1zkm.LIZIZ.LIZIZ) {
                    0H7a.LJJLIIIJLLLLLLLZ(new AwS533S0100000_43_I1(this.LIZ, 938));
                }
            }

            @Override // X.C1ZKU
            public final void LIZIZ(boolean z) {
                if (z) {
                    0fr1.LJIILJJIL(this.LIZ.Ts(), 0fr2.LIZ(this.LIZ.Us().getState().LLJJJ), "resume", "click");
                }
            }

            @Override // X.C1ZKU
            public final void LIZJ(boolean z) {
                if (z) {
                    0fr1.LJIILJJIL(this.LIZ.Ts(), 0fr2.LIZ(this.LIZ.Us().getState().LLJJJ), "pause", "click");
                }
            }

            @Override // X.C1ZKU
            public final void LIZLLL() {
                0H7a.LJJLIIIJLLLLLLLZ(new AwS533S0100000_43_I1(this.LIZ, 939));
            }
        });
        PcsVideoEditVM pcsVideoEditVMUs2 = Us();
        C1ZKM c1zkm3 = this.LLJJIJIIJIL;
        pcsVideoEditVMUs2.getClass();
        pcsVideoEditVMUs2.setState(new AwS539S0100000_18_I1(c1zkm3, 668));
        06Kz.LJIIIZ(this, Us(), 0fsP.LL, (06D5) null, new AwS595S0100000_43_I1(this, 52), 6);
        06Kz.LJIIIZ(this, Us(), 0fqc.LL, (06D5) null, new AwS595S0100000_43_I1(this, 53), 6);
        04o0.LIZLLL(this, new AwS560S0100000_39_I1(this, 222));
    }
}
