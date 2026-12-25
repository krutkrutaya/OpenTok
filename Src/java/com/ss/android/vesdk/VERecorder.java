package com.ss.android.vesdk;

import X.02y4;
import X.03Sb;
import X.0KvL;
import X.0Kva;
import X.0Kvf;
import X.0Kvl;
import X.0NRD;
import X.0ddH;
import X.0xT7;
import X.C0PEA;
import X.C0PPT;
import X.C1VVc;
import X.C1VW0;
import X.C1VhP;
import X.C1VhQ;
import X.C1Vi1;
import X.C1Vi2;
import X.C1ViF;
import X.C1ViX;
import X.C1ViY;
import X.C1Vj6;
import X.C1Vj8;
import X.C1VjM;
import X.C1VjS;
import X.C1VjT;
import X.C1Vt7;
import X.C227211VZn;
import X.C227231VZp;
import X.C229231Vhh;
import X.C229241Vhi;
import X.C229371Vhv;
import X.C229421Via;
import X.C229431Vib;
import X.C229441Vic;
import X.C229461Vie;
import X.C229521Vik;
import X.C229531Vil;
import X.C230141Vku;
import X.EnumC228971Vgh;
import X.EnumC229331Vhr;
import X.EnumC229341Vhs;
import X.InterfaceC226171VVn;
import X.InterfaceC229251Vhj;
import X.InterfaceC64560PXs;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ttve.nativePort.TEAudioDataInterface;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.ttve.nativePort.TERecorderInterface;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEFileUtils;
import com.ss.android.vesdk.VERecordData;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.lens.VEBaseRecorderLensParams;
import com.ss.android.vesdk.lens.VETaintSceneDetectParams;
import com.ss.android.vesdk.model.VEPrePlayParams;
import com.ss.android.vesdk.r;
import com.ss.android.vesdk.runtime.VERuntime;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import m4r.a;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VERecorder {
    public C1VhP LIZ;
    public r LIZIZ;
    public final VERuntime LIZJ;
    public Surface LIZLLL;
    public InterfaceC226171VVn LJ;

    public interface IVECallEffectAPIRunnable {
        void run(long j);
    }

    public interface IVEEffectGeneralCallback {
    }

    public interface IVEFrameShotScreenCallback {
        void onShotScreen(VEFrame vEFrame, int i);
    }

    public interface OnFrameAvailableListenerExt {
        void OnFrameAvailable(VEFrame vEFrame);

        0ddH config();
    }

    public VERecorder(C1VhP c1VhP) {
        this.LIZ = c1VhP;
        this.LIZJ = VERuntime.getInstance();
        try {
            this.LIZIZ = VERuntime.getInstance().isEnableRefactorRecorder() ? new r(this.LIZ, false) : null;
        } catch (Error e) {
            throw e;
        } catch (RuntimeException e2) {
            throw e2;
        }
    }

    public VERecorder(Context context, C1VhQ c1VhQ, boolean z) {
        this.LIZ = c1VhQ;
        this.LIZJ = VERuntime.getInstance();
        if (z) {
            return;
        }
        try {
            this.LIZIZ = VERuntime.getInstance().isEnableRefactorRecorder() ? new r(this.LIZ, false) : null;
        } catch (Error e) {
            throw e;
        } catch (RuntimeException e2) {
            throw e2;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.vesdk.VEException */
    public VERecorder(final String str) throws VEException {
        if (TextUtils.isEmpty(str)) {
            throw new VEException(-100, "workSpace is null");
        }
        this.LIZ = new C1VhP(str) { // from class: X.1VhI
            @Override // X.C1VhP
            public final String LIZJ() {
                if (TextUtils.isEmpty(this.LIZIZ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(File.separator);
                    sbLIZ.append("segments");
                    this.LIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                return this.LIZIZ;
            }
        };
        this.LIZJ = VERuntime.getInstance();
        try {
            this.LIZIZ = VERuntime.getInstance().isEnableRefactorRecorder() ? new r(this.LIZ, false) : null;
        } catch (Error e) {
            throw e;
        } catch (RuntimeException e2) {
            throw e2;
        }
    }

    public void LIZ(0NRD r5) {
        r rVar = this.LIZIZ;
        rVar.getClass();
        if (r5 == null) {
            0KvL.LIZLLL("TERecorder", "VECommonCallback is null...");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addCommonCallback: ");
        sbLIZ.append(r5.hashCode());
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
        synchronized (rVar.LJJLIIIJJI) {
            if (!((ArrayList) rVar.LJJLIIIJILLIZJL).contains(r5)) {
                ((ArrayList) rVar.LJJLIIIJILLIZJL).add(r5);
            }
        }
    }

    public void LIZIZ(C1VjS c1VjS) {
        this.LIZIZ.LIZ(c1VjS);
    }

    public final void LIZJ(VERecordMode vERecordMode) {
        r rVar = this.LIZIZ;
        if (rVar.LJIIJJI != vERecordMode) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeRecordMode ");
            sbLIZ.append(vERecordMode);
            0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
            rVar.LJIIJJI = vERecordMode;
            synchronized (rVar.LJLJLLL) {
                if (rVar.LJIIIIZZ != null && !rVar.LJJIJLIJ() && rVar.LJJIII() == 2) {
                    C229421Via c229421Via = rVar.LJLJL;
                    if (c229421Via != null) {
                        c229421Via.onDestroy();
                        rVar.LJLJL = null;
                    }
                    InterfaceC229251Vhj interfaceC229251Vhj = rVar.LJLJJLL;
                    if (interfaceC229251Vhj != null) {
                        interfaceC229251Vhj.onDestroy();
                        rVar.LJLJJLL = null;
                    }
                    VERecordMode vERecordMode2 = rVar.LJIIJJI;
                    if (vERecordMode2 == VERecordMode.DUET) {
                        C229441Vic c229441Vic = new C229441Vic(rVar, rVar.LJIIJ, rVar.LJIIIIZZ.getVideoRes());
                        rVar.LJLJJLL = c229441Vic;
                        c229441Vic.LJII();
                    } else if (vERecordMode2 == VERecordMode.REACTION) {
                        C229431Vib c229431Vib = new C229431Vib(rVar, rVar.LJIIIIZZ.getVideoRes());
                        rVar.LJLJJLL = c229431Vib;
                        c229431Vib.LJII();
                    }
                }
            }
            boolean z = true;
            if (rVar.LJIIJJI == VERecordMode.DUET_KARAOKE) {
                rVar.LJJJ.LJJ("EnableAudioGraphRefactor", true);
            }
            rVar.LJJJ.LJJ("Karaoke", rVar.LJJIJLIJ());
            TERecorderInterface tERecorderInterface = rVar.LJJJ;
            VERecordMode vERecordMode3 = rVar.LJIIJJI;
            tERecorderInterface.LJJ("PureAudio", vERecordMode3 == VERecordMode.KARAOKE_PURE_AUDIO || vERecordMode3 == VERecordMode.AUDIO);
            TERecorderInterface tERecorderInterface2 = rVar.LJJJ;
            VERecordMode vERecordMode4 = rVar.LJIIJJI;
            if (vERecordMode4 != VERecordMode.DUET && vERecordMode4 != VERecordMode.REACTION) {
                z = false;
            }
            tERecorderInterface2.LJJ("FocusSingleAudioTrack", z);
            rVar.LJJJ.LJJIIJZLJL("VERecordMode", rVar.LJIIJJI.ordinal());
        }
    }

    public final void LIZLLL(Surface surface) {
        r rVar = this.LIZIZ;
        rVar.LJJJLL(surface);
        rVar.LJJJ.LJJII(surface);
        this.LIZLLL = surface;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Vhd] */
    public final void LJ(final String str, final String str2, final C1VjT c1VjT) {
        try {
            C1VhP c1VhP = this.LIZ;
            c1VhP.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0Kvf.LIZIZ(c1VhP.LIZ, "concat"));
            String str3 = File.separator;
            sbLIZ.append(str3);
            sbLIZ.append("concat");
            sbLIZ.append(".mp4");
            c1VhP.LJ = 02y4.LIZIZ(sbLIZ);
            C1VhP c1VhP2 = this.LIZ;
            c1VhP2.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0Kvf.LIZIZ(c1VhP2.LIZ, "concat"));
            sbLIZ2.append(str3);
            sbLIZ2.append("concat");
            sbLIZ2.append(".wav");
            c1VhP2.LJFF = 02y4.LIZIZ(sbLIZ2);
            final String strLIZIZ = this.LIZ.LIZIZ();
            final String strLIZ = this.LIZ.LIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(".tmp");
            final String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZ);
            sbLIZ4.append(".tmp");
            final String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
            VEFileUtils.deleteFile(strLIZIZ2);
            VEFileUtils.deleteFile(strLIZIZ3);
            VEFileUtils.renameFile(strLIZIZ, strLIZIZ2);
            VEFileUtils.renameFile(strLIZ, strLIZIZ3);
            if (this.LIZIZ.LJJI() != VERecordMode.DUET) {
                this.LIZIZ.LJJI();
            }
            final r rVar = this.LIZIZ;
            final ?? r7 = new C0PEA() { // from class: X.1Vhd
                @Override // X.C0PEA
                public final void onDone(int i) {
                    if (!VEFileUtils.exists(strLIZIZ) && VEFileUtils.exists(strLIZIZ2)) {
                        VEFileUtils.renameFile(strLIZIZ2, strLIZIZ);
                        if (!VEFileUtils.exists(strLIZ) && VEFileUtils.exists(strLIZIZ3)) {
                            VEFileUtils.renameFile(strLIZIZ3, strLIZ);
                        }
                        int i2 = 03Sb.LIZ;
                        C230141Vku.LIZLLL("VERecorder", "Concat failed. Restore concat file.");
                    }
                    C1VjT c1VjT2 = c1VjT;
                    if (c1VjT2 != null) {
                        c1VjT2.LIZ(i, strLIZIZ, strLIZ);
                    }
                }
            };
            rVar.LJLIIIL.execute(new Runnable() { // from class: X.1Vgs
                public final void LIZ() {
                    int iConcatRecordFrag;
                    r rVar2 = rVar;
                    String str4 = strLIZIZ;
                    String str5 = strLIZ;
                    String str6 = str;
                    String str7 = str2;
                    if (rVar2.LJJJ.LJIILLIIL()) {
                        iConcatRecordFrag = -105;
                    } else {
                        int i = 0;
                        VERecordData vERecordDataCreate = VERecordData.create(rVar2.LIZIZ, rVar2.LJJLIIIIJ && rVar2.LJJJJZ.LJJIII != EnumC228971Vgh.ENABLE);
                        if (vERecordDataCreate == null) {
                            iConcatRecordFrag = -100;
                        } else {
                            int size = vERecordDataCreate.getSegmentData().size();
                            if (size <= 0) {
                                0KvL.LIZLLL("VEUtils", "frag count is 0");
                                iConcatRecordFrag = -100;
                            } else {
                                System.currentTimeMillis();
                                String[] strArr = new String[size];
                                String[] strArr2 = new String[size];
                                long[] jArr = new long[size];
                                long[] jArr2 = new long[size];
                                do {
                                    strArr[i] = ((VERecordData.VERecordSegmentData) ListProtector.get(vERecordDataCreate.getSegmentData(), i)).mVideo;
                                    jArr2[i] = ((VERecordData.VERecordSegmentData) ListProtector.get(vERecordDataCreate.getSegmentData(), i)).mVideoLength;
                                    strArr2[i] = ((VERecordData.VERecordSegmentData) ListProtector.get(vERecordDataCreate.getSegmentData(), i)).mAudio;
                                    jArr[i] = ((VERecordData.VERecordSegmentData) ListProtector.get(vERecordDataCreate.getSegmentData(), i)).mAudioLength;
                                    i++;
                                } while (i < size);
                                vERecordDataCreate.concatVideo = str4;
                                vERecordDataCreate.concatAudio = str5;
                                iConcatRecordFrag = TEVideoUtils.concatRecordFrag(strArr, jArr2, strArr2, jArr, vERecordDataCreate.isUseMusic(), 0, str6, str7, vERecordDataCreate.concatVideo, vERecordDataCreate.concatAudio);
                            }
                        }
                    }
                    C0PEA c0pea = r7;
                    if (c0pea != null) {
                        c0pea.onDone(iConcatRecordFrag);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TERecorder@aadd.concatAsync$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TERecorder@aadd.concatAsync$1");
                    }
                    02xm.LIZIZ("TERecorder@aadd.concatAsync$1");
                }
            });
        } catch (VEException e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("No need to concat because: ");
            sbLIZ5.append(e.getMsgDes());
            C230141Vku.LIZIZ("VERecorder", 02y4.LIZIZ(sbLIZ5));
            c1VjT.LIZ(-108, "", "");
        }
    }

    public final synchronized void LJFF() {
        r rVar = this.LIZIZ;
        if (rVar == null) {
            try {
                this.LIZIZ = VERuntime.getInstance().isEnableRefactorRecorder() ? new r(this.LIZ, false) : null;
            } catch (Error | RuntimeException e) {
                throw e;
            }
        } else {
            rVar.LJJIJIIJIL();
        }
    }

    public final void LJI() {
        r rVar = this.LIZIZ;
        int iLJ = rVar.LJJJ.LJ(false);
        synchronized (rVar.LJLJLLL) {
            if (iLJ == 0) {
                InterfaceC229251Vhj interfaceC229251Vhj = rVar.LJLJJLL;
                if (interfaceC229251Vhj != null) {
                    interfaceC229251Vhj.LIZIZ();
                }
                C229421Via c229421Via = rVar.LJLJL;
                if (c229421Via != null) {
                    c229421Via.LIZIZ();
                }
            }
        }
    }

    public final void LJII(C227211VZn c227211VZn) {
        r rVar = this.LIZIZ;
        rVar.LJJLL = c227211VZn;
        int iLJ = rVar.LJJJ.LJ(true);
        synchronized (rVar.LJLJLLL) {
            if (iLJ == 0) {
                InterfaceC229251Vhj interfaceC229251Vhj = rVar.LJLJJLL;
                if (interfaceC229251Vhj != null) {
                    interfaceC229251Vhj.LIZIZ();
                }
                C229421Via c229421Via = rVar.LJLJL;
                if (c229421Via != null) {
                    c229421Via.LIZIZ();
                }
            }
        }
        if (iLJ != 0) {
            rVar.LJJLL.onDone(iLJ);
            rVar.LJJLL = null;
        }
    }

    public final void LJIIIIZZ() {
        this.LIZIZ.LJJIJIL = true;
        0KvL.LJII("TERecorderBase", "attach VEAudioCapture from other");
    }

    public final TEAudioDataInterface LJIIIZ() {
        r rVar = this.LIZIZ;
        if (rVar.LJLLI == null) {
            rVar.LJLLI = new TEAudioDataInterface();
        }
        return rVar.LJLLI;
    }

    public final int LJIIJ() {
        int i = this.LIZIZ.LJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bgm index is ");
        sbLIZ.append(i);
        0KvL.LIZ("VERecorder", 02y4.LIZIZ(sbLIZ));
        return this.LIZIZ.LJL;
    }

    public final int LJIIJJI(final C229531Vil c229531Vil) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final C1Vj6 c1Vj6 = c229531Vil.LJII;
        if (c1Vj6 != null) {
            c229531Vil.LJII = new C1Vj6() { // from class: X.1Vif
                @Override // X.C1Vj6
                public final void LIZ(VEFrame vEFrame, int i) throws JSONException {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        VESize vESize = c229531Vil.LIZIZ;
                        if (vESize != null) {
                            jSONObject.put("width", vESize.width);
                            jSONObject.put("height", c229531Vil.LIZIZ.height);
                        }
                        if (c229531Vil.LIZ.equals(C1VhN.NORMAL_GET_FRAME_MODE) || c229531Vil.LIZ.equals(C1VhN.HD_GET_FRAME_MODE)) {
                            jSONObject.put("is_effect", c229531Vil.LJ.equals(0xSj.NO_EFFECT));
                            jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
                        }
                        jSONObject.put("resultCode", i);
                        c.LIZ("vesdk_event_recorder_shot_screen", "business", jSONObject);
                    } catch (JSONException unused) {
                    }
                    c1Vj6.LIZ(vEFrame, i);
                }

                @Override // X.C1Vj6
                public final void LIZIZ(int i, int i2, int[] iArr) {
                    HashMap map = new HashMap();
                    map.put("capture_mode", String.valueOf(c229531Vil.LIZ.ordinal()));
                    map.put("enable_effect", String.valueOf(c229531Vil.LJ.ordinal()));
                    map.put("camera_photo_size", c229531Vil.LIZIZ.toString());
                    map.put("total_cost", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                    c1Vj6.LIZIZ(i, i2, iArr);
                    c229531Vil.getClass();
                }

                @Override // X.C1Vj6
                public final void onResult(int i) {
                    c1Vj6.onResult(i);
                }
            };
        }
        return this.LIZIZ.LJJII(c229531Vil);
    }

    public final a LJIIL() {
        a aVar = this.LIZIZ.LJJIZ;
        if (aVar instanceof C1ViF) {
            return aVar;
        }
        return null;
    }

    public final int LJIILIIL(VECameraCapture vECameraCapture, VEVideoEncodeSettings vEVideoEncodeSettings, VEAudioEncodeSettings vEAudioEncodeSettings, VEPreviewSettings vEPreviewSettings) {
        return LJIILJJIL(vECameraCapture, vEVideoEncodeSettings, vEAudioEncodeSettings, vEPreviewSettings, false);
    }

    public final int LJIILJJIL(VECameraCapture vECameraCapture, VEVideoEncodeSettings vEVideoEncodeSettings, VEAudioEncodeSettings vEAudioEncodeSettings, VEPreviewSettings vEPreviewSettings, boolean z) {
        VECameraCapture vECameraCapture2 = vECameraCapture;
        0Kva.LIZ("VECamera-VERecorder-init");
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZJ = this.LIZ.LIZJ();
        VERuntime vERuntime = this.LIZJ;
        if ((vERuntime != null) & (vERuntime.getEnv() != null)) {
            this.LIZJ.getEnv().LIZ();
        }
        int i = -1;
        try {
            try {
                try {
                    int iLJJIIZ = this.LIZIZ.LJJIIZ(vECameraCapture2, vEVideoEncodeSettings, vEAudioEncodeSettings, vEPreviewSettings, strLIZJ, z);
                    C0PPT c0pptLJJ = vECameraCapture2;
                    if (iLJJIIZ == 0) {
                        if (vECameraCapture2 == null) {
                            try {
                                r rVar = this.LIZIZ;
                                c0pptLJJ = vECameraCapture2;
                                if (rVar instanceof r) {
                                    c0pptLJJ = rVar.LJJ();
                                }
                            } catch (JSONException e) {
                                e = e;
                                i = iLJJIIZ;
                                0KvL.LJ("VERecorder", "init recorder applog failed.", e);
                                0Kva.LIZIZ();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("init recorder exit early, ret = ");
                                sbLIZ.append(i);
                                0KvL.LJIIIZ("VERecorder", 02y4.LIZIZ(sbLIZ));
                                return i;
                            }
                        }
                        if ((c0pptLJJ instanceof VECameraCapture) && ((VECameraCapture) c0pptLJJ).LLLFF) {
                            LJIIZILJ(c0pptLJJ);
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
                    c.LIZIZ("vesdk_event_recorder_init", "performance", jSONObject, true);
                    return iLJJIIZ;
                } finally {
                    0Kva.LIZIZ();
                }
            } catch (JSONException e2) {
                e = e2;
            }
        } catch (NullPointerException e3) {
            0KvL.LJ("VERecorder", "init recorder failed, runtime env is null.", e3);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("init failed: VESDK need to be init: ");
            sbLIZ2.append(Log.getStackTraceString(e3));
            throw new VEException(-1, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public void LJIILL() {
        0KvL.LJII("VERecorder", "onDestroy...");
        r rVar = this.LIZIZ;
        if (rVar != null) {
            rVar.LIZJ();
        }
        C1VhP c1VhP = this.LIZ;
        if (c1VhP != null) {
            List<String> list = c1VhP.LIZJ;
            if (list != null) {
                ((ArrayList) list).clear();
                c1VhP.LIZJ = null;
            }
            List<String> list2 = c1VhP.LIZLLL;
            if (list2 != null) {
                ((ArrayList) list2).clear();
                c1VhP.LIZLLL = null;
            }
        }
    }

    public final int LJIILLIIL(int i, int i2) {
        int iLJJJJ = this.LIZIZ.LJJJJ(i, i2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pausePlayTrack ret= ");
        sbLIZ.append(iLJJJJ);
        sbLIZ.append(" trackIndex = ");
        sbLIZ.append(i);
        sbLIZ.append(" trackType = ");
        sbLIZ.append(i2);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        return iLJJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(X.C0PPT r8) {
        /*
            r7 = this;
            boolean r5 = r8 instanceof com.ss.android.vesdk.VECameraCapture
            if (r5 == 0) goto L42
            r0 = r8
            com.ss.android.vesdk.VECameraCapture r0 = (com.ss.android.vesdk.VECameraCapture) r0
            boolean r0 = r0.LLLFF
            if (r0 == 0) goto L42
            r6 = 1
            com.ss.android.vesdk.r r1 = r7.LIZIZ
            boolean r0 = r1 instanceof com.ss.android.vesdk.r
            if (r0 == 0) goto L20
            boolean r0 = r1.LJJJI
            if (r0 == 0) goto L90
            com.ss.android.vesdk.TECamera r0 = r1.LJJJJJ
            if (r0 == 0) goto L90
            X.1Vik r0 = r1.LJJJJZ
            int r0 = r0.LJFF
            if (r0 == 0) goto L90
        L20:
            if (r5 == 0) goto L64
            boolean r0 = X.C1VmZ.LIZ()
            if (r0 == 0) goto L64
            r4 = r8
            com.ss.android.vesdk.VECameraCapture r4 = (com.ss.android.vesdk.VECameraCapture) r4
            boolean r0 = X.C1VmZ.LIZJ()
            r3 = 0
            if (r0 == 0) goto L55
            com.ss.android.vesdk.r r1 = r7.LIZIZ
            boolean r0 = r1 instanceof com.ss.android.vesdk.r
            if (r0 == 0) goto L55
            X.1VlM r2 = r1.LLJILJIL
            if (r2 == 0) goto L56
            r2.LIZJ = r4
            java.util.LinkedHashMap<java.lang.Long, java.lang.Integer> r1 = r2.LIZ
            monitor-enter(r1)
            goto L44
        L42:
            r6 = 0
            goto L20
        L44:
            java.util.LinkedHashMap<java.lang.Long, java.lang.Integer> r0 = r2.LIZ     // Catch: java.lang.Throwable -> L52
            r0.clear()     // Catch: java.lang.Throwable -> L52
            r2.LIZIZ = r3     // Catch: java.lang.Throwable -> L52
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L52
            com.ss.android.ttvecamera.TECameraCapture r0 = r4.LLJLIL
            r0.setQualityProbeReporter(r2)
            goto L56
        L52:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L52
            throw r0
        L55:
            r2 = r3
        L56:
            X.1Vio r0 = new X.1Vio
            r0.<init>(r7, r2)
            r4.LLJJJJLIIL = r0
            com.ss.android.ttvecamera.TECameraCapture r1 = r4.LLJLIL
            X.1Vjy r0 = r4.LLLIILIL
            r1.registerCameraCaptureUpdateListener(r0)
        L64:
            com.ss.android.vesdk.r r0 = r7.LIZIZ
            if (r0 == 0) goto L78
            if (r5 == 0) goto L78
            r2 = r8
            com.ss.android.vesdk.VECameraCapture r2 = (com.ss.android.vesdk.VECameraCapture) r2
            com.ss.android.vesdk.TECamera r0 = r0.LJJJJJ
            X.1VlK r1 = r0.getCameraStatusListener()
            com.ss.android.ttvecamera.TECameraCapture r0 = r2.LLJLIL
            r0.registerCameraStatusListener(r1)
        L78:
            com.ss.android.vesdk.r r1 = r7.LIZIZ
            if (r1 == 0) goto L88
            if (r5 == 0) goto L88
            r0 = r8
            com.ss.android.vesdk.VECameraCapture r0 = (com.ss.android.vesdk.VECameraCapture) r0
            X.1Vm3 r1 = r1.LLJIJIL
            com.ss.android.ttvecamera.TECameraCapture r0 = r0.LLJLIL
            r0.registerVEPerformanceChannel(r1)
        L88:
            if (r6 == 0) goto L8f
            com.ss.android.vesdk.VECameraCapture r8 = (com.ss.android.vesdk.VECameraCapture) r8
            r8.LJJJI()
        L8f:
            return
        L90:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.VERecorder.LJIIZILJ(X.0PPT):void");
    }

    public final void LJIJ(0NRD r5) {
        r rVar = this.LIZIZ;
        rVar.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeCommonCallback: ");
        sbLIZ.append(r5 != null ? r5.hashCode() : 0);
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
        synchronized (rVar.LJJLIIIJJI) {
            ((ArrayList) rVar.LJJLIIIJILLIZJL).remove(r5);
        }
    }

    public final void LJIJI() {
        r rVar = this.LIZIZ;
        rVar.getClass();
        if (VEConfigCenter.getInstance().getValue("veabtest_enable_remove_effect_deprecatingAPI", false).booleanValue()) {
            return;
        }
        a aVar = rVar.LJJIZ;
        aVar.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 54);
        aVar.LL.callEffectInterface(tEBundleObtain);
    }

    public final void LJIJJ(C1VhP c1VhP) {
        int iLIZJ;
        r rVar = this.LIZIZ;
        rVar.LIZIZ = c1VhP;
        if (rVar.LJJJJZ.LJFF != 0 && rVar.LJJJJZ.LJFF != 1) {
            0KvL.LIZLLL("TERecorder", "Invoking the wrong timing!");
            return;
        }
        rVar.LIZIZ = c1VhP;
        ((LinkedList) rVar.LJJJJZ.LJ).clear();
        ((LinkedList) rVar.LJJJJZ.LIZLLL).clear();
        rVar.LJJJJZ.getClass();
        String strLIZJ = c1VhP.LIZJ();
        String str = File.separator;
        if (!strLIZJ.endsWith(str)) {
            C229521Vik c229521Vik = rVar.LJJJJZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c1VhP.LIZJ());
            sbLIZ.append(str);
            c229521Vik.LIZ = 02y4.LIZIZ(sbLIZ);
        }
        TERecorderInterface tERecorderInterface = rVar.LJJJ;
        C229521Vik c229521Vik2 = rVar.LJJJJZ;
        if (tERecorderInterface.LIZ == 0) {
            iLIZJ = -112;
        } else {
            tERecorderInterface.LJJI("RecordContext", C1ViY.LIZIZ(c229521Vik2));
            iLIZJ = tERecorderInterface.LIZJ();
            if (iLIZJ == 0) {
                this.LIZ = c1VhP;
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("changeResManager failed ret=");
        sbLIZ2.append(iLIZJ);
        0KvL.LIZLLL("TERecorder", 02y4.LIZIZ(sbLIZ2));
    }

    public void LJIJJLI(0NRD r4) {
        r rVar = this.LIZIZ;
        rVar.getClass();
        0KvL.LJII("TERecorder", "setCommonCallback...");
        synchronized (rVar.LJJLIIIJJI) {
            rVar.LJJLIIIJ = r4;
        }
    }

    public final void LJIL(String str, String str2) {
        r rVar = this.LIZIZ;
        synchronized (rVar.LJLJLLL) {
            if (r.LJJIJL()) {
                rVar.LJLJLJ = null;
            }
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                InterfaceC229251Vhj interfaceC229251Vhj = rVar.LJLJJLL;
                if (interfaceC229251Vhj != null && (interfaceC229251Vhj instanceof C229461Vie)) {
                    interfaceC229251Vhj.onDestroy();
                    rVar.LJLJJLL = null;
                }
            } else {
                InterfaceC229251Vhj interfaceC229251Vhj2 = rVar.LJLJJLL;
                if (interfaceC229251Vhj2 != null && !(interfaceC229251Vhj2 instanceof C229461Vie)) {
                    interfaceC229251Vhj2.onDestroy();
                    rVar.LJLJJLL = null;
                }
                InterfaceC229251Vhj interfaceC229251Vhj3 = rVar.LJLJJLL;
                if (interfaceC229251Vhj3 == null) {
                    C229461Vie c229461Vie = new C229461Vie(rVar, str, str2);
                    rVar.LJLJJLL = c229461Vie;
                    c229461Vie.LJIIIIZZ();
                } else {
                    C229461Vie c229461Vie2 = (C229461Vie) interfaceC229251Vhj3;
                    int i = c229461Vie2.LIZLLL;
                    if (i >= 0) {
                        c229461Vie2.LIZ.LJJJJJ(0, i, true);
                        c229461Vie2.LIZLLL = -1;
                    }
                    int i2 = c229461Vie2.LJFF;
                    if (i2 != -1) {
                        c229461Vie2.LIZ.LJJIZ.removeTrackFilter(i2);
                        c229461Vie2.LJFF = -1;
                    }
                    c229461Vie2.LIZIZ = str;
                    c229461Vie2.LIZJ = str2;
                    c229461Vie2.LJIIJ();
                }
            }
        }
    }

    public final void LJJ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCustomVideoBg ");
        sbLIZ.append(str);
        sbLIZ.append(" ");
        sbLIZ.append(str2);
        sbLIZ.append(" ");
        sbLIZ.append(str3);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        r rVar = this.LIZIZ;
        synchronized (rVar.LJLJLLL) {
            if ((rVar.LLJJIJIIJIL || r.LJJIJL()) && (rVar.LJLJJLL instanceof C229441Vic)) {
                if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
                    C229421Via c229421Via = rVar.LJLJL;
                    if (c229421Via != null) {
                        c229421Via.onDestroy();
                        rVar.LJLJL = null;
                    }
                    rVar.LJLJLJ = null;
                } else {
                    if (rVar.LJLJL == null) {
                        C229421Via c229421ViaLJIJJ = rVar.LJIJJ(str, str2, str3);
                        rVar.LJLJL = c229421ViaLJIJJ;
                        c229421ViaLJIJJ.LJIIL();
                    }
                    rVar.LJIILJJIL(rVar.LJLJL, str, str2, str3);
                }
                return;
            }
            InterfaceC229251Vhj interfaceC229251Vhj = rVar.LJLJJLL;
            if (interfaceC229251Vhj != null && !(interfaceC229251Vhj instanceof C229421Via)) {
                interfaceC229251Vhj.onDestroy();
                rVar.LJLJJLL = null;
            }
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
                InterfaceC229251Vhj interfaceC229251Vhj2 = rVar.LJLJJLL;
                if (interfaceC229251Vhj2 != null) {
                    interfaceC229251Vhj2.onDestroy();
                }
                rVar.LJLJJLL = null;
                rVar.LJLJLJ = null;
            } else {
                if (rVar.LJLJJLL == null) {
                    C229421Via c229421ViaLJIJJ2 = rVar.LJIJJ(str, str2, str3);
                    rVar.LJLJJLL = c229421ViaLJIJJ2;
                    c229421ViaLJIJJ2.LJIIL();
                }
                rVar.LJIILJJIL((C229421Via) rVar.LJLJJLL, str, str2, str3);
            }
        }
    }

    public final int LJJI(VEDisplaySettings vEDisplaySettings) {
        return this.LIZIZ.LJJJJZ(vEDisplaySettings);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(float r14, java.lang.String r15) {
        /*
            r13 = this;
            X.18S6 r5 = new X.18S6
            r5.<init>()
            boolean r0 = android.text.TextUtils.isEmpty(r15)
            r2 = 1
            java.lang.String r9 = ""
            if (r0 != 0) goto L8c
            java.lang.String r0 = java.io.File.separator
            java.lang.String[] r1 = r15.split(r0)
            int r0 = r1.length
            if (r0 <= 0) goto L8c
            int r0 = r1.length
            int r0 = r0 - r2
            r1 = r1[r0]
        L1b:
            r8 = 0
            float r3 = java.lang.Math.max(r14, r8)
            r0 = 1065353216(0x3f800000, float:1.0)
            float r4 = java.lang.Math.min(r0, r3)
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 >= 0) goto L2c
            r4 = -1082130432(0xffffffffbf800000, float:-1.0)
        L2c:
            java.lang.String r0 = "iesve_verecorder_set_filter_click_idfilter_id"
            r5.LIZJ(r0, r1)
            r5.LIZ()
            com.ss.android.vesdk.r r6 = r13.LIZIZ
            java.util.Map<java.lang.Integer, android.util.Pair<com.ss.android.vesdk.filterparam.VEBaseFilterParam, java.lang.Integer>> r3 = r6.LJLI
            r0 = 7
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            java.util.HashMap r3 = (java.util.HashMap) r3
            java.lang.Object r7 = r3.get(r5)
            android.util.Pair r7 = (android.util.Pair) r7
            if (r7 == 0) goto L85
            java.lang.Object r10 = r7.first
            com.ss.android.vesdk.filterparam.VEColorFilterParam r10 = (com.ss.android.vesdk.filterparam.VEColorFilterParam) r10
            java.lang.Object r0 = r7.second
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r3 = r0.intValue()
        L53:
            if (r15 != 0) goto L56
            r15 = r9
        L56:
            r10.leftFilterPath = r15
            r10.rightFilterPath = r9
            r10.position = r8
            r10.intensity = r4
            r10.rightIntensity = r8
            r10.useFilterV3 = r2
            if (r3 < 0) goto L71
            m4r.a r0 = r6.LJJIZ
            r0.updateTrackFilterParam(r3, r10)
        L69:
            java.util.Map<java.lang.Integer, android.util.Pair<com.ss.android.vesdk.filterparam.VEBaseFilterParam, java.lang.Integer>> r0 = r6.LJLI
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.put(r5, r7)
            goto L8e
        L71:
            m4r.a r7 = r6.LJJIZ
            r8 = 0
            r11 = -1
            r9 = r8
            r12 = r11
            int r0 = r7.addTrackFilter(r8, r9, r10, r11, r12)
            android.util.Pair r7 = new android.util.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r7.<init>(r10, r0)
            goto L69
        L85:
            com.ss.android.vesdk.filterparam.VEColorFilterParam r10 = new com.ss.android.vesdk.filterparam.VEColorFilterParam
            r10.<init>()
            r3 = -1
            goto L53
        L8c:
            r1 = r9
            goto L1b
        L8e:
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: org.json.JSONException -> Lb5
            r3.<init>()     // Catch: org.json.JSONException -> Lb5
            java.lang.String r0 = "filterId"
            r3.put(r0, r1)     // Catch: org.json.JSONException -> Lb5
            java.lang.String r1 = "intensity"
            java.lang.String r0 = java.lang.String.valueOf(r4)     // Catch: org.json.JSONException -> Lb5
            r3.put(r1, r0)     // Catch: org.json.JSONException -> Lb5
            java.lang.String r1 = "tag"
            java.lang.String r0 = "setFilterNew"
            r3.put(r1, r0)     // Catch: org.json.JSONException -> Lb5
            java.lang.String r1 = "resultCode"
            r0 = 0
            r3.put(r1, r0)     // Catch: org.json.JSONException -> Lb5
            java.lang.String r1 = "vesdk_event_recorder_single_filter"
            java.lang.String r0 = "business"
            tu7.c.LIZIZ(r1, r0, r3, r2)     // Catch: org.json.JSONException -> Lb5
        Lb5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.VERecorder.LJJIFFI(float, java.lang.String):void");
    }

    public final void LJJII(VEBaseRecorderLensParams vEBaseRecorderLensParams, C1Vj8 c1Vj8) {
        int i = vEBaseRecorderLensParams.algorithmFlag;
        if (i != 15) {
            if (i == 21) {
                VETaintSceneDetectParams vETaintSceneDetectParams = (VETaintSceneDetectParams) vEBaseRecorderLensParams;
                InterfaceC226171VVn interfaceC226171VVn = this.LJ;
                if (interfaceC226171VVn == null) {
                    return;
                }
                ((C1VVc) interfaceC226171VVn).LIZ.Ka("lens_taint_scene_detect", "TaintSceneDetectModel", new C1VW0(this, vETaintSceneDetectParams, c1Vj8));
                return;
            }
            if (i == 24) {
                this.LIZIZ.LJ(vEBaseRecorderLensParams, c1Vj8);
                return;
            } else if (i != 27) {
                if (i != 28) {
                    this.LIZIZ.LJ(vEBaseRecorderLensParams, c1Vj8);
                    return;
                } else {
                    this.LIZIZ.LJ(vEBaseRecorderLensParams, c1Vj8);
                    return;
                }
            }
        }
        this.LIZIZ.LJ(vEBaseRecorderLensParams, c1Vj8);
    }

    public final void LJJIII(OnFrameAvailableListenerExt onFrameAvailableListenerExt) {
        r rVar = this.LIZIZ;
        rVar.LJ = onFrameAvailableListenerExt;
        if (!VEConfigCenter.getInstance().getValue("ve_disable_mt_unused_bins", false).booleanValue() || onFrameAvailableListenerExt == null) {
            return;
        }
        rVar.LJJJ.LJJI("OnFrameAvailable", TEBundle.obtain());
    }

    public final void LJJIIJ(0NRD r4) {
        r rVar = this.LIZIZ;
        rVar.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setOnInfoListener=");
        sbLIZ.append(r4);
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
        rVar.LJJLIIIJJIZ = r4;
    }

    public final int LJJIIJZLJL(int i, int i2, int i3, int i4, String str) throws JSONException {
        int iLJJJLIIL = this.LIZIZ.LJJJLIIL(i3, i, i2, i4, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRecordBGM ");
        sbLIZ.append(str);
        sbLIZ.append(", ret=");
        sbLIZ.append(iLJJJLIIL);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultCode", iLJJJLIIL);
            jSONObject.put("trimIn", i);
            jSONObject.put("trimOut", i2);
            jSONObject.put("bgmType", i3);
            c.LIZIZ("vesdk_event_recorder_set_bgm", "behavior", jSONObject, true);
        } catch (JSONException unused) {
        }
        return iLJJJLIIL;
    }

    public final void LJJIIZ(final int i, final int i2, final boolean z, final InterfaceC64560PXs interfaceC64560PXs, boolean z2, IVEFrameShotScreenCallback iVEFrameShotScreenCallback, final boolean z3) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZIZ.LJJL(i, i2, z, new InterfaceC64560PXs() { // from class: X.1ViV
            @Override // X.InterfaceC64560PXs
            public final void LIZ(int i3, Bitmap bitmap) throws JSONException {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("width", i);
                    jSONObject.put("height", i2);
                    jSONObject.put("resultCode", i3);
                    String str = z3 ? "vesdk_event_recorder_take_picture" : "vesdk_event_recorder_shot_screen";
                    jSONObject.put("is_effect", z);
                    jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
                    c.LIZIZ(str, "business", jSONObject, true);
                } catch (JSONException unused) {
                }
                this.LJI.getClass();
                interfaceC64560PXs.LIZ(i3, bitmap);
            }
        }, z2, iVEFrameShotScreenCallback);
    }

    public final void LJJIIZI(final int i, final int i2, boolean z, final boolean z2, final InterfaceC64560PXs interfaceC64560PXs, final boolean z3) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap concurrentHashMap = 0Kvl.LIZIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.put("ve_use_camera", 1L);
        }
        this.LIZIZ.LJJLI(i, i2, z, z2, new InterfaceC64560PXs() { // from class: X.1ViU
            @Override // X.InterfaceC64560PXs
            public final void LIZ(int i3, Bitmap bitmap) throws JSONException {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("width", i);
                    jSONObject.put("height", i2);
                    jSONObject.put("resultCode", i3);
                    String str = z3 ? "vesdk_event_recorder_take_picture" : "vesdk_event_recorder_shot_screen";
                    jSONObject.put("is_effect", z2);
                    jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
                    c.LIZIZ(str, "business", jSONObject, true);
                } catch (JSONException unused) {
                }
                this.LJI.getClass();
                interfaceC64560PXs.LIZ(i3, bitmap);
            }
        });
    }

    public final void LJJIJ(final 0xT7 r13) {
        final IVEFrameShotScreenCallback iVEFrameShotScreenCallback;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap concurrentHashMap = 0Kvl.LIZIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.put("ve_use_camera", 1L);
        }
        final C1ViX c1ViX = r13.LJII;
        if (c1ViX != null) {
            r13.LJII = new C1ViX() { // from class: X.1Vii
                @Override // X.C1ViX
                public final void LIZ(int i) throws JSONException {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        VESize vESize = r13.LIZ;
                        if (vESize != null) {
                            jSONObject.put("width", vESize.width);
                            jSONObject.put("height", r13.LIZ.height);
                        }
                        jSONObject.put("resultCode", i);
                        r13.getClass();
                        jSONObject.put("is_effect", r13.LIZIZ);
                        jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
                        c.LIZIZ("vesdk_event_recorder_shot_screen", "business", jSONObject, true);
                    } catch (JSONException unused) {
                    }
                    HashMap map = new HashMap();
                    r13.getClass();
                    map.put("capture_mode", String.valueOf(false));
                    map.put("enable_effect", String.valueOf(r13.LIZIZ));
                    map.put("camera_photo_size", r13.LIZ.toString());
                    map.put("total_cost", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                    map.put("error_code", String.valueOf(i));
                    if (c1ViX != null) {
                        this.LIZLLL.getClass();
                        c1ViX.LIZ(i);
                    }
                    r13.getClass();
                }
            };
        }
        final InterfaceC64560PXs interfaceC64560PXs = r13.LJIIIIZZ;
        if (interfaceC64560PXs != null) {
            r13.LJIIIIZZ = new InterfaceC64560PXs() { // from class: X.1Vig
                @Override // X.InterfaceC64560PXs
                public final void LIZ(int i, Bitmap bitmap) throws JSONException {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        VESize vESize = r13.LIZ;
                        if (vESize != null) {
                            jSONObject.put("width", vESize.width);
                            jSONObject.put("height", r13.LIZ.height);
                        }
                        jSONObject.put("resultCode", i);
                        r13.getClass();
                        jSONObject.put("is_effect", r13.LIZIZ);
                        jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
                        c.LIZIZ("vesdk_event_recorder_shot_screen", "business", jSONObject, true);
                    } catch (JSONException unused) {
                    }
                    HashMap map = new HashMap();
                    r13.getClass();
                    map.put("capture_mode", String.valueOf(false));
                    map.put("enable_effect", String.valueOf(r13.LIZIZ));
                    map.put("camera_photo_size", r13.LIZ.toString());
                    map.put("total_cost", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                    map.put("error_code", String.valueOf(i));
                    if (interfaceC64560PXs != null) {
                        this.LIZLLL.getClass();
                        interfaceC64560PXs.LIZ(i, bitmap);
                    }
                    r13.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Perf Screenshot: w: ");
                    sbLIZ.append(r13.LIZ.width);
                    sbLIZ.append(", h: ");
                    sbLIZ.append(r13.LIZ.height);
                    sbLIZ.append(", cost: ");
                    sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    sbLIZ.append("ms");
                    0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
                }
            };
        }
        if (c1ViX == null && interfaceC64560PXs == null && (iVEFrameShotScreenCallback = r13.LJIIIZ) != null) {
            r13.LJIIIZ = new IVEFrameShotScreenCallback() { // from class: X.1Vih
                @Override // com.ss.android.vesdk.VERecorder.IVEFrameShotScreenCallback
                public final void onShotScreen(VEFrame vEFrame, int i) throws JSONException {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        VESize vESize = r13.LIZ;
                        if (vESize != null) {
                            jSONObject.put("width", vESize.width);
                            jSONObject.put("height", r13.LIZ.height);
                        }
                        jSONObject.put("resultCode", i);
                        r13.getClass();
                        jSONObject.put("is_effect", r13.LIZIZ);
                        jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
                        c.LIZ("vesdk_event_recorder_shot_screen", "business", jSONObject);
                    } catch (JSONException unused) {
                    }
                    HashMap map = new HashMap();
                    r13.getClass();
                    map.put("capture_mode", String.valueOf(false));
                    map.put("enable_effect", String.valueOf(r13.LIZIZ));
                    map.put("camera_photo_size", r13.LIZ.toString());
                    map.put("total_cost", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                    map.put("error_code", String.valueOf(i));
                    if (iVEFrameShotScreenCallback != null) {
                        this.LIZLLL.getClass();
                        iVEFrameShotScreenCallback.onShotScreen(vEFrame, i);
                    }
                    r13.getClass();
                }
            };
        }
        this.LIZIZ.LJJLIIIIJ(r13);
    }

    public final int LJJIJIIJI(float f, float f2, float f3, float f4, float f5) {
        r rVar = this.LIZIZ;
        rVar.getClass();
        C229371Vhv c229371Vhv = new C229371Vhv();
        c229371Vhv.LIZ = new C1Vi1(f, f2, f3, f4, f5);
        return rVar.LJJIZ.LJIILIIL(c229371Vhv);
    }

    public final int LJJIJIIJIL(float f, float f2, int i, int i2) {
        EnumC229341Vhs enumC229341Vhs;
        r rVar = this.LIZIZ;
        rVar.getClass();
        if (i == 0) {
            enumC229341Vhs = EnumC229341Vhs.TOUCH_DOWN;
        } else if (i == 1) {
            enumC229341Vhs = EnumC229341Vhs.PAN;
        } else if (i == 2) {
            enumC229341Vhs = EnumC229341Vhs.TOUCH_UP;
        } else {
            if (i != 3) {
                return -100;
            }
            enumC229341Vhs = EnumC229341Vhs.TOUCH_LONG;
        }
        EnumC229331Vhr enumC229331Vhr = EnumC229331Vhr.values()[i2];
        C229371Vhv c229371Vhv = new C229371Vhv();
        c229371Vhv.LIZ = new C1Vi2(enumC229341Vhs, enumC229331Vhr, f, f2);
        return rVar.LJJIZ.LJIILIIL(c229371Vhv);
    }

    public final void LJJIJIL(C1Vt7 c1Vt7) {
        a aVar = this.LIZIZ.LJJIZ;
        aVar.LL.setARTextBitmapCallback(c1Vt7);
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 10);
        tEBundleObtain.setInt("FlagType", 4);
        C1ViF.LJIIJJI();
        tEBundleObtain.setInt("flag", 1);
        aVar.LL.callEffectInterface(tEBundleObtain);
    }

    public final void LJJIJL(C0PPT c0ppt) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCameraPreview, cameraPreview = ");
        sbLIZ.append(c0ppt);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        LJIIZILJ(c0ppt);
        this.LIZIZ.LJJLIIIJILLIZJL(c0ppt, true);
    }

    public void LJJIJLIJ(C227231VZp c227231VZp) {
        r rVar = this.LIZIZ;
        rVar.getClass();
        0Kva.LIZ("startEngineAsync");
        rVar.LJJLJLI = c227231VZp;
        0Kva.LIZ("startEngine");
        int iLJJIJIL = rVar.LJJJ.LJJIJIL();
        0Kva.LIZIZ();
        synchronized (rVar.LJLJLLL) {
            VEVideoEncodeSettings vEVideoEncodeSettings = rVar.LJIIIIZZ;
            if (vEVideoEncodeSettings != null && rVar.LJLJJLL == null) {
                VERecordMode vERecordMode = rVar.LJIIJJI;
                if (vERecordMode == VERecordMode.DUET) {
                    C229441Vic c229441Vic = new C229441Vic(rVar, rVar.LJIIJ, vEVideoEncodeSettings.getVideoRes());
                    rVar.LJLJJLL = c229441Vic;
                    c229441Vic.LJII();
                } else if (vERecordMode == VERecordMode.REACTION) {
                    C229431Vib c229431Vib = new C229431Vib(rVar, rVar.LJIIIIZZ.getVideoRes());
                    rVar.LJLJJLL = c229431Vib;
                    c229431Vib.LJII();
                }
            }
        }
        C1VjM.LIZIZ(iLJJIJIL, "te_record_start_preview_ret");
        if (iLJJIJIL != 0) {
            rVar.LJJLJLI.onDone(iLJJIJIL);
            rVar.LJJLJLI = null;
        }
        0Kva.LIZIZ();
    }

    public final void LJJIL(VEPrePlayParams vEPrePlayParams) {
        0KvL.LJII("VERecorder", "startPrePlay");
        this.LIZIZ.LJJLIIIJJI(vEPrePlayParams);
    }

    public final void LJJIZ(Surface surface) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPreview, surface = ");
        sbLIZ.append(surface);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LJJLIIIJJIZ(surface);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1VhH] */
    public void LJJJ(Surface surface, final C0PEA c0pea) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPreviewAsync, surface = ");
        sbLIZ.append(surface);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LJJLIIIJL(surface, new C0PEA() { // from class: X.1VhH
            @Override // X.C0PEA
            public final void onDone(int i) throws JSONException {
                C0PEA c0pea2 = c0pea;
                if (c0pea2 != null) {
                    c0pea2.onDone(i);
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("resultCode", i);
                    c.LIZ("vesdk_event_recorder_start_preview_async", "business", jSONObject);
                } catch (JSONException unused) {
                }
            }
        });
    }

    public final void LJJJI(final float f, final C0PEA c0pea) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRecordAsync, speed = ");
        sbLIZ.append(f);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        C0PEA c0pea2 = new C0PEA() { // from class: X.1VhF
            @Override // X.C0PEA
            public final void onDone(int i) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("speed", f);
                    jSONObject.put("resultCode", i);
                    c.LIZ("vesdk_event_recorder_start_record_async", "business", jSONObject);
                } catch (JSONException unused) {
                }
                C0PEA c0pea3 = c0pea;
                if (c0pea3 != null) {
                    c0pea3.onDone(i);
                }
            }
        };
        r rVar = this.LIZIZ;
        int iLJJLIIIJLJLI = rVar.LJJLIIIJLJLI(false, f, "");
        if (iLJJLIIIJLJLI != 0 || rVar.LJIIJJI == VERecordMode.KARAOKE_PURE_AUDIO) {
            c0pea2.onDone(iLJJLIIIJLJLI);
        } else {
            rVar.LJJLIIIJLJLI = c0pea2;
        }
    }

    public final void LJJJIL() {
        0KvL.LJII("VERecorder", "stopCameraPreview");
        r rVar = this.LIZIZ;
        synchronized (rVar.LJJJIL) {
            rVar.LJJJJIZL = false;
            rVar.LJJJJI = null;
            rVar.LJIIL();
        }
        rVar.LJIIJJI();
        if (rVar.LJJJLIIL == null) {
            0KvL.LJIIIZ("TERecorder", "No Camera capture to stopCameraPreview");
        } else {
            0KvL.LJII("TERecorder", "stopCameraPreview");
            rVar.LJJJLIIL.LJJI();
        }
    }

    public final void LJJJJ(C0PEA c0pea) {
        C229241Vhi c229241Vhi = new C229231Vhh().LIZ;
        c229241Vhi.LIZ = false;
        0KvL.LJII("VERecorder", "stopPrePlay");
        this.LIZIZ.LJJLIIIJLLLLLLLZ(c0pea, c229241Vhi);
    }

    public final void LJJJJI(C0PEA c0pea) {
        0KvL.LJII("VERecorder", "stopPreviewAsync");
        r rVar = this.LIZIZ;
        rVar.LJJLIL = c0pea;
        rVar.LJJLIL(true);
    }

    public final void LJJJJIZL(final C0PEA c0pea) {
        0KvL.LJII("VERecorder", "stopRecordAsync");
        C0PEA c0pea2 = new C0PEA() { // from class: X.1VhG
            @Override // X.C0PEA
            public final void onDone(int i) {
                if (!VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("resultCode", i);
                        c.LIZ("vesdk_event_recorder_record_finish", "business", jSONObject);
                    } catch (JSONException unused) {
                    }
                }
                C0PEA c0pea3 = c0pea;
                if (c0pea3 != null) {
                    c0pea3.onDone(i);
                }
            }
        };
        r rVar = this.LIZIZ;
        rVar.LJJLIIIJLLLLLLLZ = c0pea2;
        int iLJJLJ = rVar.LJJLJ();
        if (iLJJLJ == 0 || rVar.LLFF) {
            return;
        }
        c0pea2.onDone(iLJJLJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJJJJ(com.ss.android.vesdk.filterparam.VEEffectFilterParam r16) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.VERecorder.LJJJJJ(com.ss.android.vesdk.filterparam.VEEffectFilterParam):int");
    }

    public final void LJJJJJL(boolean z, boolean z2, boolean z3, boolean z4) {
        r rVar = this.LIZIZ;
        rVar.LJJJJZ.LJIILLIIL = z2;
        boolean z5 = true;
        rVar.LJJJ.LJJ("EnableAudioGraphRefactor", true);
        if (!z2) {
            rVar.LJJJJZ.getClass();
            rVar.LJJJ.LJJ("AudioCapturingForSomeScenes", false);
            VEAudioCapture vEAudioCapture = rVar.LIZ;
            if (vEAudioCapture != null) {
                vEAudioCapture.stop(null);
            }
            C229521Vik c229521Vik = rVar.LJJJJZ;
            EnumC228971Vgh enumC228971Vgh = EnumC228971Vgh.DISABLE;
            c229521Vik.LJJIII = enumC228971Vgh;
            rVar.LJJJ.LJJIIJZLJL("RecordMicConfig", enumC228971Vgh.ordinal());
            VEAudioCapture vEAudioCapture2 = rVar.LIZ;
            if (vEAudioCapture2 != null) {
                vEAudioCapture2.release(null);
            }
        }
        rVar.LJIILLIIL(z2, z4);
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setBool("UseAudioGraph", z2);
        tEBundleObtain.setBool("UseOutPut", z);
        tEBundleObtain.setBool("UseMicIn", z3);
        tEBundleObtain.setBool("UseBgm", z4);
        rVar.LJJJ.LJJI("AudioGraphParam", tEBundleObtain);
        TERecorderInterface tERecorderInterface = rVar.LJJJ;
        if (z2 && !z3) {
            z5 = false;
        }
        tERecorderInterface.LJJ("UseMicIn", z5);
    }
}
