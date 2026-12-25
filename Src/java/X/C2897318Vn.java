package X;

import Y.AComparatorS34S0000000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.ugc.android.editor.base.viewmodel.CutViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import nlp.j;
import zu4.m;

/* renamed from: X.18Vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2897318Vn extends 0ol5<C18SM> implements C18SM, 0NAY {
    public static final C18W2 LLLFF;
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final 1SgD LLJJIJIIJIL;
    public final Scene LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public 03LW LLJJJJLIIL;
    public boolean LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final 03Ch LLJLIL;
    public final AsyncTasksPanelViewModel LLJLILLLLZIIL;
    public final CutViewModel LLJLL;
    public final 02zH LLJLLIL;
    public Set<String> LLJLLL;
    public final C2897018Vk LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 03Ch LLLF;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.18W2] */
    static {
        02zt r3 = new 02zt(C2897318Vn.class, "trackGenerateApi", "getTrackGenerateApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/i2v/I2vTrackGeneratingApi;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r3, new 02zt(C2897318Vn.class, "editorProLoaderApi", "getEditorProLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0), new 02zt(C2897318Vn.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0), new 02zt(C2897318Vn.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C2897318Vn.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0), new 02zt(C2897318Vn.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0), new 02zt(C2897318Vn.class, "asyncTasksManagerApi", "getAsyncTasksManagerApi()Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/api/AsyncTasksManagerApi;", 0)};
        LLLFF = new Object() { // from class: X.18W2
        };
        LLLFZ = 8;
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [X.18Vk] */
    public C2897318Vn(1SgD r5, Scene scene) {
        super(r5);
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = scene;
        this.LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC2897918Vt.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLJL = "";
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        a aVar = a.LIZ;
        1SgD diContainer = getDiContainer();
        aVar.getClass();
        this.LLJLILLLLZIIL = (AsyncTasksPanelViewModel) a.LIZJ(diContainer, AsyncTasksPanelViewModel.class);
        this.LLJLL = (CutViewModel) a.LIZJ(getDiContainer(), CutViewModel.class);
        this.LLJLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 337));
        this.LLJLLL = 03D8.INSTANCE;
        this.LLJZ = new InterfaceC2917818bQ() { // from class: X.18Vk
            @Override // X.InterfaceC2917818bQ
            public final void LIZIZ(0p3U r4, boolean z) {
                if (z) {
                    C2897318Vn c2897318Vn = this.LIZ;
                    c2897318Vn.P6("reconcile current model", new AwS521S0100000_31_I1(c2897318Vn, 335));
                }
                this.LIZ.LLJLLL = 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2917818bQ
            public final void LIZLLL(0p3U r4) {
                C2897318Vn c2897318Vn = this.LIZ;
                c2897318Vn.LLJLLL = 03D8.INSTANCE;
                c2897318Vn.P6("capture terminal metadata", new AwS521S0100000_31_I1(c2897318Vn, 336));
            }
        };
        this.LLJZIJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 338));
        this.LLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 339));
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC3040418vC.class, (String) null);
    }

    private final AIGCGenerationParam A6(AIGCGenerationParam aIGCGenerationParam) {
        return C2897118Vl.LIZ(aIGCGenerationParam);
    }

    private final NLETrackSlot A7(List<? extends NLETrackSlot> list, long j) {
        if (list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (NLETimeSpaceNode nLETimeSpaceNode : list) {
            arrayList.add(new Pair(nLETimeSpaceNode, Long.valueOf(Math.abs(nLETimeSpaceNode.getStartTime() - j))));
        }
        List listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(17), arrayList);
        if (listLLD.size() <= 1 || ((Number) ((Pair) ListProtector.get(listLLD, 0)).getSecond()).longValue() != ((Number) ((Pair) ListProtector.get(listLLD, 1)).getSecond()).longValue()) {
            return (NLETrackSlot) ((Pair) 03SI.LJJL(listLLD)).getFirst();
        }
        return null;
    }

    private final InterfaceC3040418vC C4() {
        return (InterfaceC3040418vC) this.LLLF.getValue(this, LLLFFI[6]);
    }

    private final void D6(String str) {
        NLEModel model;
        NLETrackSlot nLETrackSlotLJIIIIZZ;
        NLEEditor nLEEditorI5 = i5();
        if (nLEEditorI5 == null || (model = nLEEditorI5.getModel()) == null || (nLETrackSlotLJIIIIZZ = 0NeZ.LJIIIIZZ(model, str)) == null) {
            return;
        }
        d.LIZ.getClass();
        nLETrackSlotLJIIIIZZ.removeExtraWithKey("creation_async_task_id");
        nLETrackSlotLJIIIIZZ.removeExtraWithKey("ep_aigc_media_item_id");
        nLEEditorI5.commit();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0145  */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.List<com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel> F7(com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType r18, com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus r19, java.util.List<com.ss.android.ugc.aweme.aigc.asynctask.DownloadItemResult> r20, java.lang.String r21, java.util.List<java.lang.String> r22, java.util.List<java.lang.Integer> r23, java.util.Map<java.lang.String, java.lang.String> r24) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2897318Vn.F7(com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType, com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus, java.util.List, java.lang.String, java.util.List, java.util.List, java.util.Map):java.util.List");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List G7(C2897318Vn c2897318Vn, AIGCGenerationParamType aIGCGenerationParamType, EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatus, List list, String str, List list2, List list3, Map map, int i, Object obj) {
        if ((i & 4) != 0) {
            list = new ArrayList();
        }
        if ((i & 8) != 0) {
            str = "";
        }
        if ((i & 16) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i & 32) != 0) {
            list3 = 03FD.INSTANCE;
        }
        if ((i & 64) != 0) {
            map = 02y9.LJII();
        }
        return c2897318Vn.F7(aIGCGenerationParamType, editorProAIGCMediaItemModelStatus, list, str, list2, list3, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.bytedance.ies.nle.editor_jni.NLETrackSlot I6(com.bytedance.ies.nle.editor_jni.NLEModel r9, java.util.List<? extends com.bytedance.ies.nle.editor_jni.NLETrackSlot> r10, com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel r11) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam r0 = r11.param
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam r6 = X.C2897118Vl.LIZ(r0)
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType r1 = r6.businessType
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType r0 = com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType.AI_EXTEND
            r4 = 0
            if (r1 == r0) goto Le
            return r4
        Le:
            java.lang.String r0 = r6.i2vSlotID
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r7 = ddr.l.LJLJJI(r9, r0)
            if (r7 != 0) goto L17
            return r4
        L17:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r3 = r10.iterator()
        L20:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.ies.nle.editor_jni.NLENode r0 = (com.bytedance.ies.nle.editor_jni.NLENode) r0
            java.lang.String r1 = r0.getUUID()
            java.lang.String r0 = r7.getUUID()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L20
            r5.add(r2)
            goto L20
        L41:
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L48
            return r4
        L48:
            java.lang.String r0 = r7.getUUID()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = ddr.l.LJZI(r9, r0)
            if (r0 == 0) goto La5
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r1 = r0.getSlots()
            if (r1 == 0) goto La5
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L67:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLENode r0 = (com.bytedance.ies.nle.editor_jni.NLENode) r0
            java.lang.String r0 = r0.getUUID()
            r2.add(r0)
            goto L67
        L7b:
            java.util.Set r4 = X.03SI.LLILII(r2)
            if (r4 == 0) goto La5
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r5.iterator()
        L8a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLENode r0 = (com.bytedance.ies.nle.editor_jni.NLENode) r0
            java.lang.String r0 = r0.getUUID()
            boolean r0 = r4.contains(r0)
            if (r0 == 0) goto L8a
            r3.add(r1)
            goto L8a
        La5:
            X.03FD r3 = X.03FD.INSTANCE
        La7:
            boolean r0 = r6.appendMode
            if (r0 == 0) goto Lba
            long r1 = r7.getMeasuredEndTime()
        Laf:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r8.A7(r3, r1)
            if (r0 != 0) goto Lb9
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r8.A7(r5, r1)
        Lb9:
            return r0
        Lba:
            long r1 = r7.getStartTime()
            goto Laf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2897318Vn.I6(com.bytedance.ies.nle.editor_jni.NLEModel, java.util.List, com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel):com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void J7(X.0Xz0 r13, X.EnumC2899918Wn r14) {
        /*
            r12 = this;
            java.lang.String r6 = r13.LIZ
            int r0 = r6.length()
            if (r0 != 0) goto L9
            return
        L9:
            int r0 = r13.LIZIZ
            r2 = r12
            r2.d8(r6, r0)
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r2.LLLLL()
            if (r0 == 0) goto L26
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = X.0NeZ.LJIIIIZZ(r0, r6)
            if (r1 == 0) goto L26
            com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d r0 = com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d.LIZ
            r0.getClass()
            java.lang.String r0 = com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d.LIZIZ(r1)
            if (r0 != 0) goto L28
        L26:
            java.lang.String r0 = ""
        L28:
            int r0 = r0.length()
            if (r0 <= 0) goto L42
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType r3 = r2.t4(r14)
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus r4 = com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus.ERROR
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            r7 = 0
            r10 = 112(0x70, float:1.57E-43)
            r8 = r7
            r9 = r7
            r11 = r7
            G7(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
        L42:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2897318Vn.J7(X.0Xz0, X.18Wn):void");
    }

    private final NLEModel LLLLL() {
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            return 0p33.LJI(c18lmR3);
        }
        return null;
    }

    private final boolean R5(AIGCGenerationParamType aIGCGenerationParamType, AIGCGenerationParamType aIGCGenerationParamType2) {
        int i = C18TK.LIZJ[aIGCGenerationParamType2.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (aIGCGenerationParamType != aIGCGenerationParamType2) {
                    return false;
                }
            } else if (aIGCGenerationParamType != AIGCGenerationParamType.T2V_TYPE && aIGCGenerationParamType != AIGCGenerationParamType.I2V_TYPE && aIGCGenerationParamType != AIGCGenerationParamType.FL2V_TYPE && aIGCGenerationParamType != AIGCGenerationParamType.V2V_TYPE) {
                return false;
            }
        } else if (aIGCGenerationParamType != AIGCGenerationParamType.T2I_TYPE && aIGCGenerationParamType != AIGCGenerationParamType.I2I_TYPE) {
            return false;
        }
        return true;
    }

    private final 0NGP V4() {
        return (0NGP) this.LLJJJJJIL.getValue(this, LLLFFI[3]);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void X6(java.lang.String r31, com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel r32) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2897318Vn.X6(java.lang.String, com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel):void");
    }

    private final void a4() {
        05xg.LIZLLL(C2965918jB.LIZIZ, "EditorProAIGCComponent", "cancelObserveTaskStatus");
        03LW r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = null;
    }

    private final InterfaceC3024818sg b5() {
        return (InterfaceC3024818sg) this.LLJJJIL.getValue(this, LLLFFI[1]);
    }

    private final void d8(String str, int i) {
        if (i == 3019014 || i == 30008) {
            j jVar = j.LIZ;
            VideoPublishEditModel editModel = getEditModel();
            List listLJIIJJI = 0304.LJIIJJI(new EditorProAIGCMediaItemModelStatus[]{EditorProAIGCMediaItemModelStatus.LOADING, EditorProAIGCMediaItemModelStatus.ERROR, EditorProAIGCMediaItemModelStatus.CANCEL});
            jVar.getClass();
            List listLJII = j.LJII(editModel, str, listLJIIJJI);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJII) {
                if (!((EditorProAIGCMediaItemModel) obj).isTNSError) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((EditorProAIGCMediaItemModel) it2.next()).isTNSError = true;
            }
        }
    }

    private final void e7(AIGCGenerationParamType aIGCGenerationParamType, String str, EditorProAIGCMediaItemModel editorProAIGCMediaItemModel) {
        CreativeModel creativeModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel;
        ArrayList arrayList;
        VideoPublishEditModel editModel = getEditModel();
        if (editModel != null && (creativeModel = editModel.creativeModel) != null && (editorProAIGCInfoModel = creativeModel.editorProAIGCInfoModel) != null && (arrayList = editorProAIGCInfoModel.editorProAIGCMediaItemModelList) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (Intrinsics.LJI(((EditorProAIGCMediaItemModel) next).epAIGCId, str)) {
                    arrayList2.add(next);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                ((EditorProAIGCMediaItemModel) it3.next()).isSelected = false;
            }
        }
        editorProAIGCMediaItemModel.isSelected = true;
    }

    private final List<EditorProAIGCMediaItemModel> g6(String str, AIGCGenerationParamType aIGCGenerationParamType) {
        NLEModel model;
        NLEEditor nLEEditorI5 = i5();
        if (nLEEditorI5 != null && (model = nLEEditorI5.getModel()) != null) {
            d.LIZ.getClass();
            if (d.LIZLLL(model, str) != null) {
                return sV(str, aIGCGenerationParamType, Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE));
            }
        }
        return 03FD.INSTANCE;
    }

    private final EditorProAIGCMediaItemModel m5(List<EditorProAIGCMediaItemModel> list) {
        if (list.isEmpty()) {
            return null;
        }
        for (EditorProAIGCMediaItemModel editorProAIGCMediaItemModel : list) {
            if (editorProAIGCMediaItemModel.isSelected) {
                return editorProAIGCMediaItemModel;
            }
        }
        return null;
    }

    private final long o4(AIGCGenerationParam aIGCGenerationParam, NLEResType nLEResType, String str) {
        boolean z = nLEResType == NLEResType.VIDEO;
        if (str == null || !z) {
            str = null;
        }
        return C2896818Vi.LIZ(aIGCGenerationParam, str, z);
    }

    private final void p7(String str) {
        C2914618au c2914618auPa3;
        Scene scene;
        Activity activity;
        if (C2898518Vz.LIZ()) {
            AsyncTasksPanelViewModel asyncTasksPanelViewModel = this.LLJLILLLLZIIL;
            0NAW r1 = null;
            if (asyncTasksPanelViewModel != null) {
                c2914618auPa3 = asyncTasksPanelViewModel.Pa3(str);
                if (c2914618auPa3 != null) {
                    r1 = c2914618auPa3.LJI;
                }
            } else {
                c2914618auPa3 = null;
            }
            if (r1 != 0NAW.FAILED || c2914618auPa3.LJIIIIZZ.length() <= 0 || (activity = (scene = this.LLJJIJIL).mActivity) == null || C265320xmO.LIZLLL(scene)) {
                return;
            }
            05XK r12 = new 05XK(activity);
            r12.LJIIL(c2914618auPa3.LJIIIIZZ);
            r12.LJIILIIL();
        }
    }

    private final AIGCGenerationParam u3(NLEModel nLEModel, NLETrackSlot nLETrackSlot, EditorProAIGCMediaItemModel editorProAIGCMediaItemModel, NLEResType nLEResType) {
        NLETrack nLETrackLJZI;
        int iLIZJ;
        AIGCGenerationParam aIGCGenerationParamLIZ = C2897118Vl.LIZ(editorProAIGCMediaItemModel.param);
        if (nLEResType != NLEResType.VIDEO) {
            return aIGCGenerationParamLIZ;
        }
        AIGCBusinessType aIGCBusinessType = editorProAIGCMediaItemModel.businessType;
        AIGCBusinessType aIGCBusinessType2 = AIGCBusinessType.AI_EXTEND;
        return ((aIGCBusinessType == aIGCBusinessType2 || aIGCGenerationParamLIZ.businessType == aIGCBusinessType2) && (nLETrackLJZI = l.LJZI(nLEModel, nLETrackSlot.getUUID())) != null && l.LLLLIIL(nLETrackLJZI) && C2896818Vi.LIZIZ(aIGCGenerationParamLIZ, true) && (iLIZJ = C2896818Vi.LIZJ(nLEModel, nLETrackSlot, aIGCGenerationParamLIZ)) > 0) ? C2897218Vm.LIZ(aIGCGenerationParamLIZ, iLIZJ) : aIGCGenerationParamLIZ;
    }

    private final AIGCGenerationParam v3(AIGCGenerationParam aIGCGenerationParam, int i) {
        return C2897218Vm.LIZ(aIGCGenerationParam, i);
    }

    private final EnumC2899918Wn v4(AIGCGenerationParamType aIGCGenerationParamType) {
        switch (C18TK.LIZJ[aIGCGenerationParamType.ordinal()]) {
            case 1:
            case 3:
                return EnumC2899918Wn.EDITOR_PRO_AIGC_T2I;
            case 2:
            case 4:
            case 5:
            case 6:
                return EnumC2899918Wn.EDITOR_PRO_AIGC_T2V;
            default:
                return null;
        }
    }

    private final C18VD v5() {
        return (C18VD) this.LLJJJJ.getValue(this, LLLFFI[2]);
    }

    public C18SM A4() {
        return this;
    }

    public final InterfaceC2897918Vt D5() {
        return (InterfaceC2897918Vt) this.LLJJJ.getValue(this, LLLFFI[0]);
    }

    public final boolean E3(NLETrackSlot nLETrackSlot, C3223119jZ c3223119jZ, EditorProAIGCMediaItemModel editorProAIGCMediaItemModel, Map<String, C18WG> map) {
        NLEResourceNode resource;
        NLEResourceNode resource2;
        NLEResourceNode resource3;
        NLEResourceNode resource4;
        NLEResourceNode resource5;
        NLEResourceNode resource6;
        NLESegment mainSegment;
        NLEResourceNode resource7;
        String strLJFF = 0NeZ.LJFF(nLETrackSlot);
        if (strLJFF != null && !Intrinsics.LJI(strLJFF, c3223119jZ.LIZ)) {
            C2915418b2 c2915418b2 = C2915418b2.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Skip restore: slot task mismatch, taskId=");
            sbLIZ.append(c3223119jZ.LIZ);
            sbLIZ.append(", slotId=");
            sbLIZ.append(nLETrackSlot.getUUID());
            sbLIZ.append(", existingTaskId=");
            sbLIZ.append(strLJFF);
            05xg.LJIJJ(c2915418b2, "EditorProAIGCComponent", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        d.LIZ.getClass();
        String strLIZIZ = d.LIZIZ(nLETrackSlot);
        if (strLIZIZ != null && !Intrinsics.LJI(strLIZIZ, editorProAIGCMediaItemModel.epAIGCId)) {
            C2915418b2 c2915418b22 = C2915418b2.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Skip restore: slot ep mismatch, taskId=");
            sbLIZ2.append(c3223119jZ.LIZ);
            sbLIZ2.append(", slotId=");
            sbLIZ2.append(nLETrackSlot.getUUID());
            sbLIZ2.append(", existingEpId=");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", mediaEpId=");
            sbLIZ2.append(editorProAIGCMediaItemModel.epAIGCId);
            05xg.LJIJJ(c2915418b22, "EditorProAIGCComponent", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        String strLIZJ = d.LIZJ(nLETrackSlot);
        if (strLIZJ != null && !Intrinsics.LJI(strLIZJ, editorProAIGCMediaItemModel.itemID)) {
            C2915418b2 c2915418b23 = C2915418b2.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Skip restore: slot media mismatch, taskId=");
            sbLIZ3.append(c3223119jZ.LIZ);
            sbLIZ3.append(", slotId=");
            sbLIZ3.append(nLETrackSlot.getUUID());
            sbLIZ3.append(", existingMediaItemId=");
            sbLIZ3.append(strLIZJ);
            sbLIZ3.append(", mediaItemId=");
            sbLIZ3.append(editorProAIGCMediaItemModel.itemID);
            05xg.LJIJJ(c2915418b23, "EditorProAIGCComponent", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
        d.LJIIIIZZ(nLETrackSlot, editorProAIGCMediaItemModel.epAIGCId, c3223119jZ.LIZ, editorProAIGCMediaItemModel.itemID);
        int i = C18TK.LIZ[editorProAIGCMediaItemModel.status.ordinal()];
        if (i == 1) {
            NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
            if (mainSegment2 != null && (resource3 = mainSegment2.getResource()) != null) {
                resource3.setExtra("ep_ai_generated", "1");
            }
            NLESegment mainSegment3 = nLETrackSlot.getMainSegment();
            if (mainSegment3 != null && (resource2 = mainSegment3.getResource()) != null) {
                resource2.setExtra("ep_ai_generating", "1");
            }
            NLESegment mainSegment4 = nLETrackSlot.getMainSegment();
            if (mainSegment4 != null && (resource = mainSegment4.getResource()) != null) {
                resource.removeExtraWithKey("ep_ai_generated_fail");
            }
            map.put(nLETrackSlot.getUUID(), new C18WG(editorProAIGCMediaItemModel.param.imagePath.length() > 0, editorProAIGCMediaItemModel.progress / 100.0f, false));
            return true;
        }
        if (i != 2) {
            if (i == 3 && (mainSegment = nLETrackSlot.getMainSegment()) != null && (resource7 = mainSegment.getResource()) != null) {
                resource7.setExtra("ep_ai_generated", "1");
            }
            return true;
        }
        NLESegment mainSegment5 = nLETrackSlot.getMainSegment();
        if (mainSegment5 != null && (resource6 = mainSegment5.getResource()) != null) {
            resource6.setExtra("ep_ai_generated", "1");
        }
        NLESegment mainSegment6 = nLETrackSlot.getMainSegment();
        if (mainSegment6 != null && (resource5 = mainSegment6.getResource()) != null) {
            resource5.setExtra("ep_ai_generated_fail", "1");
        }
        NLESegment mainSegment7 = nLETrackSlot.getMainSegment();
        if (mainSegment7 != null && (resource4 = mainSegment7.getResource()) != null) {
            resource4.removeExtraWithKey("ep_ai_generating");
        }
        map.put(nLETrackSlot.getUUID(), new C18WG(editorProAIGCMediaItemModel.param.imagePath.length() > 0, editorProAIGCMediaItemModel.progress / 100.0f, false));
        return true;
    }

    public final void E5() {
        LiveData<Pair<List<NLETrackSlot>, List<NLETrackSlot>>> liveDataNR0;
        C189K c189kZ9;
        C18VD c18vdV5;
        LiveData<C18VW> liveDataFw1;
        LiveData<Unit> liveDataQO1;
        InterfaceC3024818sg interfaceC3024818sgB5 = b5();
        if (interfaceC3024818sgB5 != null && (liveDataQO1 = interfaceC3024818sgB5.qO1()) != null) {
            liveDataQO1.observe(this, new AObserverS197S0100000_31_I1(this, 49));
        }
        if (C2898518Vz.LIZ() && (c18vdV5 = v5()) != null && (liveDataFw1 = c18vdV5.Fw1()) != null) {
            liveDataFw1.observe(this, new AObserverS197S0100000_31_I1(this, 50));
        }
        0NGP r0 = V4();
        if (r0 != null && (c189kZ9 = r0.z9()) != null) {
            c189kZ9.LJJIFFI().LJJLIIIJJI(new AwS552S0100000_31_I1(this, 203));
        }
        C18VD c18vdV52 = v5();
        if (c18vdV52 == null || (liveDataNR0 = c18vdV52.nR0()) == null) {
            return;
        }
        liveDataNR0.observe(this, new AObserverS197S0100000_31_I1(this, 51));
    }

    public final boolean G5(C3223119jZ c3223119jZ) {
        return K5(c3223119jZ.LIZLLL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00cf, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0147, code lost:
    
        r4 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLETrackSlot J6(X.C3223119jZ r12, com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel r13) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2897318Vn.J6(X.19jZ, com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel):com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }

    public final C18Z9 K4() {
        return (C18Z9) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFFI[4]);
    }

    public final boolean K5(EnumC2899918Wn enumC2899918Wn) {
        if (enumC2899918Wn == null) {
            return false;
        }
        return enumC2899918Wn == EnumC2899918Wn.EDITOR_PRO_AIGC_T2I || enumC2899918Wn == EnumC2899918Wn.EDITOR_PRO_AIGC_T2V;
    }

    public final InterfaceC3017918rZ L4() {
        return (InterfaceC3017918rZ) this.LLJLIL.getValue(this, LLLFFI[5]);
    }

    public final void L6() {
        VideoPublishEditModel editModel = getEditModel();
        if (editModel != null) {
            if (((BaseShortVideoContext) editModel).mIsFromDraft || editModel.isFromCrash()) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2897418Vo(this, editModel, null), 3);
            }
        }
    }

    @Override // X.C18SM
    public void LK1(String str, AIGCGenerationParamType aIGCGenerationParamType, C2898318Vx c2898318Vx) {
        AIGCGenerationParamType aIGCGenerationParamType2;
        String str2;
        if (m.LJIIIZ().LIZJ(31744, "studio_enable_ai_create_tns_independent_moderation", true, false) && aIGCGenerationParamType == (aIGCGenerationParamType2 = AIGCGenerationParamType.T2I_TYPE)) {
            j jVar = j.LIZ;
            VideoPublishEditModel editModel = getEditModel();
            jVar.getClass();
            EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = (EditorProAIGCMediaItemModel) 03SI.LJJLIIIIJ(j.LIZIZ(editModel, str, aIGCGenerationParamType2, 0304.LJIIJJI(new EditorProAIGCMediaItemModelStatus[]{EditorProAIGCMediaItemModelStatus.LOADING, EditorProAIGCMediaItemModelStatus.COMPLETE, EditorProAIGCMediaItemModelStatus.ERROR})));
            if (editorProAIGCMediaItemModel != null && (str2 = editorProAIGCMediaItemModel.epAIGCAsyncTaskId) != null) {
                03FD r1 = j.LJFF(getEditModel(), str2);
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                if (r1.isEmpty()) {
                    return;
                }
                if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
                    Iterator it2 = r1.iterator();
                    while (it2.hasNext()) {
                        if (((EditorProAIGCMediaItemModel) it2.next()).status != EditorProAIGCMediaItemModelStatus.ERROR) {
                            return;
                        }
                    }
                }
            }
        }
        j jVar2 = j.LIZ;
        VideoPublishEditModel editModel2 = getEditModel();
        List listSingletonList = Collections.singletonList(EditorProAIGCMediaItemModelStatus.ERROR);
        jVar2.getClass();
        String strLJIIJ = j.LJIIJ(editModel2, str, aIGCGenerationParamType, listSingletonList);
        if (strLJIIJ.length() > 0) {
            tP0(strLJIIJ, c2898318Vx);
        }
    }

    public final List<EditorProAIGCMediaItemModel> N7(String str, EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatus) {
        j jVar = j.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        jVar.getClass();
        return j.LJIILL(editModel, str, editorProAIGCMediaItemModelStatus, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O7(java.util.List<com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel> r14, X.C2898318Vx r15) {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2897318Vn.O7(java.util.List, X.18Vx):void");
    }

    public final Scene P4() {
        return this.LLJJIJIL;
    }

    public final void P6(String str, Function0<Unit> function0) {
        try {
            function0.invoke();
        } catch (Exception e) {
            C2915418b2 c2915418b2 = C2915418b2.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EditorProAIGCComponent ");
            sbLIZ.append(str);
            sbLIZ.append(" failed");
            05xg.LJIIJ(c2915418b2, 02y4.LIZIZ(sbLIZ), e);
        }
    }

    @Override // X.C18SM
    public void QI(String str) {
        r5().LIZLLL(new 1FmF(1FmM.STOP, 1Fmc.TASK_ID, str, (String) null, AIGCWorkflowPauseReason.USER, (EnumC171590pjv) null, 40));
    }

    public final Map<String, C18WG> U7(NLEEditor nLEEditor, List<C3223119jZ> list, boolean z, InterfaceC2897918Vt interfaceC2897918Vt, Function1<? super C3223119jZ, Boolean> function1) {
        NLETrackSlot nLETrackSlotLJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C3223119jZ c3223119jZ = (C3223119jZ) it2.next();
            NLEModel nLEModelLLLLL = LLLLL();
            if (nLEModelLLLLL != null && (nLETrackSlotLJIIIIZZ = 0NeZ.LJIIIIZZ(nLEModelLLLLL, c3223119jZ.LIZ)) != null) {
                j jVar = j.LIZ;
                VideoPublishEditModel editModel = getEditModel();
                String str = c3223119jZ.LIZ;
                List listSingletonList = Collections.singletonList(EditorProAIGCMediaItemModelStatus.LOADING);
                jVar.getClass();
                List listLJII = j.LJII(editModel, str, listSingletonList);
                if (!listLJII.isEmpty()) {
                    boolean z2 = ((EditorProAIGCMediaItemModel) 03SI.LJJL(listLJII)).param.imagePath.length() > 0;
                    float f = c3223119jZ.LJIIL / 100.0f;
                    interfaceC2897918Vt.S43().LIZ(nLETrackSlotLJIIIIZZ.getUUID(), new C18WG(z2, f, true));
                    VideoPublishEditModel editModel2 = getEditModel();
                    String str2 = c3223119jZ.LIZ;
                    float f2 = c3223119jZ.LJIIL;
                    List listLJFF = j.LJFF(editModel2, str2);
                    if (listLJFF != null) {
                        Iterator it3 = listLJFF.iterator();
                        while (it3.hasNext()) {
                            ((EditorProAIGCMediaItemModel) it3.next()).progress = f2;
                            060H r2 = 060H.LIZIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("updateProgressToMediaItemModel: progress: ");
                            sbLIZ.append(f2);
                            sbLIZ.append(" \n model: ");
                            sbLIZ.append(j.LIZ);
                            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                        }
                    }
                    C2915418b2 c2915418b2 = C2915418b2.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Slot ");
                    sbLIZ2.append(nLETrackSlotLJIIIIZZ.getUUID());
                    sbLIZ2.append(" updated with progress: ");
                    sbLIZ2.append(c3223119jZ.LJIIL);
                    sbLIZ2.append(", isImageUploaded = ");
                    sbLIZ2.append(z2);
                    sbLIZ2.append(", (taskId=");
                    sbLIZ2.append(c3223119jZ.LIZ);
                    sbLIZ2.append(')');
                    05xg.LIZLLL(c2915418b2, "EditorProAIGCComponent", 02y4.LIZIZ(sbLIZ2));
                    linkedHashMap.put(nLETrackSlotLJIIIIZZ.getUUID(), new C18WG(z2, f, 4));
                }
            }
        }
        return linkedHashMap;
    }

    public final void Y3(String str) {
        r5().LIZLLL(new 1FmF(1FmM.STOP_FAILED, 1Fmc.TASK_ID, str, (String) null, AIGCWorkflowPauseReason.USER, (EnumC171590pjv) null, 40));
        D6(str);
    }

    public final C2896718Vh Y4() {
        return (C2896718Vh) this.LLJLLIL.getValue();
    }

    /* JADX WARN: Path cross not found for [B:13:0x003e, B:15:0x0042], limit reached: 188 */
    /* JADX WARN: Path cross not found for [B:156:0x036c, B:56:0x00fe], limit reached: 188 */
    /* JADX WARN: Path cross not found for [B:19:0x004c, B:21:0x0050], limit reached: 188 */
    /* JADX WARN: Path cross not found for [B:23:0x0054, B:25:0x0058], limit reached: 188 */
    /* JADX WARN: Path cross not found for [B:79:0x01a6, B:150:0x0359], limit reached: 188 */
    /* JADX WARN: Path cross not found for [B:98:0x01f0, B:149:0x0356], limit reached: 188 */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x0282 -> B:11:0x003a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Y7(com.bytedance.ies.nle.editor_jni.NLEEditor r40, java.util.List<X.C3223119jZ> r41, boolean r42, X.InterfaceC2897918Vt r43, kotlin.jvm.functions.Function1<? super X.C3223119jZ, java.lang.Boolean> r44, X.03z4<? super kotlin.Unit> r45) {
        /*
            Method dump skipped, instructions count: 936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2897318Vn.Y7(com.bytedance.ies.nle.editor_jni.NLEEditor, java.util.List, boolean, X.18Vt, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final void d4(String str) {
        r5().LIZLLL(new 1FmF(1FmM.STOP, 1Fmc.TASK_ID, str, (String) null, AIGCWorkflowPauseReason.USER, (EnumC171590pjv) null, 40));
        D6(str);
    }

    public final C18W5 e5() {
        return (C18W5) this.LLJZIJLIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        A4();
        return this;
    }

    public final String getCreationId() {
        String creationId;
        VideoPublishEditModel editModel = getEditModel();
        return (editModel == null || (creationId = editModel.getCreationId()) == null) ? "" : creationId;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final VideoPublishEditModel getEditModel() {
        InterfaceC3024818sg interfaceC3024818sgB5 = b5();
        if (interfaceC3024818sgB5 != null) {
            return interfaceC3024818sgB5.getEditModel();
        }
        return null;
    }

    public final void h6() {
        if (getCreationId().length() == 0) {
            return;
        }
        a4();
        this.LLJJJJLIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2897518Vp(this, null), 3);
    }

    public final NLEEditor i5() {
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            return c18lmR3.LJJJI().LIZIZ();
        }
        return null;
    }

    public final void k7(NLETrackSlot nLETrackSlot) {
        String strLJFF;
        if (Intrinsics.LJI(nLETrackSlot != null ? nLETrackSlot.getUUID() : null, this.LLJL) || nLETrackSlot == null || (strLJFF = 0NeZ.LJFF(nLETrackSlot)) == null) {
            return;
        }
        p7(strLJFF);
    }

    public void onCreate() {
        C18LM c18lmR3;
        super/*X.01eG*/.onCreate();
        if (C18WJ.LIZ() && (c18lmR3 = r3()) != null) {
            c18lmR3.Mu().LJFF(this.LLJZ);
        }
        E5();
    }

    public void onDestroy() {
        C18LM c18lmR3;
        if (C18WJ.LIZ() && (c18lmR3 = r3()) != null) {
            c18lmR3.Mu().LIZLLL(this.LLJZ);
        }
        super/*X.01eG*/.onDestroy();
        a4();
    }

    @Override // X.C18SM
    public String pJ1(String str, AIGCGenerationParamType aIGCGenerationParamType) {
        j jVar = j.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        List listSingletonList = Collections.singletonList(EditorProAIGCMediaItemModelStatus.LOADING);
        jVar.getClass();
        return j.LJIIJ(editModel, str, aIGCGenerationParamType, listSingletonList);
    }

    public final void q6() {
        MutableLiveData<C2914618au> mutableLiveData;
        MutableLiveData<C2898218Vw> mutableLiveData2;
        AsyncTasksPanelViewModel asyncTasksPanelViewModel = this.LLJLILLLLZIIL;
        if (asyncTasksPanelViewModel != null && (mutableLiveData2 = asyncTasksPanelViewModel.LLLFF) != null) {
            mutableLiveData2.observe(this, new AObserverS197S0100000_31_I1(this, 52));
        }
        AsyncTasksPanelViewModel asyncTasksPanelViewModel2 = this.LLJLILLLLZIIL;
        if (asyncTasksPanelViewModel2 == null || (mutableLiveData = asyncTasksPanelViewModel2.LLLFFI) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS197S0100000_31_I1(this, 53));
    }

    public final InterfaceC2899018We r5() {
        return (InterfaceC2899018We) this.LLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0053 A[LOOP:0: B:12:0x004d->B:14:0x0053, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0171  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x016e -> B:11:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s3(java.util.List<X.C3223119jZ> r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2897318Vn.s3(java.util.List, X.03z4):java.lang.Object");
    }

    public final void s4(List<? extends NLETrackSlot> list, List<? extends NLETrackSlot> list2) {
        List listLLIIL;
        NLETrack nLETrackXf;
        VecNLETrackSlotSPtr slots;
        if (list.size() == list2.size()) {
            return;
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (nLETrackXf = c18lmR3.Xf()) == null || (slots = nLETrackXf.getSlots()) == null || (listLLIIL = 03SI.LLIIL(slots)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(list2, listLLIIL);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
        while (it2.hasNext()) {
            arrayList.add(((NLENode) it2.next()).getUUID());
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        for (NLETrackSlot nLETrackSlot : list) {
            if (!setLLILII.contains(nLETrackSlot.getUUID())) {
                d.LIZ.getClass();
                String strLIZIZ = d.LIZIZ(nLETrackSlot);
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                tP0(pJ1(strLIZIZ, null), new C2898318Vx(false, false, true, 3));
                LK1(strLIZIZ, null, new C2898318Vx(false, false, true, 3));
                j jVar = j.LIZ;
                VideoPublishEditModel editModel = getEditModel();
                List listLJIIJJI = 0304.LJIIJJI(new EditorProAIGCMediaItemModelStatus[]{EditorProAIGCMediaItemModelStatus.LOADING, EditorProAIGCMediaItemModelStatus.ERROR});
                jVar.getClass();
                List listLIZIZ = j.LIZIZ(editModel, strLIZIZ, null, listLJIIJJI);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listLIZIZ) {
                    if (((EditorProAIGCMediaItemModel) obj).status != EditorProAIGCMediaItemModelStatus.CANCEL) {
                        arrayList2.add(obj);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = (EditorProAIGCMediaItemModel) it3.next();
                    editorProAIGCMediaItemModel.previousStatus = editorProAIGCMediaItemModel.status;
                    editorProAIGCMediaItemModel.status = EditorProAIGCMediaItemModelStatus.CANCEL;
                }
            }
        }
    }

    @Override // X.C18SM
    public List<EditorProAIGCMediaItemModel> sV(String str, AIGCGenerationParamType aIGCGenerationParamType, List<? extends EditorProAIGCMediaItemModelStatus> list) {
        j jVar = j.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        jVar.getClass();
        return j.LIZIZ(editModel, str, aIGCGenerationParamType, list);
    }

    public final AIGCGenerationParamType t4(EnumC2899918Wn enumC2899918Wn) {
        if (enumC2899918Wn != null) {
            int i = C18TK.LIZIZ[enumC2899918Wn.ordinal()];
            if (i == 1) {
                return AIGCGenerationParamType.T2I_TYPE;
            }
            if (i == 2) {
                return AIGCGenerationParamType.T2V_TYPE;
            }
        }
        return AIGCGenerationParamType.NONE;
    }

    @Override // X.C18SM
    public void tP0(String str, C2898318Vx c2898318Vx) {
        AsyncTasksPanelViewModel asyncTasksPanelViewModel;
        Set<String> set;
        AsyncTasksPanelViewModel asyncTasksPanelViewModel2 = this.LLJLILLLLZIIL;
        if (asyncTasksPanelViewModel2 != null && asyncTasksPanelViewModel2.Pa3(str) != null) {
            AsyncTasksPanelViewModel asyncTasksPanelViewModel3 = this.LLJLILLLLZIIL;
            if (asyncTasksPanelViewModel3 != null) {
                List listSingletonList = Collections.singletonList(str);
                List<C2914618au> list = asyncTasksPanelViewModel3.LLJLILLLLZIIL;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (listSingletonList.contains(((C2914618au) obj).LIZ)) {
                        arrayList.add(obj);
                    }
                }
                asyncTasksPanelViewModel3.Oa3(arrayList, c2898318Vx);
                return;
            }
            return;
        }
        j jVar = j.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        List listLJIIJJI = 0304.LJIIJJI(new EditorProAIGCMediaItemModelStatus[]{EditorProAIGCMediaItemModelStatus.LOADING, EditorProAIGCMediaItemModelStatus.ERROR});
        jVar.getClass();
        List listLJII = j.LJII(editModel, str, listLJIIJJI);
        if (listLJII.isEmpty()) {
            return;
        }
        if ((listLJII instanceof Collection) && listLJII.isEmpty()) {
            asyncTasksPanelViewModel = this.LLJLILLLLZIIL;
            if (asyncTasksPanelViewModel != null) {
                set.remove(str);
            }
            Y3(str);
        } else {
            Iterator it2 = listLJII.iterator();
            while (it2.hasNext()) {
                if (((EditorProAIGCMediaItemModel) it2.next()).status == EditorProAIGCMediaItemModelStatus.LOADING) {
                    d4(str);
                    break;
                }
            }
            asyncTasksPanelViewModel = this.LLJLILLLLZIIL;
            if (asyncTasksPanelViewModel != null && (set = asyncTasksPanelViewModel.LLJLL) != null) {
                set.remove(str);
            }
            Y3(str);
        }
        List<EditorProAIGCMediaItemModel> listN7 = N7(str, EditorProAIGCMediaItemModelStatus.CANCEL);
        if (listN7.isEmpty()) {
            return;
        }
        if (!c2898318Vx.LIZIZ) {
            O7(listN7, c2898318Vx);
        }
        if (c2898318Vx.LIZJ) {
            return;
        }
        Y4().LIZ(v4(((EditorProAIGCMediaItemModel) 03SI.LJJL(listN7)).type) == EnumC2899918Wn.EDITOR_PRO_AIGC_T2V);
    }

    public final void y4(String str) {
        C18IB c18ibLJJJI;
        NLEEditor nLEEditorLIZIZ;
        NLEResourceNode resource;
        NLEModel nLEModelLLLLL = LLLLL();
        if (nLEModelLLLLL == null) {
            return;
        }
        List listLJ = 0NeZ.LJ(nLEModelLLLLL);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (!Intrinsics.LJI(0NeZ.LJFF(nLETrackSlot), str)) {
                d.LIZ.getClass();
                String extra = nLETrackSlot.getExtra("ep_aigc_task_id");
                if (extra == null || extra.length() == 0) {
                    extra = null;
                }
                if (Intrinsics.LJI(extra, str)) {
                }
            }
            arrayList.add(next);
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLESegment mainSegment = ((NLETrackSlot) it3.next()).getMainSegment();
            if (mainSegment != null && (resource = mainSegment.getResource()) != null) {
                resource.setExtra("ep_ai_generating", "1");
                resource.removeExtraWithKey("ep_ai_generated_fail");
            }
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (c18ibLJJJI = c18lmR3.LJJJI()) == null || (nLEEditorLIZIZ = c18ibLJJJI.LIZIZ()) == null) {
            return;
        }
        nLEEditorLIZIZ.commit();
    }
}
