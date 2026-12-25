package X;

import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import aer.i;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.KeyEvent;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.magic.MagicCombineEffectModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import krp.c;
import krp.h;
import org.json.JSONException;
import org.json.JSONObject;
import wij.d3;

/* renamed from: X.0oqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98920oqN extends 01eG<InterfaceC99080oqd> implements InterfaceC99080oqd, 0NAY {
    public static final C99100oqf LLLILZ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final InterfaceC99080oqd LLJJIJIIJIL = this;
    public Set<? extends 0N9u> LLJJIJIL = 03D8.INSTANCE;
    public final 033M LLJJJ;
    public NLEModel LLJJJIL;
    public NLEModel LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public 18A5 LLLFFI;
    public 18bQ LLLFZ;
    public final InterfaceC99040oqZ LLLI;
    public C99110oqg LLLII;
    public C99120oqh LLLIIII;
    public 03LW LLLIIIIL;
    public 03LW LLLIIIL;
    public final 03uy LLLIIL;
    public boolean LLLIILIL;
    public 03gc<Unit> LLLIL;

    /* JADX WARN: Type inference failed for: r0v26, types: [X.0oqf] */
    static {
        02zt r3 = new 02zt(C98920oqN.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r3, new 02zt(C98920oqN.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0), new 02zt(C98920oqN.class, "editorContext", "getEditorContext()Lcom/ss/ugc/android/editor/core/EditorContextApi;", 0), new 02zt(C98920oqN.class, "stickerApi", "getStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0), new 02zt(C98920oqN.class, "epInitLegacyApi", "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0), new 02zt(C98920oqN.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0), new 02zt(C98920oqN.class, "editProSaveApi", "getEditProSaveApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(C98920oqN.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0), new 02zt(C98920oqN.class, "editProAdapterApi", "getEditProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0), new 02zt(C98920oqN.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C98920oqN.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C98920oqN.class, "editToolbar", "getEditToolbar()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(C98920oqN.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0)};
        LLLILZ = new Object() { // from class: X.0oqf
        };
        LLLILZLLLI = 8;
    }

    public C98920oqN(1SgD r4, 0JGm r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LLJJJIL = new NLEModel();
        this.LLJJJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(368));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(369));
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), 18sg.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 18Zb.class, (String) null);
        this.LLJL = 0zd3.LIZ(getDiContainer(), 18Hi.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), C0p1W.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), 18Wa.class, (String) null);
        this.LLJLL = 0zd3.LIZ(getDiContainer(), 18VD.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95590ol0.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), 18Z9.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), InterfaceC95600ol1.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC73570nqa.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
        this.LLLI = new C99180oqn();
        this.LLLIIL = 03uV.LIZ();
        this.LLLIL = 048Y.LIZ(0, 1, 048R.DROP_OLDEST);
    }

    private final boolean C4() {
        return ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue();
    }

    private final void D5() {
        List list;
        C88840oa7 c88840oa7 = C88830oa6.LLJJJJJIL;
        VideoPublishEditModel videoPublishEditModelA4 = A4();
        c88840oa7.getClass();
        int videoLength = videoPublishEditModelA4.getVideoLength();
        MultiEditVideoRecordData curMultiEditVideoRecordData = videoPublishEditModelA4.getCurMultiEditVideoRecordData();
        Pair pair = new Pair(Integer.valueOf(videoLength), Integer.valueOf((curMultiEditVideoRecordData == null || (list = curMultiEditVideoRecordData.segmentDataList) == null) ? videoPublishEditModelA4.getEditorProModel().getPipResourcePaths().size() : list.size()));
        this.LLLII = new C99110oqg(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
    }

    private final 18Z9 E3() {
        return (18Z9) this.LLJLLL.getValue(this, LLLILZJ[7]);
    }

    private final InterfaceC94420oj7 K4() {
        return (InterfaceC94420oj7) Y3().N30().LIZJ();
    }

    private final 18VD P4() {
        return (18VD) this.LLJLL.getValue(this, LLLILZJ[5]);
    }

    private final InterfaceC95600ol1 a4() {
        return (InterfaceC95600ol1) this.LLJZ.getValue(this, LLLILZJ[8]);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void b5(X.C99120oqh r18) {
        /*
            r17 = this;
            r6 = r17
            X.18Hi r0 = r6.s4()
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.C0p33.LJI(r0)
            com.bytedance.ies.nle.editor_jni.NLENode r0 = r0.getStage()
            com.bytedance.ies.nle.editor_jni.NLEModel r14 = com.bytedance.ies.nle.editor_jni.NLEModel.dynamicCast(r0)
            if (r14 != 0) goto L15
            return
        L15:
            X.0oa7 r3 = X.C88830oa6.LLJJJJJIL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7 = r6.A4()
            r1 = r18
            boolean r13 = r1.LIZIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.A4()
            int r5 = r0.getVideoLength()
            X.0oqg r0 = r6.LLLII
            if (r0 == 0) goto L86
            int r4 = r0.LIZ
            int r12 = r0.LIZIZ
        L2f:
            X.0ol1 r2 = r6.a4()
            X.0oUs r6 = r6.tl0()
            boolean r1 = r1.LIZ
            r3.getClass()
            krp.h r0 = krp.h.LIZ
            r0.getClass()
            boolean r0 = krp.h.LJIIIIZZ(r7)
            com.ss.android.ugc.gamora.editor.sticker.core.i r2 = r2.fO2()
            r3 = 0
            if (r0 == 0) goto L84
            if (r2 == 0) goto L84
            bag.p0 r0 = bag.p0.LIZ
            r0.getClass()
            if (r6 == 0) goto L82
            androidx.lifecycle.LiveData r0 = r6.u()
            if (r0 == 0) goto L82
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.18LP) r0
        L61:
            boolean r0 = bag.p0.LJI(r7, r0, r2)
            if (r0 == 0) goto L84
            java.lang.String r15 = "multi_photo"
        L69:
            X.0oaA r6 = new X.0oaA
            long r8 = (long) r5
            long r10 = (long) r4
            r16 = r1
            r6.<init>(r7, r8, r10, r12, r13, r14, r15, r16)
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0oa9 r1 = new X.0oa9
            r1.<init>(r6, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            return
        L82:
            r0 = r3
            goto L61
        L84:
            r15 = r3
            goto L69
        L86:
            r4 = 0
            r12 = 0
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98920oqN.b5(X.0oqh):void");
    }

    private final InterfaceC95590ol0 d4() {
        return (InterfaceC95590ol0) this.LLJLLIL.getValue(this, LLLILZJ[6]);
    }

    private final void e5(C99120oqh c99120oqh) {
        if (c99120oqh == null) {
            return;
        }
        this.LLLIIII = c99120oqh;
        h hVar = h.LIZ;
        VideoPublishEditModel videoPublishEditModelA4 = A4();
        hVar.getClass();
        if (h.LJIIJ(videoPublishEditModelA4)) {
            return;
        }
        b5(c99120oqh);
    }

    private final void h6(VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2) throws JSONException {
        NLENode model;
        videoPublishEditModel.getEditorProModel().setAdvancedEditDraft(true);
        videoPublishEditModel.getEditorProModel().setAdvancedEdit(z);
        NLEModel nLEModelLJI = C0p33.LJI(s4());
        C0p2Q c0p2Q = C0p2Q.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hasEdited", z);
        jSONObject.put("isGoPublish", z2);
        jSONObject.put("fixEpPublishDraftEffectsLost", 189y.LIZ());
        d3.LIZ.getClass();
        jSONObject.put("enableRestoreTrim", false);
        C0p2Q.LIZ(c0p2Q, jSONObject, "draft_save", "ep_save", null, null, false, 1984);
        if (189y.LIZ() && z2) {
            C98990oqU.LIZJ(tl0(), nLEModelLJI);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZIZ = (189y.LIZ() && z2) ? C98990oqU.LIZIZ(tl0(), nLEModelLJI) : 18y1.LIZJ(nLEModelLJI);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (V4()) {
            05wY r11 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getNLEModel().getStoreStr cost: ");
            sbLIZ.append(jCurrentTimeMillis2);
            05xg.LIZLLL(r11, "EDADataSyncEngine", 02y4.LIZIZ(sbLIZ));
        }
        videoPublishEditModel.setNleData(strLIZIZ);
        if (C4()) {
            if (189y.LIZ() && z2) {
                InterfaceC87390oUs interfaceC87390oUsTl0 = tl0();
                model = C0p33.LJFF(s4()).getModel();
                NLENode nLENodeLIZ = C98990oqU.LIZ(interfaceC87390oUsTl0);
                if (nLENodeLIZ != null) {
                    model = nLENodeLIZ;
                }
            } else {
                model = C0p33.LJFF(s4()).getModel();
            }
            videoPublishEditModel.setNleModel(NLEModel.dynamicCast(model.deepClone()));
            videoPublishEditModel.setNleDataChange(false);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("hasEdited", z);
        jSONObject2.put("isGoPublish", z2);
        jSONObject2.put("storeCostMs", jCurrentTimeMillis2);
        jSONObject2.put("nleRestoreOptEnable", C4());
        String nleData = videoPublishEditModel.getNleData();
        jSONObject2.put("modelNleDataPresent", !(nleData == null || nleData.length() == 0));
        jSONObject2.put("modelNleDataChange", videoPublishEditModel.getNleDataChange());
        jSONObject2.put("modelNleModelPresent", videoPublishEditModel.getNleModel() != null);
        C0p2Q.LIZ(c0p2Q, jSONObject2, "draft_save", "ep_save", null, null, false, 1984);
    }

    private final InterfaceC73570nqa o4() {
        return (InterfaceC73570nqa) this.LLLF.getValue(this, LLLILZJ[11]);
    }

    private final 0372 s3() {
        Context contextLIZ = 0xmO.LIZ(this.LLJJIJI);
        if (contextLIZ == null) {
            return null;
        }
        0372 r1 = new 0372(contextLIZ);
        r1.LJJLIL(false);
        r1.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.0oqW
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                return true;
            }
        });
        return r1;
    }

    private final 18Wa t4() {
        return (18Wa) this.LLJLILLLLZIIL.getValue(this, LLLILZJ[4]);
    }

    private final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJZIJLIL.getValue(this, LLLILZJ[9]);
    }

    private final void v5() {
        List<C0pEK<StickerModel>> listLLZLLIL;
        List<StickerModel> listZV0;
        TextStickerModel textStickerModel;
        BaseStickerModel baseStickerModel;
        InterfaceC94420oj7 interfaceC94420oj7K4 = K4();
        if (interfaceC94420oj7K4 != null && (listZV0 = interfaceC94420oj7K4.ZV0()) != null) {
            Iterator<T> it = listZV0.iterator();
            while (it.hasNext()) {
                TextStickerModel textStickerModel2 = (StickerModel) it.next();
                if ((textStickerModel2 instanceof TextStickerModel) && (textStickerModel = textStickerModel2) != null && (baseStickerModel = textStickerModel.getBaseStickerModel()) != null) {
                    baseStickerModel.setEnableNLEChange(true);
                }
            }
        }
        InterfaceC94420oj7 interfaceC94420oj7K42 = K4();
        if (interfaceC94420oj7K42 == null || (listLLZLLIL = interfaceC94420oj7K42.LLZLLIL(0Aql.TEXT)) == null) {
            return;
        }
        Iterator<T> it2 = listLLZLLIL.iterator();
        while (it2.hasNext()) {
            ((C0pEK) it2.next()).LJJIIZ().setEnableNLEChange(true);
        }
    }

    private final 18Zb y4() {
        return (18Zb) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLILZJ[1]);
    }

    public final VideoPublishEditModel A4() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLILZJ[10]);
    }

    public final void E5() {
        03LW r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIIIL = 040A.LIZLLL(this.LLJJJ, (CoroutineContext) null, (040F) null, new C98940oqP(this, null), 3);
    }

    public final void G5() {
        if (this.LLLFFI == null) {
            this.LLLFFI = new 18A5() { // from class: X.0oqX
                public final void LIZ() {
                    this.LIZ.i5();
                }

                public final void LIZJ() {
                }
            };
        }
        if (this.LLLFZ == null) {
            this.LLLFZ = new C99090oqe() { // from class: X.0oqY
                public final void LIZIZ(C0p3U c0p3U, boolean z) {
                    this.LIZ.i5();
                }
            };
        }
        18A5 r0 = this.LLLFFI;
        if (r0 != null) {
            18A6.LIZIZ = r0;
        }
        18bQ r1 = this.LLLFZ;
        if (r1 != null) {
            s4().Mu().LIZIZ(r1);
        }
        D5();
    }

    public final void K5() {
        if (this.LLLFFI != null) {
            18A6.LIZIZ = null;
        }
        if (this.LLLFZ != null) {
            s4().Mu().LIZIZ(null);
        }
    }

    public final C0p1W L4() {
        return (C0p1W) this.LLJLIL.getValue(this, LLLILZJ[3]);
    }

    public final Object R5(NLEModel nLEModel, NLEModel nLEModel2, 03z4<? super Unit> r29) {
        C99170oqm c99170oqm;
        if (nLEModel == null || nLEModel2 == null) {
            return Unit.LIZ;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (nLEModel.getId() == nLEModel2.getId()) {
            03FD r1 = 03FD.INSTANCE;
            c99170oqm = new C99170oqm(r1, r1, r1, r1, r1, r1, r1, r1);
        } else {
            VecNLETrackSPtr tracks = nLEModel2.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(slots, 10));
                Iterator it2 = slots.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new Pair(nLETrack, it2.next()));
                }
                03S5.LJJI(arrayList, arrayList2);
            }
            VecNLETrackSPtr tracks2 = nLEModel.getTracks();
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(tracks2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it3 = tracks2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                linkedHashMap.put(((NLENode) next).getUUID(), next);
            }
            int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(tracks, 10));
            if (iLIZLLL2 < 16) {
                iLIZLLL2 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2);
            Iterator it4 = tracks.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                linkedHashMap2.put(((NLENode) next2).getUUID(), next2);
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            ArrayList arrayList6 = new ArrayList();
            ArrayList arrayList7 = new ArrayList();
            ArrayList arrayList8 = new ArrayList();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                NLETrack nLETrack2 = (NLETrack) entry.getValue();
                NLETrack nLETrack3 = (NLETrack) linkedHashMap2.get(key);
                if (nLETrack3 == null) {
                    arrayList4.add(nLETrack2);
                } else if (nLETrack2.getId() != nLETrack3.getId()) {
                    arrayList3.add(new C98770oq8(nLETrack2, nLETrack3));
                }
            }
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                Object key2 = entry2.getKey();
                Object value = entry2.getValue();
                if (linkedHashMap.get(key2) == null) {
                    arrayList5.add(value);
                }
            }
            Iterator it5 = arrayList4.iterator();
            while (it5.hasNext()) {
                NLETrack nLETrack4 = (NLETrack) it5.next();
                VecNLETrackSlotSPtr slots2 = nLETrack4.getSlots();
                ArrayList arrayList9 = new ArrayList(0305.LJIJJ(slots2, 10));
                Iterator it6 = slots2.iterator();
                while (it6.hasNext()) {
                    arrayList9.add(new Pair(nLETrack4, it6.next()));
                }
                arrayList7.addAll(arrayList9);
            }
            Iterator it7 = arrayList5.iterator();
            while (it7.hasNext()) {
                NLETrack nLETrack5 = (NLETrack) it7.next();
                VecNLETrackSlotSPtr slots3 = nLETrack5.getSlots();
                ArrayList arrayList10 = new ArrayList(0305.LJIJJ(slots3, 10));
                Iterator it8 = slots3.iterator();
                while (it8.hasNext()) {
                    arrayList10.add(new Pair(nLETrack5, it8.next()));
                }
                arrayList8.addAll(arrayList10);
            }
            Iterator it9 = arrayList3.iterator();
            while (it9.hasNext()) {
                C98770oq8 c98770oq8 = (C98770oq8) it9.next();
                VecNLETrackSlotSPtr slots4 = c98770oq8.LIZ.getSlots();
                int iLIZLLL3 = 02y8.LIZLLL(0305.LJIJJ(slots4, 10));
                if (iLIZLLL3 < 16) {
                    iLIZLLL3 = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL3);
                Iterator it10 = slots4.iterator();
                while (it10.hasNext()) {
                    Object next3 = it10.next();
                    linkedHashMap3.put(((NLENode) next3).getUUID(), next3);
                }
                VecNLETrackSlotSPtr slots5 = c98770oq8.LIZIZ.getSlots();
                int iLIZLLL4 = 02y8.LIZLLL(0305.LJIJJ(slots5, 10));
                if (iLIZLLL4 < 16) {
                    iLIZLLL4 = 16;
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(iLIZLLL4);
                Iterator it11 = slots5.iterator();
                while (it11.hasNext()) {
                    Object next4 = it11.next();
                    linkedHashMap4.put(((NLENode) next4).getUUID(), next4);
                }
                for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
                    Object key3 = entry3.getKey();
                    NLENode nLENode = (NLENode) entry3.getValue();
                    NLENode nLENode2 = (NLENode) linkedHashMap4.get(key3);
                    if (nLENode2 == null) {
                        arrayList7.add(new Pair(c98770oq8.LIZ, nLENode));
                    } else if (nLENode.getId() != nLENode2.getId()) {
                        arrayList6.add(new C98720oq3(new Pair(c98770oq8.LIZ, nLENode), new Pair(c98770oq8.LIZIZ, nLENode2)));
                    }
                }
                for (Map.Entry entry4 : linkedHashMap4.entrySet()) {
                    Object key4 = entry4.getKey();
                    Object value2 = entry4.getValue();
                    if (linkedHashMap3.get(key4) == null) {
                        arrayList8.add(new Pair(c98770oq8.LIZIZ, value2));
                    }
                }
            }
            c99170oqm = new C99170oqm(arrayList4, arrayList5, arrayList3, tracks, arrayList7, arrayList8, arrayList6, arrayList);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (V4()) {
            05wY r4 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("diffChangeNode cost: ");
            sbLIZ.append(jCurrentTimeMillis2);
            05xg.LIZLLL(r4, "EDADataSyncEngine", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("syncDiffResult: ");
            sbLIZ2.append(c99170oqm);
            05xg.LIZLLL(r4, "EDADataSyncEngine", 02y4.LIZIZ(sbLIZ2));
            if (((Boolean) C99070oqc.LIZ.getValue()).booleanValue()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("diff update NLE data: ");
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c99170oqm.LIZJ, ", ", "[", "]", 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(341), 24);
                String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(c99170oqm.LJI, ", ", "[", "]", 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(340), 24);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("updateTracks: ");
                sbLIZ4.append(strLJJLIIIJLJLI);
                sbLIZ4.append(" + updateSlots: ");
                sbLIZ4.append(strLJJLIIIJLJLI2);
                sbLIZ3.append(02y4.LIZIZ(sbLIZ4));
                05xg.LIZLLL(r4, "EDADataSyncEngine", 02y4.LIZIZ(sbLIZ3));
            }
        }
        Object objU3 = u3(c99170oqm, nLEModel2, jCurrentTimeMillis2, r29);
        return objU3 == 042Q.LJFF() ? objU3 : Unit.LIZ;
    }

    @Override // X.InterfaceC99080oqd
    public void TF() {
        C99120oqh c99120oqh = this.LLLIIII;
        if (c99120oqh == null) {
            return;
        }
        b5(c99120oqh);
    }

    public final boolean V4() {
        return ((Boolean) this.LLJJJJJIL.getValue()).booleanValue();
    }

    public final C0oZB Y3() {
        return (C0oZB) this.LLLFF.getValue(this, LLLILZJ[12]);
    }

    public final void Y4() {
        if (18LO.LIZ()) {
            03LW r0 = this.LLLIIIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLIIIIL = 040A.LIZLLL(this.LLJJJ, (CoroutineContext) null, (040F) null, new C98930oqO(this, null), 3);
        }
    }

    public final Object g6(03z4<? super Unit> r6) {
        046g r4 = new 046g(1, 040y.LIZLLL(r6));
        r4.LJJ();
        if (C68330ni8.LIZ()) {
            Y3().YK0().LIZ(this, new AObjectS214S0100000_22_I1(r4, 285));
        } else {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC89960obv.class, new AwS543S0100000_22_I1((046Z) r4, 764));
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final void i5() {
        LifecycleOwnerExtensionsKt.LIZ(this, new ARunnableS71S0100000_22_I1(this, 116));
    }

    public final void m5() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new 0NAZ(getDiContainer()));
        linkedHashSet.add(new C98890oqK(getDiContainer()));
        linkedHashSet.add(new 0N9u() { // from class: X.0oqC
            public final EnumC99190oqo LL = EnumC99190oqo.PIP_TRACK;

            public static void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
                String resourceFile;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                VecNLETrackSPtr tracks = nLEModel.getTracks();
                ArrayList arrayList3 = new ArrayList();
                Iterator it = tracks.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    NLETrack nLETrack = (NLETrack) next;
                    if (!nLETrack.getMainTrack() && nLETrack.hasExtra("track_extra_pip") && Intrinsics.LJI(nLETrack.getExtra("track_extra_pip"), "true")) {
                        arrayList3.add(next);
                    }
                }
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
                    while (it3.hasNext()) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                        if (nLESegmentVideoDynamicCast != null) {
                            NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                            if (aVFile == null || (resourceFile = aVFile.getResourceFile()) == null) {
                                resourceFile = "";
                            }
                            arrayList.add(resourceFile);
                            arrayList2.add(nLETrackSlot.getUUID());
                        }
                    }
                }
                videoPublishEditModel.getEditorProModel().setPipResourcePaths(arrayList);
                videoPublishEditModel.getEditorProModel().setPipSlotUuidList(arrayList2);
                videoPublishEditModel.getEditorProModel().setPipUsed(!arrayList.isEmpty());
            }

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                boolean z;
                VecNLETrackSPtr tracks = c99050oqa.LIZ.getTracks();
                if ((tracks instanceof Collection) && tracks.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = tracks.iterator();
                    while (it.hasNext()) {
                        if (l.LLLLIIL((NLETrack) it.next())) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                }
                if (c99050oqa.LIZIZ.getEditorProModel().isPipUsed() != z) {
                    LJIIIIZZ(c99050oqa.LIZIZ, c99050oqa.LIZ);
                }
                return false;
            }

            public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
                LJIIIIZZ(c99050oqa.LIZIZ, c99050oqa.LIZ);
                return Unit.LIZ;
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return l.LLLLIIL(nLETrack);
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return false;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return false;
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0opv
            public final EnumC99190oqo LL = EnumC99190oqo.VIDEO_MASK;
            public final boolean LLJJIJI = true;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:30:0x008e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.C98740oq5 r7, X.C99050oqa r8, X.C99290oqy r9) {
                /*
                    r6 = this;
                    X.0oqB r0 = r7.LIZLLL
                    if (r0 == 0) goto L8e
                    java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r0 = r0.LIZIZ
                    if (r0 == 0) goto L8e
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r3.<init>()
                    java.util.Iterator r1 = r0.iterator()
                L11:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L2b
                    java.lang.Object r0 = r1.next()
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
                    com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr r0 = r0.getMasks()
                    if (r0 != 0) goto L25
                    X.03FD r0 = X.03FD.INSTANCE
                L25:
                    java.lang.Iterable r0 = (java.lang.Iterable) r0
                    X.03S5.LJJI(r3, r0)
                    goto L11
                L2b:
                    java.util.ArrayList r2 = new java.util.ArrayList
                    r2.<init>()
                    java.util.Iterator r1 = r3.iterator()
                L34:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L52
                    java.lang.Object r0 = r1.next()
                    com.bytedance.ies.nle.editor_jni.NLEMask r0 = (com.bytedance.ies.nle.editor_jni.NLEMask) r0
                    if (r0 == 0) goto L34
                    com.bytedance.ies.nle.editor_jni.NLESegmentMask r0 = r0.getSegment()
                    if (r0 == 0) goto L34
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getEffectSDKMask()
                    if (r0 == 0) goto L34
                    r2.add(r0)
                    goto L34
                L52:
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r0 = 10
                    int r0 = X.0305.LJIJJ(r2, r0)
                    r5.<init>(r0)
                    java.util.Iterator r4 = r2.iterator()
                L61:
                    boolean r0 = r4.hasNext()
                    if (r0 == 0) goto L82
                    java.lang.Object r0 = r4.next()
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = (com.bytedance.ies.nle.editor_jni.NLEResourceNode) r0
                    com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo r3 = new com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo
                    java.lang.String r2 = r0.getResourceId()
                    java.lang.String r1 = r0.getResourceName()
                    java.lang.String r0 = r0.getResourceFile()
                    r3.<init>(r2, r1, r0)
                    r5.add(r3)
                    goto L61
                L82:
                    java.util.Set r0 = X.03SI.LLILII(r5)
                    if (r0 == 0) goto L8e
                    java.util.ArrayList r1 = new java.util.ArrayList
                    r1.<init>(r0)
                    goto L93
                L8e:
                    java.util.ArrayList r1 = new java.util.ArrayList
                    r1.<init>()
                L93:
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LIZIZ
                    com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r0.getEditorProModel()
                    r0.setMaskEffects(r1)
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C98640opv.LIZIZ(X.0oq5, X.0oqa, X.0oqy):java.lang.Object");
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return this.LLJJIJI;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                VecNLEMaskSPtr masks = nLETrackSlot.getMasks();
                return masks != null && (masks.isEmpty() ^ true);
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9v());
        linkedHashSet.add(new 0N9u() { // from class: X.0opr
            public final EnumC99190oqo LL = EnumC99190oqo.VIDEO_CUTOUT_STROKE;
            public final boolean LLJJIJI = true;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.C98740oq5 r7, X.C99050oqa r8, X.C99290oqy r9) {
                /*
                    r6 = this;
                    X.0oqB r0 = r7.LIZLLL
                    if (r0 == 0) goto L83
                    java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r0 = r0.LIZIZ
                    if (r0 == 0) goto L83
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r3.<init>()
                    java.util.Iterator r2 = r0.iterator()
                L11:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L47
                    java.lang.Object r0 = r2.next()
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
                    com.bytedance.ies.nle.editor_jni.NLEAIMatting r1 = r0.getAIMatting()
                    r0 = 0
                    if (r1 == 0) goto L28
                    com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = r1.getSegment()
                L28:
                    com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting.dynamicCast(r0)
                    if (r0 == 0) goto L11
                    com.bytedance.ies.nle.editor_jni.VecNLEMattingStroke r1 = r0.getStrokes()
                    if (r1 == 0) goto L11
                    r0 = 0
                    java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
                    com.bytedance.ies.nle.editor_jni.NLEMattingStroke r0 = (com.bytedance.ies.nle.editor_jni.NLEMattingStroke) r0
                    if (r0 == 0) goto L11
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getStroke()
                    if (r0 == 0) goto L11
                    r3.add(r0)
                    goto L11
                L47:
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r0 = 10
                    int r0 = X.0305.LJIJJ(r3, r0)
                    r5.<init>(r0)
                    java.util.Iterator r4 = r3.iterator()
                L56:
                    boolean r0 = r4.hasNext()
                    if (r0 == 0) goto L77
                    java.lang.Object r0 = r4.next()
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = (com.bytedance.ies.nle.editor_jni.NLEResourceNode) r0
                    com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo r3 = new com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo
                    java.lang.String r2 = r0.getResourceId()
                    java.lang.String r1 = r0.getResourceName()
                    java.lang.String r0 = r0.getResourceFile()
                    r3.<init>(r2, r1, r0)
                    r5.add(r3)
                    goto L56
                L77:
                    java.util.Set r0 = X.03SI.LLILII(r5)
                    if (r0 == 0) goto L83
                    java.util.ArrayList r1 = new java.util.ArrayList
                    r1.<init>(r0)
                    goto L88
                L83:
                    java.util.ArrayList r1 = new java.util.ArrayList
                    r1.<init>()
                L88:
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LIZIZ
                    com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r0.getEditorProModel()
                    r0.setCutoutStrokeEffects(r1)
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C98600opr.LIZIZ(X.0oq5, X.0oqa, X.0oqy):java.lang.Object");
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return this.LLJJIJI;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return l.LLIFFJFJJ(nLETrackSlot);
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0opu
            public final EnumC99190oqo LL = EnumC99190oqo.VIDEO_CUTOUT_BLEND;
            public final boolean LLJJIJI = true;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
                EditorProEffectInfo editorProEffectInfo;
                List<NLETrackSlot> list;
                NLEResourceNode blendMask;
                List<NLETrackSlot> list2;
                NLEResourceNode blendCutout;
                C98800oqB c98800oqB = c98740oq5.LIZLLL;
                EditorProEffectInfo editorProEffectInfo2 = null;
                if (c98800oqB == null || (list2 = c98800oqB.LIZIZ) == null) {
                    editorProEffectInfo = null;
                } else {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        NLEAIMatting aIMatting = ((NLETrackSlot) it.next()).getAIMatting();
                        NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting != null ? aIMatting.getSegment() : null);
                        if (nLESegmentAIMattingDynamicCast != null && (blendCutout = nLESegmentAIMattingDynamicCast.getBlendCutout()) != null) {
                            editorProEffectInfo = new EditorProEffectInfo(blendCutout.getResourceId(), blendCutout.getResourceName(), blendCutout.getResourceFile());
                            break;
                        }
                    }
                    editorProEffectInfo = null;
                }
                C98800oqB c98800oqB2 = c98740oq5.LIZLLL;
                if (c98800oqB2 != null && (list = c98800oqB2.LIZIZ) != null) {
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        NLEAIMatting aIMatting2 = ((NLETrackSlot) it2.next()).getAIMatting();
                        NLESegmentAIMatting nLESegmentAIMattingDynamicCast2 = NLESegmentAIMatting.dynamicCast(aIMatting2 != null ? aIMatting2.getSegment() : null);
                        if (nLESegmentAIMattingDynamicCast2 != null && (blendMask = nLESegmentAIMattingDynamicCast2.getBlendMask()) != null) {
                            editorProEffectInfo2 = new EditorProEffectInfo(blendMask.getResourceId(), blendMask.getResourceName(), blendMask.getResourceFile());
                            break;
                        }
                    }
                }
                c99050oqa.LIZIZ.getEditorProModel().setBlendCutoutEffect(editorProEffectInfo);
                c99050oqa.LIZIZ.getEditorProModel().setBlendMaskEffect(editorProEffectInfo2);
                return Unit.LIZ;
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return this.LLJJIJI;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return nLETrackSlot.getAIMatting() != null;
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0opw
            public final EnumC99190oqo LL = EnumC99190oqo.CHROMA;
            public final boolean LLJJIJI = true;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:38:0x00a0  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.C98740oq5 r8, X.C99050oqa r9, X.C99290oqy r10) {
                /*
                    r7 = this;
                    X.0oqB r0 = r8.LIZLLL
                    if (r0 == 0) goto La0
                    java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r0 = r0.LIZIZ
                    if (r0 == 0) goto La0
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r3.<init>()
                    java.util.Iterator r1 = r0.iterator()
                L11:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L2b
                    java.lang.Object r0 = r1.next()
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
                    com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr r0 = r0.getChromaChannels()
                    if (r0 != 0) goto L25
                    X.03FD r0 = X.03FD.INSTANCE
                L25:
                    java.lang.Iterable r0 = (java.lang.Iterable) r0
                    X.03S5.LJJI(r3, r0)
                    goto L11
                L2b:
                    java.util.ArrayList r2 = new java.util.ArrayList
                    r2.<init>()
                    java.util.Iterator r1 = r3.iterator()
                L34:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L52
                    java.lang.Object r0 = r1.next()
                    com.bytedance.ies.nle.editor_jni.NLEChromaChannel r0 = (com.bytedance.ies.nle.editor_jni.NLEChromaChannel) r0
                    if (r0 == 0) goto L34
                    com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel r0 = r0.getSegment()
                    if (r0 == 0) goto L34
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getEffectSDKChroma()
                    if (r0 == 0) goto L34
                    r2.add(r0)
                    goto L34
                L52:
                    java.util.ArrayList r6 = new java.util.ArrayList
                    r6.<init>()
                    java.util.Iterator r5 = r2.iterator()
                L5b:
                    boolean r0 = r5.hasNext()
                    if (r0 == 0) goto L94
                    java.lang.Object r4 = r5.next()
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r4 = (com.bytedance.ies.nle.editor_jni.NLEResourceNode) r4
                    java.lang.String r0 = r4.getResourceId()
                    if (r0 == 0) goto L5b
                    int r0 = r0.length()
                    if (r0 == 0) goto L5b
                    java.lang.String r0 = r4.getResourceFile()
                    if (r0 == 0) goto L5b
                    int r0 = r0.length()
                    if (r0 == 0) goto L5b
                    com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo r3 = new com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo
                    java.lang.String r2 = r4.getResourceId()
                    java.lang.String r1 = r4.getResourceName()
                    java.lang.String r0 = r4.getResourceFile()
                    r3.<init>(r2, r1, r0)
                    r6.add(r3)
                    goto L5b
                L94:
                    java.util.Set r0 = X.03SI.LLILII(r6)
                    if (r0 == 0) goto La0
                    java.util.ArrayList r1 = new java.util.ArrayList
                    r1.<init>(r0)
                    goto La5
                La0:
                    java.util.ArrayList r1 = new java.util.ArrayList
                    r1.<init>()
                La5:
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r9.LIZIZ
                    com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r0.getEditorProModel()
                    r0.setChromaEffects(r1)
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C98650opw.LIZIZ(X.0oq5, X.0oqa, X.0oqy):java.lang.Object");
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return this.LLJJIJI;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                VecNLEChromaChannelSPtr chromaChannels = nLETrackSlot.getChromaChannels();
                return chromaChannels != null && (chromaChannels.isEmpty() ^ true);
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new C98580opp(getDiContainer()));
        linkedHashSet.add(new 0N9u() { // from class: X.0oqj
            public final EnumC99190oqo LL = EnumC99190oqo.ADJUST_FILTER;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x0010 A[PHI: r0
  0x0010: PHI (r0v33 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrack>) = 
  (r0v0 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrack>)
  (r0v34 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrack>)
 binds: [B:7:0x000a, B:9:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:8:0x000c A[PHI: r0
  0x000c: PHI (r0v34 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrack>) = 
  (r0v0 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrack>)
  (r0v35 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrack>)
 binds: [B:7:0x000a, B:5:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.C98740oq5 r7, X.C99050oqa r8, X.C99290oqy r9) {
                /*
                    r6 = this;
                    X.0oqB r1 = r7.LIZLLL
                    if (r1 == 0) goto L8
                    java.util.List<com.bytedance.ies.nle.editor_jni.NLETrack> r0 = r1.LIZ
                    if (r0 != 0) goto Lc
                L8:
                    X.03FD r0 = X.03FD.INSTANCE
                    if (r1 == 0) goto L10
                Lc:
                    java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r4 = r1.LIZIZ
                    if (r4 != 0) goto L12
                L10:
                    X.03FD r4 = X.03FD.INSTANCE
                L12:
                    java.util.LinkedHashSet r2 = new java.util.LinkedHashSet
                    r2.<init>()
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r3.<init>()
                    java.util.Iterator r1 = r0.iterator()
                L20:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L34
                    java.lang.Object r0 = r1.next()
                    com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
                    com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
                    X.03S5.LJJI(r3, r0)
                    goto L20
                L34:
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r5.<init>()
                    java.util.Iterator r1 = r3.iterator()
                L3d:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L53
                    java.lang.Object r0 = r1.next()
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
                    com.bytedance.ies.nle.editor_jni.NLESegment r0 = r0.getMainSegment()
                    if (r0 == 0) goto L3d
                    r5.add(r0)
                    goto L3d
                L53:
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r3.<init>()
                    java.util.Iterator r1 = r4.iterator()
                L5c:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L70
                    java.lang.Object r0 = r1.next()
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
                    com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr r0 = r0.getFilters()
                    X.03S5.LJJI(r3, r0)
                    goto L5c
                L70:
                    java.util.ArrayList r4 = new java.util.ArrayList
                    r4.<init>()
                    java.util.Iterator r3 = r3.iterator()
                L79:
                    boolean r0 = r3.hasNext()
                    if (r0 == 0) goto L90
                    java.lang.Object r1 = r3.next()
                    r0 = r1
                    com.bytedance.ies.nle.editor_jni.NLEFilter r0 = (com.bytedance.ies.nle.editor_jni.NLEFilter) r0
                    boolean r0 = ddr.l.LLILLL(r0)
                    if (r0 == 0) goto L79
                    r4.add(r1)
                    goto L79
                L90:
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r3.<init>()
                    java.util.Iterator r1 = r4.iterator()
                L99:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto Laf
                    java.lang.Object r0 = r1.next()
                    com.bytedance.ies.nle.editor_jni.NLEFilter r0 = (com.bytedance.ies.nle.editor_jni.NLEFilter) r0
                    com.bytedance.ies.nle.editor_jni.NLESegmentFilter r0 = r0.getSegment()
                    if (r0 == 0) goto L99
                    r3.add(r0)
                    goto L99
                Laf:
                    java.util.List r0 = X.03SI.LJLJLLL(r5, r3)
                    java.util.ArrayList r0 = (java.util.ArrayList) r0
                    java.util.Iterator r1 = r0.iterator()
                Lb9:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto Ldb
                    java.lang.Object r0 = r1.next()
                    com.bytedance.ies.nle.editor_jni.NLENode r0 = (com.bytedance.ies.nle.editor_jni.NLENode) r0
                    com.bytedance.ies.nle.editor_jni.NLESegmentFilter r0 = com.bytedance.ies.nle.editor_jni.NLESegmentFilter.dynamicCast(r0)
                    if (r0 == 0) goto Lb9
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getEffectSDKFilter()
                    if (r0 == 0) goto Lb9
                    java.lang.String r0 = r0.getResourceFile()
                    if (r0 == 0) goto Lb9
                    r2.add(r0)
                    goto Lb9
                Ldb:
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LIZIZ
                    com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r1 = r0.getEditorProModel()
                    java.util.ArrayList r0 = new java.util.ArrayList
                    r0.<init>(r2)
                    r1.setAdjustFilterResourcePaths(r0)
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C99140oqj.LIZIZ(X.0oq5, X.0oqa, X.0oqy):java.lang.Object");
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return l.LLILZ(nLETrack);
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return true;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
                if (!(filters instanceof Collection) || !filters.isEmpty()) {
                    Iterator it = filters.iterator();
                    while (it.hasNext()) {
                        if (l.LLILLL((NLEFilter) it.next())) {
                            return true;
                        }
                    }
                }
                return false;
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0or2
            public final EnumC99190oqo LL = EnumC99190oqo.VIDEO_ANIM;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
                List<NLETrackSlot> list;
                NLEResourceNode effectSDKVideoAnimation;
                NLEResType resourceType;
                NLEResourceNode effectSDKVideoAnimation2;
                String resourceId;
                NLEResourceNode effectSDKVideoAnimation3;
                String resourceFile;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                C98800oqB c98800oqB = c98740oq5.LIZLLL;
                if (c98800oqB != null && (list = c98800oqB.LIZIZ) != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        Iterator it2 = ((NLETrackSlot) it.next()).getVideoAnims().iterator();
                        while (it2.hasNext()) {
                            NLEVideoAnimation nLEVideoAnimation = (NLEVideoAnimation) it2.next();
                            arrayList3.add(07Hl.LJFF(nLEVideoAnimation.getDuration() / 1000));
                            NLESegmentVideoAnimation segment = nLEVideoAnimation.getSegment();
                            if (segment != null && (effectSDKVideoAnimation3 = segment.getEffectSDKVideoAnimation()) != null && (resourceFile = effectSDKVideoAnimation3.getResourceFile()) != null) {
                                Boolean.valueOf(arrayList.add(resourceFile));
                            }
                            NLESegmentVideoAnimation segment2 = nLEVideoAnimation.getSegment();
                            if (segment2 != null && (effectSDKVideoAnimation2 = segment2.getEffectSDKVideoAnimation()) != null && (resourceId = effectSDKVideoAnimation2.getResourceId()) != null) {
                                Boolean.valueOf(arrayList2.add(resourceId));
                            }
                            NLESegmentVideoAnimation segment3 = nLEVideoAnimation.getSegment();
                            if (segment3 != null && (effectSDKVideoAnimation = segment3.getEffectSDKVideoAnimation()) != null && (resourceType = effectSDKVideoAnimation.getResourceType()) != null) {
                                int i = C0p61.LIZ[resourceType.ordinal()];
                                arrayList4.add(i != 1 ? i != 2 ? "video_anim_combo" : "video_anim_out" : "video_anim_in");
                            }
                        }
                    }
                }
                StringBuilder sb = new StringBuilder();
                Iterator it3 = arrayList4.iterator();
                int i2 = 0;
                while (it3.hasNext()) {
                    Object next = it3.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    sb.append((String) next);
                    if (i2 != arrayList4.size() - 1) {
                        sb.append(",");
                    }
                    i2 = i3;
                }
                EditorProModel editorProModel = c99050oqa.LIZIZ.getEditorProModel();
                editorProModel.setVideoAnimResourcePaths(arrayList);
                editorProModel.setVideoAnimEffectIds(arrayList2);
                editorProModel.setVideoAnimDurationList(arrayList3);
                editorProModel.setVideoAnimSelectionListStr(sb.toString());
                return Unit.LIZ;
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return true;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return !nLETrackSlot.getVideoAnims().isEmpty();
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0oqH
            public final EnumC99190oqo LL = EnumC99190oqo.VIDEO_BG;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
                List<NLETrackSlot> list;
                NLEStyCanvas canvasStyle;
                NLEResourceNode image;
                ArrayList arrayList = new ArrayList();
                C98800oqB c98800oqB = c98740oq5.LIZLLL;
                if (c98800oqB != null && (list = c98800oqB.LIZIZ) != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) it.next()).getMainSegment());
                        if (nLESegmentVideoDynamicCast != null && (canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle()) != null && (image = canvasStyle.getImage()) != null) {
                            arrayList.add(new EditVideoSegment(image.getResourceFile(), (String) null, 18Ag.LJIIJ(image.getResourceFile()), 2, (DefaultConstructorMarker) null));
                        }
                    }
                }
                c99050oqa.LIZIZ.getEditorProModel().setVideoBgSegments(arrayList);
                return Unit.LIZ;
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return true;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                NLEStyCanvas canvasStyle;
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                return ((nLESegmentVideoDynamicCast == null || (canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle()) == null) ? null : canvasStyle.getType()) == NLECanvasType.IMAGE;
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0orJ
            public final EnumC99190oqo LL = EnumC99190oqo.MAGIC_DATA;
            public final boolean LLJJIJI = true;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
                List<NLETrackSlot> list;
                NLESegmentFilter segment;
                NLEResourceNode effectSDKFilter;
                String resourceFile;
                String extra;
                String jsonParam;
                NLEResourceNode effectSDKEffect;
                String resourceFile2;
                String extra2;
                NLESegment mainSegment;
                NLERenderProxySegment nLERenderProxySegmentDynamicCast;
                NLEResourceNode renderConfigRes;
                C98800oqB c98800oqB = c98740oq5.LIZLLL;
                if (c98800oqB == null || (list = c98800oqB.LIZIZ) == null) {
                    list = 03FD.INSTANCE;
                }
                List magicResourcePaths = c99050oqa.LIZIZ.getEditorProModel().getMagicResourcePaths();
                List magicVideoPaths = c99050oqa.LIZIZ.getEditorProModel().getMagicVideoPaths();
                List magicEffectResourcePaths = c99050oqa.LIZIZ.getEditorProModel().getMagicEffectResourcePaths();
                List magicCombineEffectAlgoCachePaths = c99050oqa.LIZIZ.getEditorProModel().getMagicCombineEffectAlgoCachePaths();
                magicResourcePaths.clear();
                magicVideoPaths.clear();
                magicEffectResourcePaths.clear();
                magicCombineEffectAlgoCachePaths.clear();
                MagicCombineEffectModel magicCombineEffectModel = c99050oqa.LIZIZ.creativeModel.magicCombineEffectModel;
                h.LIZ.getClass();
                c.LIZ.getClass();
                c.LIZ(magicCombineEffectModel, list);
                for (NLETrackSlot nLETrackSlot : list) {
                    i.LIZ.getClass();
                    if (i.LJJIJIL(nLETrackSlot) && i.LJJIJIIJIL(nLETrackSlot.getRenderProxy())) {
                        NLEResourceAV nLEResourceAVLJJII = i.LJJII(nLETrackSlot);
                        if (nLEResourceAVLJJII != null && !TextUtils.isEmpty(nLEResourceAVLJJII.getResourceFile())) {
                            18DA r0 = 18DA.LIZ;
                            NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
                            r0.getClass();
                            if (renderProxy == null || !Boolean.parseBoolean(renderProxy.getExtra("ep_replaced_i2i_magic_by_render_proxy"))) {
                                magicVideoPaths.add(nLEResourceAVLJJII.getResourceFile());
                            }
                        }
                        NLETrackSlot renderProxy2 = nLETrackSlot.getRenderProxy();
                        if (renderProxy2 != null && (mainSegment = renderProxy2.getMainSegment()) != null && (nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(mainSegment)) != null && (renderConfigRes = nLERenderProxySegmentDynamicCast.getRenderConfigRes()) != null && !TextUtils.isEmpty(renderConfigRes.getResourceFile())) {
                            magicResourcePaths.add(renderConfigRes.getResourceFile());
                        }
                    }
                    Iterator it = nLETrackSlot.getVideoEffects().iterator();
                    while (true) {
                        String str = "";
                        if (!it.hasNext()) {
                            break;
                        }
                        NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) it.next();
                        i.LIZ.getClass();
                        if (i.LJJIJ(nLEVideoEffect)) {
                            NLESegmentEffect segment2 = nLEVideoEffect.getSegment();
                            if (segment2 != null && (effectSDKEffect = segment2.getEffectSDKEffect()) != null && (resourceFile2 = effectSDKEffect.getResourceFile()) != null && !TextUtils.isEmpty(resourceFile2)) {
                                magicEffectResourcePaths.add(resourceFile2);
                                if (nLEVideoEffect.hasExtra("ep_client_magic_resource_path") && (extra2 = nLEVideoEffect.getExtra("ep_client_magic_resource_path")) != null) {
                                    str = extra2;
                                }
                                if (!TextUtils.isEmpty(str)) {
                                    magicResourcePaths.add(str);
                                }
                            }
                            NLESegmentEffect segment3 = nLEVideoEffect.getSegment();
                            if (segment3 != null && (jsonParam = segment3.getJsonParam()) != null && !TextUtils.isEmpty(jsonParam)) {
                                String strOptString = new JSONObject(jsonParam).optString("editing_effect_algorithm_cache_url");
                                if (!TextUtils.isEmpty(strOptString)) {
                                    magicCombineEffectAlgoCachePaths.add(strOptString);
                                }
                            }
                        }
                    }
                    Iterator it2 = nLETrackSlot.getFilters().iterator();
                    while (it2.hasNext()) {
                        NLEFilter nLEFilter = (NLEFilter) it2.next();
                        i.LIZ.getClass();
                        if (i.LJJIJIIJI(nLEFilter) && (segment = nLEFilter.getSegment()) != null && (effectSDKFilter = segment.getEffectSDKFilter()) != null && (resourceFile = effectSDKFilter.getResourceFile()) != null && !TextUtils.isEmpty(resourceFile)) {
                            magicEffectResourcePaths.add(resourceFile);
                            if (!nLEFilter.hasExtra("ep_client_magic_resource_path") || (extra = nLEFilter.getExtra("ep_client_magic_resource_path")) == null) {
                                extra = "";
                            }
                            if (!TextUtils.isEmpty(extra)) {
                                magicResourcePaths.add(extra);
                            }
                        }
                    }
                }
                return Unit.LIZ;
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return this.LLJJIJI;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                i.LIZ.getClass();
                if (i.LJJIJIL(nLETrackSlot)) {
                    return true;
                }
                VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
                if (!(videoEffects instanceof Collection) || !videoEffects.isEmpty()) {
                    Iterator it = videoEffects.iterator();
                    while (it.hasNext()) {
                        NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) it.next();
                        i.LIZ.getClass();
                        if (i.LJJIJ(nLEVideoEffect)) {
                            return true;
                        }
                    }
                }
                VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
                if (!(filters instanceof Collection) || !filters.isEmpty()) {
                    Iterator it2 = filters.iterator();
                    while (it2.hasNext()) {
                        NLEFilter nLEFilter = (NLEFilter) it2.next();
                        i.LIZ.getClass();
                        if (i.LJJIJIIJI(nLEFilter)) {
                            return true;
                        }
                    }
                }
                return false;
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0oqF
            public final EnumC99190oqo LL = EnumC99190oqo.AIGC_DATA;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                18W3.LIZIZ.LIZIZ(c99050oqa.LIZIZ, 03BU.LJLZ(new 18Wm[]{18Wm.EDITOR_PRO_AI_CREATE, 18Wm.MAGIC})).LJII(c99050oqa.LIZIZ.getCreationId(), c99050oqa.LIZIZ.creativeModel);
                return false;
            }

            public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
                return Unit.LIZ;
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return false;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return false;
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0oqi
            public final EnumC99190oqo LL = EnumC99190oqo.RETOUCH;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
                List<NLETrackSlot> list;
                C98800oqB c98800oqB = c98740oq5.LIZLLL;
                if (c98800oqB == null || (list = c98800oqB.LIZIZ) == null) {
                    list = 03FD.INSTANCE;
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    List listLJIILJJIL = l.LJIILJJIL((NLETrackSlot) it.next());
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIILJJIL, 10));
                    Iterator it2 = ((ArrayList) listLJIILJJIL).iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((C86680oRz) it2.next()).LIZ.LIZ);
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        linkedHashSet2.add(it3.next());
                    }
                }
                c99050oqa.LIZIZ.getEditorProModel().setRetouchResPathList(new ArrayList(linkedHashSet2));
                return Unit.LIZ;
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return true;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
                if (!(filters instanceof Collection) || !filters.isEmpty()) {
                    Iterator it = filters.iterator();
                    while (it.hasNext()) {
                        if (l.LLJJ((NLEFilter) it.next())) {
                            return true;
                        }
                    }
                }
                return false;
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0oq9
            public final EnumC99190oqo LL = EnumC99190oqo.REVERSE;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
                List<NLETrackSlot> list;
                String strLJJLJ;
                List<C98720oq3> list2;
                String strLJJLJ2;
                String strLJJLJ3;
                List<NLETrackSlot> list3;
                String strLJJLJ4;
                ArrayList arrayList = new ArrayList(c99050oqa.LIZIZ.getEditorProModel().getReverseOriginPaths());
                C98800oqB c98800oqB = c98740oq5.LIZ;
                if (c98800oqB != null && (list3 = c98800oqB.LIZIZ) != null) {
                    Iterator<T> it = list3.iterator();
                    while (it.hasNext()) {
                        NLESegment mainSegment = ((NLETrackSlot) it.next()).getMainSegment();
                        if (mainSegment == null || (strLJJLJ4 = l.LJJLJ(mainSegment)) == null) {
                            strLJJLJ4 = "";
                        }
                        if (strLJJLJ4.length() > 0) {
                            arrayList.add(strLJJLJ4);
                        }
                    }
                }
                C98900oqL c98900oqL = c98740oq5.LIZIZ;
                if (c98900oqL != null && (list2 = c98900oqL.LIZIZ) != null) {
                    for (C98720oq3 c98720oq3 : list2) {
                        NLESegment mainSegment2 = ((NLETrackSlot) c98720oq3.LIZ.getSecond()).getMainSegment();
                        if (mainSegment2 == null || (strLJJLJ2 = l.LJJLJ(mainSegment2)) == null) {
                            strLJJLJ2 = "";
                        }
                        NLESegment mainSegment3 = ((NLETrackSlot) c98720oq3.LIZIZ.getSecond()).getMainSegment();
                        if (mainSegment3 == null || (strLJJLJ3 = l.LJJLJ(mainSegment3)) == null) {
                            strLJJLJ3 = "";
                        }
                        if (!Intrinsics.LJI(strLJJLJ2, strLJJLJ3)) {
                            if (strLJJLJ2.length() > 0) {
                                arrayList.remove(strLJJLJ2);
                            }
                            if (strLJJLJ3.length() > 0) {
                                arrayList.add(strLJJLJ3);
                            }
                        }
                    }
                }
                C98800oqB c98800oqB2 = c98740oq5.LIZJ;
                if (c98800oqB2 != null && (list = c98800oqB2.LIZIZ) != null) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        NLESegment mainSegment4 = ((NLETrackSlot) it2.next()).getMainSegment();
                        if (mainSegment4 == null || (strLJJLJ = l.LJJLJ(mainSegment4)) == null) {
                            strLJJLJ = "";
                        }
                        if (strLJJLJ.length() > 0) {
                            arrayList.remove(strLJJLJ);
                        }
                    }
                }
                c99050oqa.LIZIZ.getEditorProModel().setReverseOriginPaths(arrayList);
                return Unit.LIZ;
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return false;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                String strLJJLJ;
                NLESegment mainSegment = nLETrackSlot.getMainSegment();
                return (mainSegment == null || (strLJJLJ = l.LJJLJ(mainSegment)) == null || strLJJLJ.length() <= 0) ? false : true;
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0oqk
            public final EnumC99190oqo LL = EnumC99190oqo.SOUND_EFFECT;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
                List<NLETrack> list;
                C98800oqB c98800oqB = c98740oq5.LIZLLL;
                if (c98800oqB == null || (list = c98800oqB.LIZ) == null) {
                    list = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    VecNLETrackSlotSPtr sortedSlots = ((NLETrack) it.next()).getSortedSlots();
                    if (sortedSlots != null) {
                        Iterator it2 = sortedSlots.iterator();
                        while (it2.hasNext()) {
                            SoundEffect soundEffectLIZIZ = C99420orB.LIZIZ(((NLENode) it2.next()).getExtra("ep_audio_music_id"));
                            if (soundEffectLIZIZ != null) {
                                arrayList.add(soundEffectLIZIZ);
                            }
                        }
                    }
                }
                c99050oqa.LIZIZ.creativeModel.soundEffectInfoModel.soundEffectList = arrayList;
                return Unit.LIZ;
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return l.LLLLJ(nLETrack);
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return true;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return false;
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new 0N9u() { // from class: X.0oql
            public final EnumC99190oqo LL = EnumC99190oqo.TRANSITION;
            public final boolean LLJJIJI = true;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
                List<NLETrackSlot> list;
                String resourceFile;
                ArrayList arrayList = new ArrayList();
                C98800oqB c98800oqB = c98740oq5.LIZLLL;
                if (c98800oqB != null && (list = c98800oqB.LIZIZ) != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        NLESegmentTransition endTransition = ((NLETrackSlot) it.next()).getEndTransition();
                        if (endTransition != null) {
                            NLEResourceNode effectSDKTransition = endTransition.getEffectSDKTransition();
                            if (effectSDKTransition == null || (resourceFile = effectSDKTransition.getResourceFile()) == null) {
                                resourceFile = "";
                            }
                            if (!TextUtils.isEmpty(resourceFile)) {
                                arrayList.add(resourceFile);
                            }
                        }
                    }
                }
                c99050oqa.LIZIZ.getEditorProModel().setTransitionResourcePaths(arrayList);
                return Unit.LIZ;
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return this.LLJJIJI;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return nLETrackSlot.getEndTransition() != null;
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new C99300oqz(getDiContainer()));
        linkedHashSet.add(new C99440orD(getDiContainer()));
        linkedHashSet.add(new C98680opz(getDiContainer(), new ArrayList(A4().creativeModel.stickerModel.textStickerModels)));
        linkedHashSet.add(new C98660opx(getDiContainer()));
        linkedHashSet.add(new 0N9u() { // from class: X.0oqw
            public final EnumC99190oqo LL = EnumC99190oqo.MATTING;

            public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:69:0x00e7  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.C98740oq5 r10, X.C99050oqa r11, X.C99290oqy r12) {
                /*
                    r9 = this;
                    X.0oqB r0 = r10.LIZLLL
                    if (r0 == 0) goto Lfd
                    java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r0 = r0.LIZIZ
                    if (r0 == 0) goto Lfd
                    java.util.ArrayList r4 = new java.util.ArrayList
                    r4.<init>()
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r3.<init>()
                    java.util.ArrayList r2 = new java.util.ArrayList
                    r2.<init>()
                    java.util.Iterator r8 = r0.iterator()
                L1b:
                    boolean r0 = r8.hasNext()
                    if (r0 == 0) goto Leb
                    java.lang.Object r7 = r8.next()
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r7 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r7
                    com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r7.getAIMatting()
                    java.lang.String r5 = ""
                    if (r0 == 0) goto L3b
                    com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = r0.getSegment()
                    if (r0 == 0) goto L3b
                    java.lang.String r1 = r0.getWorkSpace()
                    if (r1 != 0) goto L3c
                L3b:
                    r1 = r5
                L3c:
                    boolean r0 = X.0qIY.LIZIZ(r1)
                    if (r0 == 0) goto L45
                    r4.add(r1)
                L45:
                    com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr r1 = r7.getChromaChannels()
                    r0 = 0
                    java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
                    com.bytedance.ies.nle.editor_jni.NLEChromaChannel r0 = (com.bytedance.ies.nle.editor_jni.NLEChromaChannel) r0
                    if (r0 == 0) goto L64
                    com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel r0 = r0.getSegment()
                    if (r0 == 0) goto L64
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getResource()
                    if (r0 == 0) goto L64
                    java.lang.String r1 = r0.getResourceFile()
                    if (r1 != 0) goto L65
                L64:
                    r1 = r5
                L65:
                    boolean r0 = X.0qIY.LIZIZ(r1)
                    if (r0 == 0) goto L6e
                    r3.add(r1)
                L6e:
                    com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r7.getAIMatting()
                    if (r0 == 0) goto L86
                    com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = r0.getSegment()
                    if (r0 == 0) goto L86
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getBlend()
                    if (r0 == 0) goto L86
                    java.lang.String r6 = r0.getResourceFile()
                    if (r6 != 0) goto L87
                L86:
                    r6 = r5
                L87:
                    boolean r0 = r2.isEmpty()
                    if (r0 != 0) goto Le1
                    java.util.Iterator r1 = r2.iterator()
                L91:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto Le1
                    java.lang.Object r0 = r1.next()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
                    if (r0 == 0) goto L91
                La1:
                    com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r7.getAIMatting()
                    if (r0 == 0) goto Lba
                    com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = r0.getSegment()
                    if (r0 == 0) goto Lba
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getResourceAlgorithm()
                    if (r0 == 0) goto Lba
                    java.lang.String r0 = r0.getResourceFile()
                    if (r0 == 0) goto Lba
                    r5 = r0
                Lba:
                    boolean r0 = r2.isEmpty()
                    if (r0 != 0) goto Ld6
                    java.util.Iterator r1 = r2.iterator()
                Lc4:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto Ld6
                    java.lang.Object r0 = r1.next()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
                    if (r0 == 0) goto Lc4
                    goto L1b
                Ld6:
                    boolean r0 = X.0qIY.LIZIZ(r5)
                    if (r0 == 0) goto L1b
                    r2.add(r5)
                    goto L1b
                Le1:
                    boolean r0 = X.0qIY.LIZIZ(r6)
                    if (r0 == 0) goto La1
                    r2.add(r6)
                    goto La1
                Leb:
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r11.LIZIZ
                    com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r0.getEditorProModel()
                    r0.setCutoutMaskPathList(r4)
                    r0.setChromaKeyPathList(r3)
                    r0.setCutoutBlendResList(r2)
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                Lfd:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C99270oqw.LIZIZ(X.0oq5, X.0oqa, X.0oqy):java.lang.Object");
            }

            public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
                return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
            }

            public final boolean LIZLLL(NLETrack nLETrack) {
                return false;
            }

            public final void LJ(C99050oqa c99050oqa) {
            }

            public final boolean LJFF() {
                return true;
            }

            public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return nLETrackSlot.getAIMatting() != null || (nLETrackSlot.getChromaChannels().isEmpty() ^ true);
            }

            public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            public final EnumC99190oqo getTaskType() {
                return this.LL;
            }
        });
        linkedHashSet.add(new C98590opq(getDiContainer()));
        linkedHashSet.add(new C98700oq1(getDiContainer()));
        linkedHashSet.add(new C98710oq2(getDiContainer()));
        linkedHashSet.add(new C98750oq6(getDiContainer()));
        linkedHashSet.add(new C98690oq0(getDiContainer()));
        linkedHashSet.add(new C98610ops(getDiContainer()));
        this.LLJJIJIL = linkedHashSet;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (V4()) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerSyncTask cost: ");
            sbLIZ.append(jCurrentTimeMillis2);
            05xg.LIZLLL(r2, "EDADataSyncEngine", 02y4.LIZIZ(sbLIZ));
        }
    }

    public void onCreate() {
        LiveEvent liveEventQ60;
        LiveEvent liveEventDn1;
        LiveData liveDataFg0;
        super.onCreate();
        18Zb r0 = y4();
        if (r0 != null && (liveDataFg0 = r0.fg0()) != null) {
            liveDataFg0.observe(this, new AObjectS214S0100000_22_I1(this, 282));
        }
        18Zb r02 = y4();
        if (r02 != null && (liveEventDn1 = r02.Dn1()) != null) {
            liveEventDn1.LIZ(this, new AObjectS214S0100000_22_I1(this, 283));
        }
        18Zb r03 = y4();
        if (r03 == null || (liveEventQ60 = r03.Q60()) == null) {
            return;
        }
        liveEventQ60.LIZ(this, new AObjectS214S0100000_22_I1(this, 284));
    }

    public void onDestroy() {
        super.onDestroy();
        K5();
        03SW.LIZJ(this.LLJJJ, (CancellationException) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0112 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r3(boolean r11, boolean r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98920oqN.r3(boolean, boolean, X.03z4):java.lang.Object");
    }

    public final Object r5(03z4<? super Unit> r3) {
        NLEModel nLEModel;
        Object objR5;
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(C0p33.LJI(s4()).getStage());
        return (nLEModelDynamicCast == null || (nLEModel = this.LLJJJJ) == null || (objR5 = R5(nLEModelDynamicCast, nLEModel, r3)) != 042Q.LJFF()) ? Unit.LIZ : objR5;
    }

    public final 18Hi s4() {
        return (18Hi) this.LLJL.getValue(this, LLLILZJ[2]);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    @Override // X.InterfaceC99080oqd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object tA(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C99000oqV
            if (r0 == 0) goto L60
            r4 = r6
            X.0oqV r4 = (X.C99000oqV) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L53
            if (r0 != r1) goto L66
            X.042g.LIZIZ(r3)
        L22:
            pop.c r1 = pop.c.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.A4()
            r1.getClass()
            pop.c.LIZIZ(r0)
            X.18sg r0 = r5.v4()
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r0.Yl0()
            if (r2 == 0) goto L4d
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.A4()
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r1 = r0.getEditorProModel()
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r2.getEditorProModel()
            boolean r0 = r0.isAdvancedEditDraft()
            r1.setAdvancedEditDraft(r0)
        L4d:
            r5.v5()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L53:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r1
            r0 = 0
            java.lang.Object r0 = r5.r3(r0, r1, r4)
            if (r0 != r2) goto L22
            return r2
        L60:
            X.0oqV r4 = new X.0oqV
            r4.<init>(r5, r6)
            goto L12
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98920oqN.tA(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u3(X.C99170oqm r13, com.bytedance.ies.nle.editor_jni.NLEModel r14, long r15, X.03z4<? super kotlin.Unit> r17) {
        /*
            r12 = this;
            r3 = r17
            r9 = r15
            boolean r0 = r3 instanceof X.C98950oqQ
            if (r0 == 0) goto Lb8
            r7 = r3
            X.0oqQ r7 = (X.C98950oqQ) r7
            int r2 = r7.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb8
            int r2 = r2 - r1
            r7.LLJJJJ = r2
        L15:
            java.lang.Object r1 = r7.LLJJJ
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJJ
            r11 = 0
            r5 = 1
            if (r0 == 0) goto L6c
            if (r0 != r5) goto Lbf
            long r2 = r7.LLJJIJI
            long r9 = r7.LL
            X.03KJ r8 = r7.LLJJIJIL
            X.03KJ r6 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L2e:
            r8.element = r1
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r2
            boolean r2 = r12.V4()
            if (r2 == 0) goto L52
            X.05wY r4 = X.05wY.LIZIZ
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r2 = "dispatchSyncTaskByPack cost: "
            r3.append(r2)
            r3.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r3)
            java.lang.String r2 = "EDADataSyncEngine"
            X.05xg.LIZLLL(r4, r2, r3)
        L52:
            boolean r2 = X.18LO.LIZ()
            if (r2 == 0) goto L69
            long r7 = r9 + r0
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0a2R r5 = new X.0a2R
            r5.<init>(r6, r7, r9, r11)
            r0 = 3
            X.040A.LIZLLL(r1, r11, r11, r5, r0)
        L69:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6c:
            X.042g.LIZIZ(r1)
            X.0oqa r4 = new X.0oqa
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r12.A4()
            X.18sg r0 = r12.v4()
            if (r0 == 0) goto Lb3
            androidx.lifecycle.LiveData r0 = r0.rb1()
            if (r0 == 0) goto Lb3
            java.lang.Object r0 = r0.getValue()
            X.18YU r0 = (X.18YU) r0
            if (r0 == 0) goto Lb3
            X.18ZO r0 = r0.LIZ
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZJ
        L8f:
            r4.<init>(r14, r1, r0)
            X.03KJ r8 = new X.03KJ
            r8.<init>()
            long r2 = java.lang.System.currentTimeMillis()
            X.0oqZ r1 = r12.LLLI
            java.util.Set<? extends X.0N9u> r0 = r12.LLJJIJIL
            r12.V4()
            r7.LLJJIJIIJIL = r8
            r7.LLJJIJIL = r8
            r7.LL = r9
            r7.LLJJIJI = r2
            r7.LLJJJJ = r5
            java.lang.Object r1 = r1.LIZ(r13, r0, r4, r7)
            if (r1 != r6) goto Lb5
            return r6
        Lb3:
            r0 = r11
            goto L8f
        Lb5:
            r6 = r8
            goto L2e
        Lb8:
            X.0oqQ r7 = new X.0oqQ
            r7.<init>(r12, r3)
            goto L15
        Lbf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98920oqN.u3(X.0oqm, com.bytedance.ies.nle.editor_jni.NLEModel, long, X.03z4):java.lang.Object");
    }

    public InterfaceC99080oqd v3() {
        return this.LLJJIJIIJIL;
    }

    public final 18sg v4() {
        return (18sg) this.LLJJL.getValue(this, LLLILZJ[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b3  */
    @Override // X.InterfaceC99080oqd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object zW0(boolean r8, boolean r9, X.C99120oqh r10, X.03z4<? super kotlin.Unit> r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98920oqN.zW0(boolean, boolean, X.0oqh, X.03z4):java.lang.Object");
    }
}
