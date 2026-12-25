package com.ss.android.ugc.aweme.shortvideo.autocut;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.033M;
import X.03Ch;
import X.03FD;
import X.03LV;
import X.03LW;
import X.03Lb;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03S5;
import X.03SW;
import X.03gQ;
import X.03gf;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.040y;
import X.0412;
import X.042Q;
import X.046Z;
import X.046g;
import X.05xg;
import X.07Hl;
import X.07jk;
import X.0JGm;
import X.0NAY;
import X.0Y0y;
import X.0dAb;
import X.0dFS;
import X.0dNl;
import X.0df6;
import X.0e4O;
import X.0e8y;
import X.0nMh;
import X.0nRg;
import X.0ni8;
import X.0oFV;
import X.0oFW;
import X.0oMb;
import X.0oUs;
import X.0p2R;
import X.0zd3;
import X.18C7;
import X.18CB;
import X.18CG;
import X.18CL;
import X.18EA;
import X.18LP;
import X.18jC;
import X.19U4;
import X.1CdG;
import X.1CdH;
import X.1SgD;
import X.C025S;
import X.C120670Pvl;
import X.C128000fM;
import X.C1HCH;
import X.C1HEK;
import X.C1HFG;
import X.C1HIB;
import X.C1HIC;
import X.C1HID;
import X.C1HIE;
import X.C1HIF;
import X.C1HIG;
import X.C1HIH;
import X.C1HII;
import X.C1HIL;
import X.C1HIN;
import X.C1HIP;
import X.C1HIS;
import X.C1HIT;
import X.C1HIV;
import X.C1HIX;
import X.C1HIZ;
import X.C274301HBg;
import X.C274721HCw;
import X.C276061HIa;
import X.C276081HIc;
import X.C276101HIe;
import X.C276201HIo;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.InterfaceC274121HAo;
import X.InterfaceC276071HIb;
import Y.ARunnableS71S0100000_22_I1;
import ae.j;
import android.os.Looper;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEEditor;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import jwn.b;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS115S0101000_35_I1;
import kotlin.jvm.internal.AwS138S0110000_35_I1;
import kotlin.jvm.internal.AwS30S1110000_35_I1;
import kotlin.jvm.internal.AwS31S0001000_35_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class z8 extends j<InterfaceC274121HAo, 0oFV, 0oFW, 0nRg> implements InterfaceC274121HAo, C1HID, 0NAY {
    public static final C1HIZ LLLILZLLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final int LLLJ;
    public final 1SgD LLJLIL;
    public final C025S<String> LLJLILLLLZIIL;
    public final LiveEvent<String> LLJLL;
    public final 03Lb LLJLLIL;
    public final 033M LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public 03LW LLLFFI;
    public final C1HIV LLLFZ;
    public boolean LLLI;
    public final Map<String, C1HIP> LLLII;
    public final 03gf<Map<String, C274301HBg>> LLLIIII;
    public final 03gQ<Map<String, C274301HBg>> LLLIIIIL;
    public final Map<String, 0e8y> LLLIIIL;
    public final ConcurrentHashMap<String, 046Z<C1HIE>> LLLIIL;
    public final ConcurrentHashMap<String, Function1<Float, Unit>> LLLIILIL;
    public final 02zH LLLIL;
    public final Function0<0oFW> LLLILZ;
    public final Function0<0nRg> LLLILZJ;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1HIZ] */
    static {
        02zt r3 = new 02zt(z8.class, "magicProcessApi", "getMagicProcessApi()Lcom/ss/android/ugc/gamora/ugctemplate/TemplateMagicProcessApi;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r3, new 02zt(z8.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(z8.class, "editAutoCutApi", "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0), new 02zt(z8.class, "veAutoPlayInterceptorApi", "getVeAutoPlayInterceptorApi()Lcom/ss/android/ugc/gamora/editor/VEAutoPlayInterceptorApi;", 0), new 02zt(z8.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLLILZLLLI = new Object() { // from class: X.1HIZ
        };
        LLLJ = 8;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.1HIV] */
    public z8(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        C025S<String> c025s = new C025S<>();
        this.LLJLILLLLZIIL = c025s;
        this.LLJLL = c025s;
        03Ld r1 = 03LV.LIZ();
        this.LLJLLIL = r1;
        03MN r0 = 03M1.LIZ;
        this.LLJLLL = 03SW.LIZ(03Nw.LIZ.plus(r1));
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 18CL.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), C1HFG.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), 18jC.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLFZ = new 0nMh() { // from class: X.1HIV
            public final boolean LJJJJJ(boolean z) {
                return false;
            }

            public final boolean LLFII() {
                return false;
            }

            public final boolean LLLZI() {
                return true;
            }

            public final boolean p() {
                return true;
            }
        };
        this.LLLII = new LinkedHashMap();
        03gj r02 = 03gi.LIZ(C754102y9.LJII());
        this.LLLIIII = r02;
        this.LLLIIIIL = 07jk.LIZIZ(r02);
        this.LLLIIIL = new LinkedHashMap();
        this.LLLIIL = new ConcurrentHashMap<>();
        this.LLLIILIL = new ConcurrentHashMap<>();
        this.LLLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(135));
        this.LLLILZ = AFwS151S0000000_22_I1.get$arr$(147);
        this.LLLILZJ = new AwS512S0100000_22_I1(this, 184);
    }

    private final void A7(String str) {
        0e8y r4 = this.LLLIIIL.get(str);
        if (r4 == null) {
            0e8y r3 = new 0e8y(20000L, this.LLJLLL);
            this.LLLIIIL.put(str, r3);
            r3.LIZLLL();
            I6(str, r3);
            return;
        }
        if (r4.LJII) {
            r4.LJII = false;
            r4.LJFF = System.currentTimeMillis() - r4.LJI;
            r4.LJ = 040A.LIZLLL(r4.LIZIZ, (CoroutineContext) null, (040F) null, new 0e4O(r4, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.C1HIP E5(com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r9, com.bytedance.ies.nle.editor_jni.NLEModel r10) {
        /*
            r8 = this;
            r5 = r10
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r5.getTracks()
            if (r0 == 0) goto L54
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L10:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2a
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            if (r0 != 0) goto L24
            X.03FD r0 = X.03FD.INSTANCE
        L24:
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            X.03S5.LJJI(r2, r0)
            goto L10
        L2a:
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L54
            java.util.Iterator r2 = r2.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r1 = r2.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r1
            boolean r0 = X.0p2R.LJ(r1)
            if (r0 == 0) goto L34
            com.bytedance.ies.nle.editor_jni.VecString r1 = r1.getFeatureList()
            java.lang.String r0 = "UGC_ASYNC_I2V"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L34
            r4 = 1
            goto L55
        L54:
            r4 = 0
        L55:
            X.1HIP r2 = new X.1HIP
            r6 = r9
            java.lang.String r3 = r6.templateId
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = r6.templateId
            r1.append(r0)
            r0 = 45
            r1.append(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.getEditModel()
            java.lang.String r0 = r0.getCreationId()
            r1.append(r0)
            java.lang.String r7 = X.C753602y4.LIZIZ(r1)
            r2.<init>(r3, r4, r5, r6, r7)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.z8.E5(com.ss.android.ugc.aweme.creative.model.AutoCutThemeData, com.bytedance.ies.nle.editor_jni.NLEModel):X.1HIP");
    }

    private final void F7(String str, C1HIP c1hip) {
        C274301HBg c274301HBg = c1hip.LIZLLL;
        C1HEK c1hek = c274301HBg.LIZIZ;
        C1HEK c1hek2 = C1HEK.PAUSED;
        if ((c1hek == c1hek2 || c1hek == C1HEK.FAILED || c1hek == C1HEK.COMPLETED || c1hek == C1HEK.RUNNING) && c274301HBg.LIZJ) {
            if (c1hek == c1hek2 || c1hek == C1HEK.FAILED) {
                G7(str, c1hip);
            }
            A7(str);
        } else if (c274301HBg.LIZJ) {
            A7(str);
            G7(str, c1hip);
        }
        J6(str);
        if (c1hip.LIZLLL.LIZJ) {
            return;
        }
        Function2<? super String, ? super NLEModel, Unit> function2 = c1hip.LJIIIIZZ;
        if (function2 != null) {
            function2.invoke(str, c1hip.LIZ);
        }
        c1hip.LJIIIIZZ = null;
        hide();
    }

    private final C1HFG G5() {
        return (C1HFG) this.LLL.getValue(this, LLLIZZ[2]);
    }

    private final void G7(String str, C1HIP c1hip) {
        LiveData liveDataU;
        18LP r0;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel nLEModel = c1hip.LIZ;
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone());
        18EA r5 = c1hip.LJ;
        if (r5 == null) {
            r5 = r5(c1hip);
            c1hip.LJ = r5;
        }
        ((ArrayList) r5.LJIIZILJ).clear();
        r5.LJJ.clear();
        r5.LJIIJJI = NLETemplateModel.createFromDraft(nLEModel);
        18CL r1 = K5();
        r5.LJIIL = r1 != null ? r1.Cc2(nLEModelDynamicCast, false, r5) : null;
        0oUs r02 = tl0();
        c1hip.LJII = (r02 == null || (liveDataU = r02.u()) == null || (r0 = (18LP) liveDataU.getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) ? null : nLEEditor.getModel();
        c1hip.LJIIL.LIZ = System.currentTimeMillis();
        c1hip.LIZ(AFwS222S0000000_35_I1.get$arr$(118));
        this.LLLFFI = 040A.LIZLLL(this.LLJLLL, (CoroutineContext) null, (040F) null, new C1HIH(this, c1hip, r5, str, nLEModel, null), 3);
    }

    private final void I6(String str, 0e8y r6) {
        040A.LIZLLL(this.LLJLLL, (CoroutineContext) null, (040F) null, new C1HIL(r6, this, str, null), 3);
    }

    private final String L6(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preload-");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    private final void N7(String str) {
        String strL6 = L6(str);
        if (this.LLLIIIL.get(strL6) != null) {
            return;
        }
        0e8y r4 = new 0e8y(3000L, this.LLJLLL);
        this.LLLIIIL.put(strL6, r4);
        r4.LIZLLL();
        040A.LIZLLL(this.LLJLLL, (CoroutineContext) null, (040F) null, new C1HIN(r4, this, str, null), 3);
    }

    private final void O7(final C1HIP c1hip) {
        String str = c1hip.LIZLLL.LIZ;
        Ru0(str);
        if (c1hip.LIZLLL.LIZJ) {
            A7(str);
        }
        Ce0(str, c1hip.LIZLLL.LIZJ);
        C274301HBg c274301HBg = c1hip.LIZLLL;
        boolean z = c274301HBg.LJ;
        boolean z2 = c274301HBg.LIZLLL;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startViaManager id=");
        sbLIZ.append(str);
        sbLIZ.append(" needFreeze=");
        sbLIZ.append(z);
        sbLIZ.append(" needMatting=");
        sbLIZ.append(z2);
        sbLIZ.append(" flags[magic=");
        sbLIZ.append(c274301HBg.LIZJ);
        sbLIZ.append(",mat=");
        sbLIZ.append(c274301HBg.LIZLLL);
        sbLIZ.append("] status[mat=");
        sbLIZ.append(c274301HBg.LJII);
        sbLIZ.append("] isCompleted=");
        sbLIZ.append(c274301HBg.LIZJ());
        05xg.LJIILL(c120670Pvl, "AutoCutMattingDiag", C753602y4.LIZIZ(sbLIZ));
        C274301HBg c274301HBg2 = c1hip.LIZLLL;
        if (!c274301HBg2.LIZJ && !z && !z2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("startViaManager EARLY noTasks id=");
            sbLIZ2.append(str);
            05xg.LJIILL(c120670Pvl, "AutoCutMattingDiag", C753602y4.LIZIZ(sbLIZ2));
            Function2<? super String, ? super NLEModel, Unit> function2 = c1hip.LJIIIIZZ;
            if (function2 != null) {
                function2.invoke(str, c1hip.LIZ);
            }
            c1hip.LJIIIIZZ = null;
            hide();
            return;
        }
        if (c274301HBg2.LIZJ()) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("startViaManager EARLY isCompleted id=");
            sbLIZ3.append(str);
            05xg.LJIILL(c120670Pvl, "AutoCutMattingDiag", C753602y4.LIZIZ(sbLIZ3));
            Function2<? super String, ? super NLEModel, Unit> function22 = c1hip.LJIIIIZZ;
            if (function22 != null) {
                function22.invoke(str, c1hip.LIZ);
            }
            c1hip.LJIIIIZZ = null;
            return;
        }
        NLETemplateModel nLETemplateModelLJIIIZ = C1HCH.LJIIIZ(c1hip.LIZ);
        if (nLETemplateModelLJIIIZ == null) {
            Function1<? super String, Unit> function1 = c1hip.LJIIIZ;
            if (function1 != null) {
                function1.invoke(str);
            }
            c1hip.LJIIIZ = null;
            lJ(str);
            return;
        }
        InterfaceC276071HIb interfaceC276071HIb = new InterfaceC276071HIb() { // from class: X.1HIQ
            @Override // X.InterfaceC276071HIb
            public final void LIZ(NLETemplateModel nLETemplateModel, String str2) {
                NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLETemplateModel.deepClone());
                if (nLEModelDynamicCast != null) {
                    c1hip.LIZ = nLEModelDynamicCast;
                }
                C1HIP c1hip2 = c1hip;
                c1hip2.LJI = true;
                c1hip2.LIZ(new AwS556S0100000_35_I1(c1hip2.LIZLLL, 94));
                this.LIZ.J6(str2);
            }

            @Override // X.InterfaceC276071HIb
            public final void onFailed(int i, String str2, String str3) {
                this.LIZ.lJ(str2);
                Function1<? super String, Unit> function12 = c1hip.LJIIIZ;
                if (function12 != null) {
                    function12.invoke(str2);
                }
                c1hip.LJIIIZ = null;
                this.LIZ.J6(str2);
            }

            @Override // X.InterfaceC276071HIb
            public final void onProgress(String str2, int i) {
                this.LIZ.D11(str2, i);
                this.LIZ.J6(str2);
            }
        };
        C276081HIc c276081HIcLIZIZ = C1HIT.LIZIZ(getEditModel().getCreationId());
        String creationId = getEditModel().getCreationId();
        CreativeInfo creativeInfo = getEditModel().creativeModel.creativeInfo;
        AutoCutThemeData autoCutThemeData = c1hip.LIZIZ;
        int i = autoCutThemeData.templateType;
        String str2 = autoCutThemeData.templateUrl;
        19U4 r1 = b.LIZIZ(getEditModel());
        String str3 = r1 != null ? r1.LIZ : null;
        String str4 = ((BaseShortVideoContext) getEditModel()).mShootWay;
        0df6 r22 = 0df6.USER_SELECT;
        NLEModel nLEModel = c1hip.LIZ;
        boolean z3 = c1hip.LIZLLL.LIZJ;
        final AutoCutModel autoCutModel = getEditModel().creativeModel.autoCutModel;
        c276081HIcLIZIZ.LJI(new C276101HIe(str, creationId, nLETemplateModelLJIIIZ, creativeInfo, Integer.valueOf(i), str2, str3, r22, true, interfaceC276071HIb, nLEModel, z3, z, z2, str4, this, c1hip, new C1HIX(autoCutModel) { // from class: X.1HIU
            public final AutoCutModel LIZ;

            {
                this.LIZ = autoCutModel;
            }

            @Override // X.C1HIX
            public final void LIZ(String str5) {
                LJ(str5);
                LJFF(str5);
            }

            @Override // X.C1HIX
            public final void LIZIZ(String str5, String str6) {
                if (str5.length() == 0 || str6.length() == 0) {
                    return;
                }
                this.LIZ.pipelineCursorMap.put(str5, str6);
            }

            @Override // X.C1HIX
            public final void LIZJ(int i2, String str5) {
                if (str5.length() == 0) {
                    return;
                }
                this.LIZ.pipelineProgressFloorMap.put(str5, Integer.valueOf(03K8.LJFF(i2, 0, 100)));
            }

            @Override // X.C1HIX
            public final int LIZLLL(String str5) {
                Integer num;
                if (str5.length() == 0 || (num = (Integer) this.LIZ.pipelineProgressFloorMap.get(str5)) == null) {
                    return 0;
                }
                return num.intValue();
            }

            public final void LJ(String str5) {
                if (str5.length() > 0) {
                    this.LIZ.pipelineCursorMap.remove(str5);
                }
            }

            public final void LJFF(String str5) {
                if (str5.length() > 0) {
                    this.LIZ.pipelineProgressFloorMap.remove(str5);
                }
            }
        }));
        J6(str);
    }

    private final ITemplateService R5() {
        return (ITemplateService) this.LLLIL.getValue();
    }

    private final void U7(String str) {
        0e8y r1 = this.LLLIIIL.remove(L6(str));
        if (r1 != null) {
            r1.LIZJ();
        }
        C1HIP c1hip = this.LLLII.get(str);
        C274301HBg c274301HBg = c1hip != null ? c1hip.LIZLLL : null;
        if (r1 == null && c274301HBg != null && c274301HBg.LIZLLL()) {
            return;
        }
        t4(AFwS222S0000000_35_I1.get$arr$(122));
    }

    private final void Y7() {
        03gf<Map<String, C274301HBg>> r4 = this.LLLIIII;
        Map<String, C1HIP> map = this.LLLII;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), ((C1HIP) entry.getValue()).LIZLLL);
        }
        r4.setValue(linkedHashMap);
    }

    private final void c8(C1HIP c1hip) {
        if (Intrinsics.LJI(c1hip.LIZLLL.LIZ, d4().LIZ)) {
            C274301HBg c274301HBg = c1hip.LIZLLL;
            t4(new AwS115S0101000_35_I1(c274301HBg.LIZIZ() ? 0oMb.RETRY : 0oMb.LOADING, ((c274301HBg.LJIIIZ * 80) / 100) + 20, 1));
        }
    }

    private final 18jC g6() {
        return (18jC) this.LLLF.getValue(this, LLLIZZ[3]);
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLFF.getValue(this, LLLIZZ[4]);
    }

    private final void i5(C1HIP c1hip, NLEModel nLEModel) {
        c1hip.LIZ(new AwS138S0110000_35_I1(nLEModel, 0dAb.LIZ(nLEModel), 1));
    }

    private final void pausePlay() {
        LiveData liveDataTQ;
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter;
        0oUs r0 = tl0();
        if (r0 == null || (liveDataTQ = r0.tQ()) == null || (vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) liveDataTQ.getValue()) == null) {
            return;
        }
        vEEditorAutoStartStopArbiter.LIZIZ();
    }

    private final 18EA r5(C1HIP c1hip) {
        LiveData liveDataU;
        18LP r0;
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        LiveData liveDataU2;
        18LP r02;
        a aVarLIZIZ2;
        LiveData liveDataU3;
        18LP r03;
        a aVarLIZIZ3;
        AutoCutThemeData autoCutThemeData = c1hip.LIZIZ;
        18EA r2 = new 18EA();
        r2.LJFF = autoCutThemeData.templateId;
        r2.LJIIIIZZ = Integer.valueOf(autoCutThemeData.templateType);
        r2.LIZJ = ((BaseShortVideoContext) getEditModel()).mShootWay;
        INLEPlayer playerApi = null;
        r2.LIZIZ = new 18C7(c1hip.LIZJ, 0, (String) null);
        19U4 r04 = b.LIZIZ(getEditModel());
        r2.LJIILIIL = r04 != null ? r04.LIZ : null;
        r2.LJIIIZ = "autocut";
        18CG r1 = new 18CG();
        0oUs r05 = tl0();
        r1.LIZIZ = (r05 == null || (liveDataU3 = r05.u()) == null || (r03 = (18LP) liveDataU3.getValue()) == null || (aVarLIZIZ3 = 0dNl.LIZIZ(r03)) == null) ? null : aVarLIZIZ3.LIZ;
        0oUs r06 = tl0();
        r1.LIZ = (r06 == null || (liveDataU2 = r06.u()) == null || (r02 = (18LP) liveDataU2.getValue()) == null || (aVarLIZIZ2 = 0dNl.LIZIZ(r02)) == null) ? null : aVarLIZIZ2.LIZIZ;
        0oUs r07 = tl0();
        if (r07 != null && (liveDataU = r07.u()) != null && (r0 = (18LP) liveDataU.getValue()) != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null) {
            playerApi = iNLEMediaSession.getPlayerApi();
        }
        r1.LIZJ = playerApi;
        r2.LJIJI = r1;
        return r2;
    }

    private final void v5(String str) {
        C1HIP c1hip = this.LLLII.get(str);
        if (c1hip == null || this.LLLIIL.containsKey(str)) {
            return;
        }
        if (!c1hip.LIZLLL.LIZJ()) {
            if (c1hip.LIZLLL.LIZIZ()) {
                0e8y r0 = this.LLLIIIL.get(str);
                if (r0 != null) {
                    r0.LIZJ();
                }
                this.LLLIIIL.remove(str);
                Function1<? super String, Unit> function1 = c1hip.LJIIIZ;
                if (function1 != null) {
                    function1.invoke(str);
                }
                c1hip.LJIIIZ = null;
                return;
            }
            return;
        }
        C274301HBg c274301HBg = c1hip.LIZLLL;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkAllCompleted FIRE_ON_COMPLETED id=");
        sbLIZ.append(str);
        sbLIZ.append(" flags[magic=");
        sbLIZ.append(c274301HBg.LIZJ);
        sbLIZ.append(",mat=");
        sbLIZ.append(c274301HBg.LIZLLL);
        sbLIZ.append("] status[magic=");
        sbLIZ.append(c274301HBg.LIZIZ);
        sbLIZ.append(",mat=");
        sbLIZ.append(c274301HBg.LJII);
        sbLIZ.append(']');
        05xg.LJIILL(c120670Pvl, "AutoCutMattingDiag", C753602y4.LIZIZ(sbLIZ));
        0e8y r1 = this.LLLIIIL.get(str);
        if (r1 != null) {
            040a r02 = r1.LJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            r1.LJ = null;
            r1.LJII = false;
            r1.LIZJ.setValue(100);
        }
        long j = c1hip.LJIIL.LIZIZ;
        if (j > 0) {
            0Y0y r12 = new 0Y0y(str, j);
            Function1<? super 0Y0y, Unit> function12 = c1hip.LJIIJJI;
            if (function12 != null) {
                function12.invoke(r12);
            }
            c1hip.LJIIJJI = null;
        }
        Function2<? super String, ? super NLEModel, Unit> function2 = c1hip.LJIIIIZZ;
        if (function2 != null) {
            function2.invoke(str, c1hip.LIZ);
        }
        c1hip.LJIIIIZZ = null;
    }

    public final boolean A6(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03FD slots = ((NLETrack) it.next()).getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, (Iterable) slots);
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLENode nLENode = (NLENode) it2.next();
            if (nLENode.getFeatureList().contains("UGC_ASYNC_I2V") && nLENode.getFeatureList().contains("TEMPLATE_MATTING")) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC274121HAo
    public void Ce0(String str, boolean z) {
        show();
        C1HIP c1hip = this.LLLII.get(str);
        C274301HBg c274301HBg = c1hip != null ? c1hip.LIZLLL : null;
        boolean z2 = false;
        if (z || ((c274301HBg == null || !c274301HBg.LIZLLL()) && !0dFS.LIZ())) {
            N7(str);
        } else {
            z2 = true;
        }
        t4(new AwS30S1110000_35_I1(str, c1hip, z2, 1));
    }

    @Override // X.InterfaceC274121HAo
    public void D11(String str, int i) {
        if (Intrinsics.LJI(d4().LIZ, str)) {
            t4(new AwS31S0001000_35_I1(i, 12));
        }
    }

    public final void D5(18EA r4) {
        NLEResourceAV aVFile;
        String resourceFile;
        Iterator it = r4.LJJ.iterator();
        while (it.hasNext()) {
            NLETrackSlot renderProxy = ((18CB) it.next()).LIZ.getRenderProxy();
            NLERenderProxySegment nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(renderProxy != null ? renderProxy.getMainSegment() : null);
            if (nLERenderProxySegmentDynamicCast != null && (aVFile = nLERenderProxySegmentDynamicCast.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null && (!c0.LJJJJJ(resourceFile))) {
                getEditModel().creativeModel.autoCutModel.i2iResourcePaths.add(resourceFile);
            }
        }
    }

    public final void D6(C1HIP c1hip, 1CdG r4, long j) {
        1CdH r1 = new 1CdH(c1hip.LIZLLL.LIZ, r4, j);
        Function1<? super 1CdH, Unit> function1 = c1hip.LJIIJ;
        if (function1 != null) {
            function1.invoke(r1);
        }
    }

    @Override // X.C022I
    public Function0<0nRg> E3() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC274121HAo
    public C274301HBg Ea3(String str) {
        C1HIP c1hip = this.LLLII.get(str);
        if (c1hip != null) {
            return c1hip.LIZLLL;
        }
        return null;
    }

    @Override // X.InterfaceC274121HAo
    public void FV2(String str) {
        W7();
        C1HIP c1hip = this.LLLII.get(str);
        if (c1hip != null && c1hip.LIZLLL.LIZIZ == C1HEK.RUNNING) {
            0e8y r0 = this.LLLIIIL.get(str);
            if (r0 != null) {
                r0.LIZIZ();
            }
            03LW r1 = this.LLLFFI;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LLLFFI = null;
            this.LLLIIL.remove(str);
            D6(c1hip, 1CdG.PAUSE, P6(c1hip));
            c1hip.LIZ(AFwS222S0000000_35_I1.get$arr$(115));
            e7(c1hip);
            J6(str);
        }
    }

    @Override // X.InterfaceC274121HAo
    public C276061HIa G93(String str) {
        C1HIP c1hip = this.LLLII.get(str);
        if (c1hip != null) {
            return c1hip.LJIIL;
        }
        return null;
    }

    public final void J6(String str) {
        C1HIP c1hip = this.LLLII.get(str);
        if (c1hip == null) {
            return;
        }
        Y7();
        c8(c1hip);
        v5(str);
    }

    public final void J7(String str, C1HIP c1hip) {
        LiveData liveDataU;
        18LP r0;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel nLEModel = c1hip.LIZ;
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone());
        18EA r5 = c1hip.LJ;
        if (r5 == null) {
            r5 = r5(c1hip);
            c1hip.LJ = r5;
        }
        ((ArrayList) r5.LJIIZILJ).clear();
        r5.LJJ.clear();
        r5.LJIIJJI = NLETemplateModel.createFromDraft(nLEModel);
        18CL r1 = K5();
        r5.LJIIL = r1 != null ? r1.Cc2(nLEModelDynamicCast, false, r5) : null;
        0oUs r02 = tl0();
        c1hip.LJII = (r02 == null || (liveDataU = r02.u()) == null || (r0 = (18LP) liveDataU.getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) ? null : nLEEditor.getModel();
        c1hip.LJIIL.LIZ = System.currentTimeMillis();
        c1hip.LIZ(AFwS222S0000000_35_I1.get$arr$(120));
        this.LLLFFI = 040A.LIZLLL(this.LLJLLL, (CoroutineContext) null, (040F) null, new C1HIG(this, c1hip, r5, str, nLEModel, null), 3);
    }

    public final 18CL K5() {
        return (18CL) this.LLJZ.getValue(this, LLLIZZ[0]);
    }

    @Override // X.InterfaceC274121HAo
    public void LJIIJ() {
        hide();
    }

    @Override // X.InterfaceC274121HAo
    public 0oFW Na1() {
        return d4();
    }

    public final long P6(C1HIP c1hip) {
        long j = c1hip.LJIIL.LIZ;
        if (j <= 0) {
            return 0L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        C276061HIa c276061HIa = c1hip.LJIIL;
        c276061HIa.LIZIZ += jCurrentTimeMillis;
        c276061HIa.LIZ = 0L;
        return jCurrentTimeMillis;
    }

    @Override // X.InterfaceC274121HAo
    public void Ru0(String str) {
        U7(str);
    }

    @Override // X.InterfaceC274121HAo
    public boolean Tq1() {
        Collection<C1HIP> collectionValues = this.LLLII.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                C274301HBg c274301HBg = ((C1HIP) it.next()).LIZLLL;
                if (c274301HBg.LIZJ && c274301HBg.LIZIZ == C1HEK.RUNNING) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC274121HAo
    public boolean UN1() {
        return false;
    }

    public final void W7() {
        if (isShowing() || !this.LLLI) {
            return;
        }
        18jC r1 = g6();
        if (r1 != null) {
            r1.Bu0(this.LLLFZ);
        }
        this.LLLI = false;
    }

    public final void X6() {
        if (this.LLLI) {
            return;
        }
        18jC r1 = g6();
        if (r1 != null) {
            r1.JD2(this.LLLFZ);
        }
        this.LLLI = true;
    }

    @Override // X.InterfaceC274121HAo
    public void YO1(AutoCutThemeData autoCutThemeData, NLEModel nLEModel) {
        ArrayList arrayList;
        String str = autoCutThemeData.templateId;
        if (this.LLLII.containsKey(str)) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("TemplateAutoCutAIComponent#restoreCompletedTaskGroup: taskGroup already exists for ");
            sbLIZ.append(str);
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                03FD slots = ((NLETrack) it.next()).getSlots();
                if (slots == null) {
                    slots = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList, (Iterable) slots);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ArrayList<NLETrackSlot> arrayList2 = arrayList;
        if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
            for (NLETrackSlot nLETrackSlot : arrayList2) {
                if (0p2R.LJ(nLETrackSlot) && !nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V") && nLETrackSlot.getRenderProxy() != null) {
                    C1HIP c1hip = new C1HIP(str, true, nLEModel, autoCutThemeData, str + '-' + getEditModel().getCreationId());
                    c1hip.LIZ(AFwS222S0000000_35_I1.get$arr$(116));
                    c1hip.LJFF = true;
                    c1hip.LJI = true;
                    this.LLLII.put(str, c1hip);
                    Y7();
                    05xg.LJIILJJIL(C120670Pvl.LIZIZ, "TemplateAutoCutAIComponent#restoreCompletedTaskGroup: restored taskGroup for " + str + ", hasMagicI2I=true");
                    return;
                }
            }
        }
        05xg.LJIILJJIL(C120670Pvl.LIZIZ, "TemplateAutoCutAIComponent#restoreCompletedTaskGroup: no AI tasks for " + str);
    }

    @Override // X.C1HID
    public Object e3(C1HIP c1hip, Function1<? super Float, Unit> function1, 03z4<? super C1HIE> r6) {
        C274301HBg c274301HBg = c1hip.LIZLLL;
        if (!c274301HBg.LIZJ) {
            return C1HIF.LIZ;
        }
        int i = C274721HCw.LIZ[c274301HBg.LIZIZ.ordinal()];
        if (i == 1) {
            function1.invoke(07Hl.LIZLLL(1.0f));
            return new C1HIC(c1hip.LIZ);
        }
        if (i == 2) {
            return new C1HIB();
        }
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r6, 03Nw.LIZ, new C1HII(c1hip, this, function1, null));
    }

    public final void e7(C1HIP c1hip) {
        LiveData liveDataU;
        18LP r0;
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        LiveData liveDataTQ;
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter;
        LiveData liveDataU2;
        18LP r02;
        a aVarLIZIZ2;
        NLEEditor nLEEditor;
        LiveData liveDataU3;
        18LP r03;
        a aVarLIZIZ3;
        NLEEditor nLEEditor2;
        NLEModel nLEModel = c1hip.LJII;
        if (nLEModel != null) {
            0oUs r04 = tl0();
            if (r04 != null && (liveDataU3 = r04.u()) != null && (r03 = (18LP) liveDataU3.getValue()) != null && (aVarLIZIZ3 = 0dNl.LIZIZ(r03)) != null && (nLEEditor2 = aVarLIZIZ3.LIZ) != null) {
                nLEEditor2.setModel(nLEModel);
            }
            0oUs r05 = tl0();
            if (r05 != null && (liveDataU2 = r05.u()) != null && (r02 = (18LP) liveDataU2.getValue()) != null && (aVarLIZIZ2 = 0dNl.LIZIZ(r02)) != null && (nLEEditor = aVarLIZIZ2.LIZ) != null) {
                nLEEditor.commit();
            }
            0oUs r06 = tl0();
            if (r06 != null && (liveDataTQ = r06.tQ()) != null && (vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) liveDataTQ.getValue()) != null) {
                vEEditorAutoStartStopArbiter.LIZJ(false, true, true);
            }
            0oUs r07 = tl0();
            if (r07 == null || (liveDataU = r07.u()) == null || (r0 = (18LP) liveDataU.getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) == null) {
                return;
            }
            mediaRuntimeApi.setPreviewOffScreen(false);
        }
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final void h6(String str, C1HIP c1hip) {
        D6(c1hip, 1CdG.FAIL, P6(c1hip));
        e7(c1hip);
        c1hip.LIZ(AFwS222S0000000_35_I1.get$arr$(114));
        J6(str);
    }

    @Override // X.InterfaceC274121HAo
    public void hQ(String str) {
        C1HIP c1hip = this.LLLII.get(str);
        C274301HBg c274301HBg = c1hip != null ? c1hip.LIZLLL : null;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pausePipeline id=");
        sbLIZ.append(str);
        sbLIZ.append(" status[magic=");
        sbLIZ.append(c274301HBg != null ? c274301HBg.LIZIZ : null);
        sbLIZ.append(",mat=");
        sbLIZ.append(c274301HBg != null ? c274301HBg.LJII : null);
        sbLIZ.append("] flags[mat=");
        sbLIZ.append(c274301HBg != null ? Boolean.valueOf(c274301HBg.LIZLLL) : null);
        sbLIZ.append("] isCompleted=");
        sbLIZ.append(c274301HBg != null ? Boolean.valueOf(c274301HBg.LIZJ()) : null);
        05xg.LJIILL(c120670Pvl, "AutoCutMattingDiag", C753602y4.LIZIZ(sbLIZ));
        FV2(str);
        C276081HIc c276081HIcLIZ = C1HIT.LIZ(getEditModel().getCreationId());
        if (c276081HIcLIZ != null) {
            synchronized (c276081HIcLIZ.LIZLLL) {
                C276201HIo c276201HIo = c276081HIcLIZ.LIZIZ.get(str);
                if (c276201HIo != null) {
                    if (c276201HIo.LIZJ == C1HIS.RUNNING || c276201HIo.LIZJ == C1HIS.QUEUED) {
                        c276081HIcLIZ.LIZLLL(str, false);
                        c276081HIcLIZ.LIZIZ();
                    }
                }
            }
        }
        0e8y r0 = this.LLLIIIL.get(str);
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void k7(String str, C1HIE c1hie) {
        Function1<Float, Unit> function1;
        if ((c1hie instanceof C1HIC) && (function1 = this.LLLIILIL.get(str)) != null) {
            function1.invoke(Float.valueOf(1.0f));
        }
        this.LLLIILIL.remove(str);
        03z4 r0 = this.LLLIIL.remove(str);
        if (r0 != null) {
            030D.constructor-impl(c1hie);
            r0.resumeWith(c1hie);
        }
    }

    @Override // X.InterfaceC274121HAo
    public void lJ(String str) {
        if (Intrinsics.LJI(d4().LIZ, str)) {
            show();
            t4(AFwS222S0000000_35_I1.get$arr$(117));
        }
    }

    public final Object m5(18EA r6, 03z4<? super Boolean> r7) {
        ITemplateService iTemplateServiceR5 = R5();
        if (iTemplateServiceR5 == null) {
            return false;
        }
        046g r3 = new 046g(1, 040y.LIZLLL(r7));
        r3.LJJ();
        iTemplateServiceR5.LJIL(r6, new AwS556S0100000_35_I1(r3, 152), new AwS556S0100000_35_I1(r3, 153), AFwS222S0000000_35_I1.get$arr$(113));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        super.onDestroy();
        pJ2();
        this.LLJLLIL.LIZ((CancellationException) null);
    }

    @Override // X.AbstractC376001eG
    public void onResume() {
        0oUs r0;
        LiveData liveDataU;
        18LP r02;
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        LiveData liveDataU2;
        18LP r03;
        LiveData liveDataU3;
        18LP r04;
        a aVarLIZIZ2;
        INLEMediaSession iNLEMediaSession2;
        INLEMediaRuntime mediaRuntimeApi;
        C274301HBg c274301HBg;
        super.onResume();
        C1HIP c1hip = this.LLLII.get(d4().LIZ);
        VEEditor.VEState state = null;
        if (((c1hip == null || (c274301HBg = c1hip.LIZLLL) == null) ? null : c274301HBg.LIZIZ) == C1HEK.RUNNING) {
            0oUs r05 = tl0();
            if (r05 != null && (liveDataU3 = r05.u()) != null && (r04 = (18LP) liveDataU3.getValue()) != null && (aVarLIZIZ2 = 0dNl.LIZIZ(r04)) != null && (iNLEMediaSession2 = aVarLIZIZ2.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession2.getMediaRuntimeApi()) != null) {
                mediaRuntimeApi.setPreviewOffScreen(false);
            }
            C128000fM.LJJZZI(10L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS71S0100000_22_I1(this, 52));
            return;
        }
        0oUs r06 = tl0();
        if (r06 != null && (liveDataU2 = r06.u()) != null && (r03 = (18LP) liveDataU2.getValue()) != null) {
            state = r03.getState();
        }
        if (state != VEEditor.VEState.PAUSED || (r0 = tl0()) == null || (liveDataU = r0.u()) == null || (r02 = (18LP) liveDataU.getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r02)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        playerApi.seekTime(playerApi.getCurrentPosition());
    }

    @Override // X.InterfaceC274121HAo
    public 03gQ<Map<String, C274301HBg>> p52() {
        return this.LLLIIIIL;
    }

    public final void p7(String str) {
        if (0ni8.LIZ()) {
            this.LLJLILLLLZIIL.LJIIJ(str);
            return;
        }
        C1HFG c1hfgG5 = G5();
        if (c1hfgG5 != null) {
            c1hfgG5.bx(str);
        }
    }

    @Override // X.InterfaceC274121HAo
    public void pJ2() {
        03LW r1 = this.LLLFFI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLFFI = null;
        this.LLLII.clear();
        this.LLLIIL.clear();
        this.LLLIILIL.clear();
        Iterator<T> it = this.LLLIIIL.values().iterator();
        while (it.hasNext()) {
            ((0e8y) it.next()).LIZJ();
        }
        this.LLLIIIL.clear();
        C276081HIc c276081HIcLIZ = C1HIT.LIZ(getEditModel().getCreationId());
        if (c276081HIcLIZ != null) {
            c276081HIcLIZ.LIZ();
        }
        C1HIT.LIZJ(getEditModel().getCreationId());
        hide();
        Y7();
    }

    public final void q6(String str, C1HIP c1hip) {
        h6(str, c1hip);
        k7(str, new C1HIB());
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJZIJLIL.getValue(this, LLLIZZ[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00a5  */
    @Override // X.InterfaceC274121HAo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void uW1(com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r10, com.bytedance.ies.nle.editor_jni.NLEModel r11, kotlin.jvm.functions.Function2<? super java.lang.String, ? super com.bytedance.ies.nle.editor_jni.NLEModel, kotlin.Unit> r12, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r13, kotlin.jvm.functions.Function1<? super X.1CdH, kotlin.Unit> r14, kotlin.jvm.functions.Function1<? super X.0Y0y, kotlin.Unit> r15) {
        /*
            r9 = this;
            java.lang.String r3 = r10.templateId
            r9.U7(r3)
            r9.pausePlay()
            java.util.Map<java.lang.String, X.1HIP> r0 = r9.LLLII
            java.lang.Object r2 = r0.get(r3)
            X.1HIP r2 = (X.C1HIP) r2
            if (r2 != 0) goto Lbe
            X.1HIP r2 = r9.E5(r10, r11)
            X.1HIa r0 = r2.LJIIL
            java.lang.System.currentTimeMillis()
            r0.getClass()
            java.util.Map<java.lang.String, X.1HIP> r0 = r9.LLLII
            r0.put(r3, r2)
        L23:
            r2.LJIIIIZZ = r12
            r2.LJIIIZ = r13
            r2.LJIIJ = r14
            r2.LJIIJJI = r15
            boolean r5 = X.C1HCH.LJIIIIZZ(r11)
            X.1HBg r7 = r2.LIZLLL
            X.0Pvl r4 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r6 = X.C753602y4.LIZ()
            java.lang.String r0 = "startAITasks id="
            r6.append(r0)
            r6.append(r3)
            java.lang.String r0 = " useGraph="
            r6.append(r0)
            r6.append(r5)
            java.lang.String r0 = " flags[magic="
            r6.append(r0)
            boolean r0 = r7.LIZJ
            r6.append(r0)
            java.lang.String r8 = ",freeze="
            r6.append(r8)
            boolean r0 = r7.LJ
            r6.append(r0)
            java.lang.String r1 = ",mat="
            r6.append(r1)
            boolean r0 = r7.LIZLLL
            r6.append(r0)
            java.lang.String r0 = "] status[magic="
            r6.append(r0)
            X.1HEK r0 = r7.LIZIZ
            r6.append(r0)
            r6.append(r8)
            X.1HEK r0 = r7.LJFF
            r6.append(r0)
            r6.append(r1)
            X.1HEK r0 = r7.LJII
            r6.append(r0)
            java.lang.String r0 = "] isCompleted="
            r6.append(r0)
            boolean r0 = r7.LIZJ()
            r6.append(r0)
            java.lang.String r0 = " needMatGraph="
            r6.append(r0)
            boolean r0 = X.C1HCH.LJFF(r11)
            if (r0 != 0) goto La5
            r1 = 0
            if (r11 == 0) goto La6
            boolean r0 = X.C1HCH.LIZIZ(r11)
            if (r0 == 0) goto La6
            boolean r0 = X.C1HCH.LIZ(r11)
            if (r0 == 0) goto La6
        La5:
            r1 = 1
        La6:
            r6.append(r1)
            java.lang.String r1 = X.C753602y4.LIZIZ(r6)
            java.lang.String r0 = "AutoCutMattingDiag"
            X.05xg.LJIILL(r4, r0, r1)
            if (r5 == 0) goto Lc2
            r9.i5(r2, r11)
            r9.J6(r3)
            r9.O7(r2)
            return
        Lbe:
            r2.LIZ = r11
            goto L23
        Lc2:
            r9.F7(r3, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.z8.uW1(com.ss.android.ugc.aweme.creative.model.AutoCutThemeData, com.bytedance.ies.nle.editor_jni.NLEModel, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.C022I
    public Function0<0oFW> v3() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC274121HAo
    public LiveEvent<String> vP2() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC274121HAo
    public boolean xF(String str) {
        C1HIP c1hip = this.LLLII.get(str);
        if (c1hip == null) {
            return false;
        }
        return c1hip.LIZLLL.LIZJ();
    }
}
