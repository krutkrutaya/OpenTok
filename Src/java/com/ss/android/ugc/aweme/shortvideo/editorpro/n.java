package com.ss.android.ugc.aweme.shortvideo.editorpro;

import X.00fM;
import X.01yJ;
import X.02LM;
import X.02y4;
import X.05xg;
import X.09uT;
import X.1SgD;
import X.C18OE;
import X.C228280woe;
import X.C228860wpa;
import X.C236570x21;
import X.C236580x22;
import X.C262440xhk;
import X.C267870xqV;
import X.C267900xqY;
import X.C3176519c3;
import X.InterfaceC225840wki;
import X.InterfaceC233400wwu;
import X.InterfaceC242090xAv;
import X.InterfaceC250290xO9;
import X.InterfaceC252550xRn;
import X.InterfaceC256290xXp;
import X.InterfaceC259660xdG;
import X.InterfaceC260460xeY;
import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import ddr.l;
import e24.z;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS205S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class n implements InterfaceC252550xRn {
    public final ShortVideoContext LIZ;
    public final Activity LIZIZ;
    public final C267870xqV LIZJ;
    public final InterfaceC242090xAv LIZLLL;
    public final InterfaceC256290xXp LJ;
    public final 1SgD LJFF;
    public final C236570x21 LJI;

    public n(ShortVideoContext shortVideoContext, 02LM r4, C267870xqV c267870xqV, InterfaceC242090xAv interfaceC242090xAv, z zVar, 1SgD r8) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = r4;
        this.LIZJ = c267870xqV;
        this.LIZLLL = interfaceC242090xAv;
        this.LJ = zVar;
        this.LJFF = r8;
        this.LJI = (C236570x21) r8.LJIIL("lazyControlProgressConfig", C236570x21.class);
    }

    @Override // X.InterfaceC252550xRn
    public final boolean LIZ(C228860wpa c228860wpa) throws 09uT {
        boolean z;
        ShortVideoContext shortVideoContext = this.LIZ;
        if (shortVideoContext.cameraComponentModel.isEditorProRecordMode || shortVideoContext.LJJJJIZL()) {
            CameraComponentModel cameraComponentModel = this.LIZ.cameraComponentModel;
            if (cameraComponentModel.editorProRecordEnableMusic || !cameraComponentModel.enableRecordingMp4) {
                return false;
            }
            Workspace workspace = cameraComponentModel.mWorkspace;
            File fileXf = workspace != null ? workspace.Xf() : null;
            if (fileXf == null || !fileXf.exists()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EditorProRecordGoNextHandler: mp4 ");
                sbLIZ.append(fileXf != null ? fileXf.getAbsolutePath() : null);
                sbLIZ.append(" not exists!");
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                return false;
            }
            String strLIZIZ = C3176519c3.LIZIZ(this.LIZ);
            String absolutePath = fileXf.getAbsolutePath();
            NLEResType.VIDEO.swigValue();
            C18OE c18oeLJIIIZ = l.LJIIIZ(absolutePath);
            if (c18oeLJIIIZ.LJIIIIZZ <= 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("EditorProRecordGoNextHandler: mp4 ");
                sbLIZ2.append(fileXf.getAbsolutePath());
                sbLIZ2.append(" duration less than 0!");
                05xg.LJ(02y4.LIZIZ(sbLIZ2));
                return false;
            }
            MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = new MultiEditVideoStatusRecordData();
            MultiEditVideoRecordData multiEditVideoRecordData = new MultiEditVideoRecordData();
            multiEditVideoRecordData.setThreadSafeSegmentDataList(new ArrayList());
            List list = multiEditVideoRecordData.segmentDataList;
            MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = new MultiEditVideoSegmentRecordData();
            multiEditVideoSegmentRecordData.videoPath = fileXf.getAbsolutePath();
            multiEditVideoSegmentRecordData.audioPath = "";
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            multiEditVideoSegmentRecordData.videoLength = timeUnit.toMicros(c18oeLJIIIZ.LJIIIIZZ);
            multiEditVideoSegmentRecordData.audioLength = 0L;
            multiEditVideoSegmentRecordData.width = c18oeLJIIIZ.LIZIZ;
            multiEditVideoSegmentRecordData.height = c18oeLJIIIZ.LIZJ;
            multiEditVideoSegmentRecordData.setStartTime(0L);
            multiEditVideoSegmentRecordData.setEndTime(timeUnit.toMicros(c18oeLJIIIZ.LJIIIIZZ));
            list.add(multiEditVideoSegmentRecordData);
            multiEditVideoStatusRecordData.curMultiEditVideoRecordData = multiEditVideoRecordData;
            C228280woe c228280woeLIZJ = this.LIZ.cameraComponentModel.LIZJ();
            multiEditVideoStatusRecordData.editSegments = c228280woeLIZJ;
            multiEditVideoStatusRecordData.videoMetaData = strLIZIZ;
            boolean zLJJJJIZL = this.LIZ.LJJJJIZL();
            RetakeVideoContext retakeVideoContextLJIJ = this.LIZ.LJIJ();
            int i = retakeVideoContextLJIJ != null ? retakeVideoContextLJIJ.retakeIndex : -1;
            ShortVideoContext shortVideoContext2 = this.LIZ;
            if (zLJJJJIZL) {
                RetakeVideoContext retakeVideoContextLJIJ2 = shortVideoContext2.LJIJ();
                if (retakeVideoContextLJIJ2 != null) {
                    z = retakeVideoContextLJIJ2.isPip;
                } else {
                    shortVideoContext2 = this.LIZ;
                    z = shortVideoContext2.cameraComponentModel.editorProRecordUsedForPip;
                }
            } else {
                z = shortVideoContext2.cameraComponentModel.editorProRecordUsedForPip;
            }
            if (zLJJJJIZL) {
                this.LIZ.LJIJ();
            }
            C267900xqY c267900xqY = new C267900xqY(this.LIZ, false, multiEditVideoStatusRecordData, c228280woeLIZJ, zLJJJJIZL, i, z);
            if (C236580x22.LIZ(this.LJI)) {
                ((01yJ) this.LJFF.LJII(01yJ.class, (String) null)).rp(InterfaceC250290xO9.class, new AwS205S0000000_26_I1(5));
            } else {
                InterfaceC250290xO9 interfaceC250290xO9 = (InterfaceC250290xO9) this.LIZLLL.BN().LIZJ();
                if (interfaceC250290xO9 != null) {
                    interfaceC250290xO9.CC(8);
                }
            }
            InterfaceC260460xeY interfaceC260460xeY = (InterfaceC260460xeY) this.LIZLLL.lK2().LIZJ();
            if (interfaceC260460xeY != null) {
                interfaceC260460xeY.m21();
            }
            InterfaceC233400wwu interfaceC233400wwu = (InterfaceC233400wwu) this.LIZLLL.Uf().LIZJ();
            if (interfaceC233400wwu != null) {
                Boolean bool = Boolean.FALSE;
                interfaceC233400wwu.Xl(bool, bool, bool);
            }
            InterfaceC225840wki interfaceC225840wki = (InterfaceC225840wki) this.LIZLLL.D91().LIZJ();
            if (interfaceC225840wki != null) {
                interfaceC225840wki.showDockBar(false);
            }
            InterfaceC259660xdG interfaceC259660xdG = (InterfaceC259660xdG) this.LIZLLL.Ui().LIZJ();
            if (interfaceC259660xdG != null) {
                interfaceC259660xdG.b93(false);
            }
            00fM.LJLLILLLL(8, this.LJ.getPreviewView());
            this.LIZJ.LIZ(new C262440xhk(this.LIZIZ, c267900xqY));
            return true;
        }
        return false;
    }
}
