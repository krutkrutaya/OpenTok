package com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03D8;
import X.03FD;
import X.03SI;
import X.03gi;
import X.03gj;
import X.040a;
import X.047M;
import X.048R;
import X.048Y;
import X.049E;
import X.05wY;
import X.05xg;
import X.0AG4;
import X.0NAW;
import X.0NeZ;
import X.0okL;
import X.0p33;
import X.1FmF;
import X.1FmM;
import X.1Fmc;
import X.C18A4;
import X.C18DA;
import X.C18F6;
import X.C18FJ;
import X.C18KR;
import X.C18LM;
import X.C2898218Vw;
import X.C2898318Vx;
import X.C2898818Wc;
import X.C2913218ag;
import X.C2914018ao;
import X.C2914618au;
import X.C2914918ax;
import X.C2915818b6;
import X.C2958318hx;
import X.C3143819Si;
import X.EnumC171590pjv;
import X.EnumC2899918Wn;
import X.InterfaceC2899018We;
import X.InterfaceC2917818bQ;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksPanelFragment;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.core.vm.BaseViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import nlp.j;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AsyncTasksPanelViewModel extends BaseViewModel {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public List<String> LL = new ArrayList();
    public Set<String> LLJJIJI;
    public Set<String> LLJJIJIIJIL;
    public final Set<String> LLJJIJIL;
    public final 03gj LLJJJ;
    public final 03gj LLJJJIL;
    public final 03gj LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 049E LLJJJJLIIL;
    public final 049E LLJJL;
    public final 049E LLJJLIIIJLLLLLLLZ;
    public final 049E LLJL;
    public final 03gj LLJLIL;
    public List<C2914618au> LLJLILLLLZIIL;
    public final Set<String> LLJLL;
    public final 02zH LLJLLIL;
    public DTResourcePanelFragment<? extends ViewModel> LLJLLL;
    public Class<?> LLJZ;
    public 040a LLJZIJLIL;
    public 040a LLL;
    public final MutableLiveData<Class<?>> LLLF;
    public final MutableLiveData<C2898218Vw> LLLFF;
    public final MutableLiveData<C2914618au> LLLFFI;
    public final MutableLiveData<C2914618au> LLLFZ;
    public final 02zH LLLI;
    public Set<String> LLLII;
    public final C2898818Wc LLLIIII;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.18Wc] */
    public AsyncTasksPanelViewModel() {
        03D8 r2 = 03D8.INSTANCE;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = new LinkedHashSet();
        03gj r0 = 03gi.LIZ(new C2914918ax(0));
        this.LLJJJ = r0;
        this.LLJJJIL = r0;
        03gj r02 = 03gi.LIZ(Float.valueOf(0.0f));
        this.LLJJJJ = r02;
        this.LLJJJJJIL = r02;
        049E r03 = 048Y.LIZIZ(1, 0, (048R) null, 6);
        this.LLJJJJLIIL = r03;
        this.LLJJL = r03;
        049E r04 = 048Y.LIZIZ(1, 0, (048R) null, 6);
        this.LLJJLIIIJLLLLLLLZ = r04;
        this.LLJL = r04;
        03FD r1 = 03FD.INSTANCE;
        this.LLJLIL = 03gi.LIZ(r1);
        this.LLJLILLLLZIIL = r1;
        this.LLJLL = Collections.synchronizedSet(new LinkedHashSet());
        this.LLJLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 605));
        this.LLLF = new MutableLiveData<>();
        this.LLLFF = new MutableLiveData<>();
        this.LLLFFI = new MutableLiveData<>();
        this.LLLFZ = new MutableLiveData<>();
        this.LLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 606));
        this.LLLII = r2;
        this.LLLIIII = new InterfaceC2917818bQ() { // from class: X.18Wc
            @Override // X.InterfaceC2917818bQ
            public final void LIZIZ(0p3U r11, boolean z) {
                Set setLLILII;
                NLEModel model;
                NLEModel model2;
                NLEModel model3;
                03KJ r4 = new 03KJ();
                NLEEditor nLEEditorSa3 = this.LIZ.Sa3();
                if (nLEEditorSa3 == null || (model3 = nLEEditorSa3.getModel()) == null || (setLLILII = 03SI.LLILII(0NeZ.LIZLLL(model3))) == null) {
                    setLLILII = 03D8.INSTANCE;
                }
                r4.element = setLLILII;
                if (C2915818b6.LIZ(this.LIZ.getEditModel())) {
                    NLEEditor nLEEditorSa32 = this.LIZ.Sa3();
                    if (nLEEditorSa32 != null && (model2 = nLEEditorSa32.getModel()) != null) {
                        Iterator it2 = ((ArrayList) 0NeZ.LJ(model2)).iterator();
                        while (it2.hasNext()) {
                            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                            Set set = (Set) r4.element;
                            d.LIZ.getClass();
                            r4.element = 06Y8.LJIILL(set, 03SI.LLILII(d.LJ(nLETrackSlot)));
                        }
                    }
                    NLEEditor nLEEditorSa33 = this.LIZ.Sa3();
                    if (nLEEditorSa33 != null && (model = nLEEditorSa33.getModel()) != null) {
                        0NeZ.LJI(model);
                    }
                }
                Set setLJIILIIL = 06Y8.LJIILIIL(this.LIZ.LLLII, (Iterable) r4.element);
                Set setLJIILIIL2 = 06Y8.LJIILIIL((Set) r4.element, this.LIZ.LLLII);
                if (z && m.LJIIIZ().LIZJ(31744, "tiktok_editorpro_aigc_undo_cancel_fix_enable", true, true) && C2915818b6.LIZ(this.LIZ.getEditModel())) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    AsyncTasksPanelViewModel asyncTasksPanelViewModel = this.LIZ;
                    for (Object obj : setLJIILIIL) {
                        j jVar = j.LIZ;
                        VideoPublishEditModel editModel = asyncTasksPanelViewModel.getEditModel();
                        jVar.getClass();
                        List listLJFF = j.LJFF(editModel, (String) obj);
                        if (listLJFF != null && !listLJFF.isEmpty()) {
                            linkedHashSet.add(obj);
                        }
                    }
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    AsyncTasksPanelViewModel asyncTasksPanelViewModel2 = this.LIZ;
                    for (Object obj2 : setLJIILIIL2) {
                        j jVar2 = j.LIZ;
                        VideoPublishEditModel editModel2 = asyncTasksPanelViewModel2.getEditModel();
                        jVar2.getClass();
                        List listLJFF2 = j.LJFF(editModel2, (String) obj2);
                        if (listLJFF2 != null && !listLJFF2.isEmpty()) {
                            linkedHashSet2.add(obj2);
                        }
                    }
                    this.LIZ.LLJJIJIL.addAll(linkedHashSet);
                    this.LIZ.LLJJIJIL.removeAll(linkedHashSet2);
                }
                040A.LIZLLL(ViewModelKt.getViewModelScope(this.LIZ), (CoroutineContext) null, (040F) null, new C2898718Wb(this.LIZ, r4, null), 3);
            }

            @Override // X.InterfaceC2917818bQ
            public final void LIZLLL(0p3U r6) {
                Set<String> setLLILII;
                NLEModel model;
                NLEModel model2;
                NLEModel model3;
                AsyncTasksPanelViewModel asyncTasksPanelViewModel = this.LIZ;
                NLEEditor nLEEditorSa3 = asyncTasksPanelViewModel.Sa3();
                if (nLEEditorSa3 == null || (model3 = nLEEditorSa3.getModel()) == null || (setLLILII = 03SI.LLILII(0NeZ.LIZLLL(model3))) == null) {
                    setLLILII = 03D8.INSTANCE;
                }
                asyncTasksPanelViewModel.LLLII = setLLILII;
                if (C2915818b6.LIZ(this.LIZ.getEditModel())) {
                    NLEEditor nLEEditorSa32 = this.LIZ.Sa3();
                    if (nLEEditorSa32 != null && (model2 = nLEEditorSa32.getModel()) != null) {
                        List listLJ = 0NeZ.LJ(model2);
                        AsyncTasksPanelViewModel asyncTasksPanelViewModel2 = this.LIZ;
                        Iterator it2 = ((ArrayList) listLJ).iterator();
                        while (it2.hasNext()) {
                            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                            Set<String> set = asyncTasksPanelViewModel2.LLLII;
                            d.LIZ.getClass();
                            asyncTasksPanelViewModel2.LLLII = 06Y8.LJIILL(set, 03SI.LLILII(d.LJ(nLETrackSlot)));
                        }
                    }
                    NLEEditor nLEEditorSa33 = this.LIZ.Sa3();
                    if (nLEEditorSa33 == null || (model = nLEEditorSa33.getModel()) == null) {
                        return;
                    }
                    0NeZ.LJI(model);
                }
            }
        };
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C2914618au ab3(X.C3223119jZ r11, boolean r12) {
        /*
            X.0NAU r1 = r11.LJIILLIIL
            boolean r0 = r1 instanceof X.0NAV
            r4 = 0
            if (r0 != 0) goto L8
            r1 = r4
        L8:
            X.0NAV r1 = (X.0NAV) r1
            X.18au r2 = new X.18au
            java.lang.String r3 = r11.LIZ
            if (r1 == 0) goto L12
            java.lang.String r4 = r1.LIZJ
        L12:
            java.lang.String r0 = ""
            if (r4 != 0) goto L17
            r4 = r0
        L17:
            if (r1 == 0) goto L1d
            java.lang.String r5 = r1.LIZIZ
            if (r5 != 0) goto L1e
        L1d:
            r5 = r0
        L1e:
            if (r1 == 0) goto L24
            java.lang.String r6 = r1.LIZ
            if (r6 != 0) goto L25
        L24:
            r6 = r0
        L25:
            int r7 = r11.LJIIL
            X.18Wn r8 = r11.LIZLLL
            java.lang.String r1 = r11.LJIIIZ
            int r0 = r1.hashCode()
            switch(r0) {
                case -2032180703: goto L71;
                case -1179202463: goto L68;
                case -1166336595: goto L5d;
                case 108966002: goto L52;
                case 659453081: goto L47;
                case 2066319421: goto L3c;
                default: goto L32;
            }
        L32:
            X.0NAW r9 = X.0NAW.DEFAULT
        L34:
            java.lang.String r10 = r11.LIZJ
            java.lang.String r11 = r11.LJIIIIZZ
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return r2
        L3c:
            java.lang.String r0 = "FAILED"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
            X.0NAW r9 = X.0NAW.FAILED
            goto L34
        L47:
            java.lang.String r0 = "CANCELED"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
            X.0NAW r9 = X.0NAW.STOPPED
            goto L34
        L52:
            java.lang.String r0 = "FINISHED"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
            X.0NAW r9 = X.0NAW.COMPLETE
            goto L34
        L5d:
            java.lang.String r0 = "STOPPED"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
            X.0NAW r9 = X.0NAW.STOPPED
            goto L34
        L68:
            java.lang.String r0 = "STARTED"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L79
            goto L32
        L71:
            java.lang.String r0 = "DEFAULT"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
        L79:
            X.0NAW r9 = X.0NAW.PROCESSING
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel.ab3(X.19jZ, boolean):X.18au");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.util.Set<java.lang.String> r10, X.03z4<? super java.util.Map<java.lang.String, X.C18WG>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C2913318ah
            if (r0 == 0) goto L84
            r4 = r11
            X.18ah r4 = (X.C2913318ah) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L84
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r2 = 1
            if (r0 == 0) goto L59
            if (r0 != r2) goto Lb6
            com.bytedance.ies.nle.editor_jni.NLEModel r5 = r4.LLJJIJI
            java.lang.Object r6 = r4.LL
            java.util.Map r6 = (java.util.Map) r6
            X.042g.LIZIZ(r1)
        L28:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r4 = r1.iterator()
        L33:
            boolean r0 = r4.hasNext()
            r7 = 0
            if (r0 == 0) goto L8a
            java.lang.Object r3 = r4.next()
            r2 = r3
            X.19jZ r2 = (X.C3223119jZ) r2
            java.lang.String r1 = r2.LJIIIZ
            java.lang.String r0 = "STARTED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L55
            java.lang.String r1 = r2.LJIIIZ
            java.lang.String r0 = "DEFAULT"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L33
        L55:
            r8.add(r3)
            goto L33
        L59:
            X.042g.LIZIZ(r1)
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            com.bytedance.ies.nle.editor_jni.NLEModel r5 = r9.LLLLL()
            if (r5 != 0) goto L68
            return r6
        L68:
            boolean r0 = r10.isEmpty()
            if (r0 == 0) goto L6f
            return r6
        L6f:
            X.18We r1 = r9.Ra3()
            java.util.List r0 = X.03SI.LLIIL(r10)
            r4.LL = r6
            r4.LLJJIJI = r5
            r4.LLJJJ = r2
            java.lang.Object r1 = r1.LJIIIZ(r0, r4)
            if (r1 != r3) goto L28
            return r3
        L84:
            X.18ah r4 = new X.18ah
            r4.<init>(r9, r11)
            goto L12
        L8a:
            java.util.Iterator r4 = r8.iterator()
        L8e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb5
            java.lang.Object r1 = r4.next()
            X.19jZ r1 = (X.C3223119jZ) r1
            java.lang.String r0 = r1.LIZ
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = X.0NeZ.LJIIIIZZ(r5, r0)
            if (r0 == 0) goto L8e
            java.lang.String r3 = r0.getUUID()
            X.18WG r2 = new X.18WG
            int r0 = r1.LJIIL
            float r1 = (float) r0
            r0 = 1120403456(0x42c80000, float:100.0)
            float r1 = r1 / r0
            r2.<init>(r7, r1, r7)
            r6.put(r3, r2)
            goto L8e
        Lb5:
            return r6
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel.Ka3(java.util.Set, X.03z4):java.lang.Object");
    }

    public final NLEModel LLLLL() {
        C18LM c18lm = this.editorContext;
        if (c18lm != null) {
            return 0p33.LJI(c18lm);
        }
        return null;
    }

    public final void La3(String str, boolean z) {
        NLEEditor nLEEditorSa3;
        NLETrackSlot nLETrackSlotLJIIIIZZ;
        Ra3().LJIIIIZZ(1FmM.CANCEL, 1Fmc.TASK_ID, str, "GenAITaskService");
        if (!z || (nLEEditorSa3 = Sa3()) == null) {
            return;
        }
        NLEModel model = nLEEditorSa3.getModel();
        if (model != null && (nLETrackSlotLJIIIIZZ = 0NeZ.LJIIIIZZ(model, str)) != null) {
            C18DA.LIZ.getClass();
            nLETrackSlotLJIIIIZZ.removeExtraWithKey("creation_async_task_id");
            nLETrackSlotLJIIIIZZ.removeExtraWithKey("ep_magic_category_id");
            C18DA.LIZJ(nLETrackSlotLJIIIIZZ);
            nLETrackSlotLJIIIIZZ.removeVideoEffect(C18DA.LJI(nLETrackSlotLJIIIIZZ));
        }
        nLEEditorSa3.commit();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.02LM r19, X.C2958318hx r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel.Ma3(X.02LM, X.18hx, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C2913718al
            if (r0 == 0) goto L3a
            r4 = r7
            X.18al r4 = (X.C2913718al) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L40
            X.042g.LIZIZ(r3)
        L22:
            X.1Fm5 r0 = X.1Fm5.OLD_FRAMEWORK
            if (r3 == r0) goto L27
            r1 = 0
        L27:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            X.1Fm1 r0 = X.1Fm1.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3a:
            X.18al r4 = new X.18al
            r4.<init>(r5, r7)
            goto L12
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel.Na3(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Oa3(List<C2914618au> list, C2898318Vx c2898318Vx) {
        NLETrackSlot nLETrackSlotLJIIIIZZ;
        C18LM c18lm;
        NLEEditor nLEEditorSa3;
        NLEModel nLEModelLLLLL;
        NLETrackSlot nLETrackSlotLJIIIIZZ2;
        this.LLLFF.setValue(new C2898218Vw(list, c2898318Vx));
        for (C2914618au c2914618au : list) {
            if (c2914618au.LJFF == EnumC2899918Wn.EDITOR_PRO) {
                boolean z = c2898318Vx.LIZJ;
                if (c2914618au.LJI == 0NAW.FAILED) {
                    La3(c2914618au.LIZ, true);
                } else {
                    Ya3(c2914618au.LIZ, z);
                }
                synchronized (this.LLJLL) {
                    this.LLJLL.remove(c2914618au.LIZ);
                }
                if (!c2898318Vx.LIZJ) {
                    05xg.LIZLLL(05wY.LIZIZ, "MagicPanelComponent", "deleteNLEAsyncTask");
                    NLEModel nLEModelLLLLL2 = LLLLL();
                    if (nLEModelLLLLL2 != null && (nLETrackSlotLJIIIIZZ = 0NeZ.LJIIIIZZ(nLEModelLLLLL2, c2914618au.LIZ)) != null && (c18lm = this.editorContext) != null && (nLEEditorSa3 = Sa3()) != null) {
                        EditModelProvider.Companion.getClass();
                        C18F6 magicProcessorManager$tools_camera_edit_release = 0okL.LIZ().getMagicProcessorManager$tools_camera_edit_release();
                        if (magicProcessorManager$tools_camera_edit_release != null) {
                            C18FJ.LJIIIZ(c18lm, nLETrackSlotLJIIIIZZ, magicProcessorManager$tools_camera_edit_release);
                        }
                        NLEModel nLEModelLLLLL3 = LLLLL();
                        if (nLEModelLLLLL3 != null) {
                            if (((ArrayList) 0NeZ.LIZLLL(nLEModelLLLLL3)).contains(c2914618au.LIZ) && (nLEModelLLLLL = LLLLL()) != null && (nLETrackSlotLJIIIIZZ2 = 0NeZ.LJIIIIZZ(nLEModelLLLLL, c2914618au.LIZ)) != null) {
                                C18DA.LIZ.getClass();
                                nLETrackSlotLJIIIIZZ2.removeExtraWithKey("creation_async_task_id");
                                nLETrackSlotLJIIIIZZ2.removeExtraWithKey("ep_magic_category_id");
                                C18DA.LIZJ(nLETrackSlotLJIIIIZZ2);
                                nLETrackSlotLJIIIIZZ2.removeVideoEffect(C18DA.LJI(nLETrackSlotLJIIIIZZ2));
                            }
                        }
                        nLETrackSlotLJIIIIZZ.removeExtraWithKey("is_video_apply_photo_magic");
                        nLETrackSlotLJIIIIZZ.removeExtraWithKey("magic_freeze_time_stamp");
                        C18A4.LIZLLL(nLEEditorSa3, true, C3143819Si.LIZIZ(new ActionMsg(C18KR.MAGIC.getNameId(), "", "", c2914618au.LIZLLL, "")), false, true);
                    }
                }
            }
        }
    }

    public final C2914618au Pa3(String str) {
        Object next;
        Iterator<T> it2 = this.LLJLILLLLZIIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C2914618au) next).LIZ, str)) {
                break;
            }
        }
        return (C2914618au) next;
    }

    public final C2913218ag Qa3() {
        return (C2913218ag) this.LLJLLIL.getValue();
    }

    public final InterfaceC2899018We Ra3() {
        return (InterfaceC2899018We) this.LLLI.getValue();
    }

    public final NLEEditor Sa3() {
        C18LM c18lm = this.editorContext;
        if (c18lm != null) {
            return c18lm.LJJJI().LIZIZ();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(X.C3223119jZ r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C2913618ak
            if (r0 == 0) goto L45
            r4 = r7
            X.18ak r4 = (X.C2913618ak) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L35
            if (r1 != r0) goto L4b
            X.042g.LIZIZ(r3)
        L22:
            X.18pa r3 = (X.C3005618pa) r3
            if (r3 == 0) goto L33
            java.lang.String r1 = r3.LJI
        L28:
            java.lang.String r0 = "ai_transition"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L33:
            r1 = 0
            goto L28
        L35:
            X.042g.LIZIZ(r3)
            X.1FeK r1 = X.1FeK.LIZ
            r4.LLJJIJIIJIL = r0
            X.19jd r0 = r6.LJIIZILJ
            java.lang.Object r3 = r0.LIZ(r1, r4)
            if (r3 != r2) goto L22
            return r2
        L45:
            X.18ak r4 = new X.18ak
            r4.<init>(r5, r7)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel.Ta3(X.19jZ, X.03z4):java.lang.Object");
    }

    public final void Ua3(String str, String str2) {
        C2913218ag c2913218agQa3 = Qa3();
        c2913218agQa3.getClass();
        0AG4 r1 = C2913218ag.LIZIZ(C2913218ag.LJ(), c2913218agQa3.LIZ, null);
        if (r1 != null) {
            r1.LJ("async_function", str);
            047M.LJIIZILJ("retry_async_process", r1.LIZ);
        }
        this.LLJLL.remove(str2);
        Ra3().LJIIIIZZ(1FmM.RETRY, 1Fmc.TASK_ID, str2, "GenAITaskService");
    }

    public final void Va3() {
        CreativeModel creativeModel;
        VideoPublishEditModel editModel = getEditModel();
        if (editModel == null || (creativeModel = editModel.creativeModel) == null) {
            return;
        }
        creativeModel.asyncTaskIds = 03SI.LLIIL(this.LLJJIJI);
        if (!this.LL.isEmpty()) {
            List<C2914618au> list = this.LLJLILLLLZIIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (Za3((C2914618au) obj)) {
                    arrayList.add(obj);
                }
            }
            creativeModel.asyncFuncList = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save async task info in creative model, funcList: ");
        sbLIZ.append(creativeModel.asyncFuncList);
        sbLIZ.append(", taskId size: ");
        sbLIZ.append(creativeModel.asyncTaskIds.size());
        05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
    }

    public final void Wa3(02LM r4, C2958318hx c2958318hx) {
        c2958318hx.LIZIZ = r4;
        c2958318hx.LIZJ(new AsyncTasksPanelFragment());
        C2913218ag c2913218agQa3 = Qa3();
        List<String> list = this.LL;
        c2913218agQa3.getClass();
        0AG4 r0 = C2913218ag.LIZIZ(C2913218ag.LJ(), c2913218agQa3.LIZ, list);
        if (r0 != null) {
            047M.LJIIZILJ("enter_ep_async_process_page", r0.LIZ);
        }
    }

    public final void Xa3() {
        List<C2914618au> list = this.LLJLILLLLZIIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C2914618au) obj).LJI == 0NAW.PROCESSING) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Ya3(((C2914618au) it2.next()).LIZ, true);
            }
            NLEEditor nLEEditorSa3 = Sa3();
            if (nLEEditorSa3 != null) {
                nLEEditorSa3.done();
            }
        }
    }

    public final void Ya3(String str, boolean z) {
        NLEEditor nLEEditorSa3;
        NLETrackSlot nLETrackSlotLJIIIIZZ;
        Ra3().LIZLLL(new 1FmF(1FmM.STOP, 1Fmc.TASK_ID, str, (String) null, AIGCWorkflowPauseReason.USER, (EnumC171590pjv) null, 40));
        if (!z || (nLEEditorSa3 = Sa3()) == null) {
            return;
        }
        NLEModel model = nLEEditorSa3.getModel();
        if (model != null && (nLETrackSlotLJIIIIZZ = 0NeZ.LJIIIIZZ(model, str)) != null) {
            C18DA.LIZ.getClass();
            nLETrackSlotLJIIIIZZ.removeExtraWithKey("creation_async_task_id");
            nLETrackSlotLJIIIIZZ.removeExtraWithKey("ep_magic_category_id");
            C18DA.LIZJ(nLETrackSlotLJIIIIZZ);
            nLETrackSlotLJIIIIZZ.removeVideoEffect(C18DA.LJI(nLETrackSlotLJIIIIZZ));
        }
        nLEEditorSa3.commit();
    }

    public final boolean Za3(C2914618au c2914618au) {
        if (c2914618au.LJI == 0NAW.COMPLETE) {
            return true;
        }
        d dVar = d.LIZ;
        EnumC2899918Wn enumC2899918Wn = c2914618au.LJFF;
        dVar.getClass();
        if (d.LJFF(enumC2899918Wn)) {
            int i = C2914018ao.LIZ[c2914618au.LJI.ordinal()];
            if (i == 1) {
                return true;
            }
            if (i == 2) {
                String str = c2914618au.LIZ;
                String str2 = c2914618au.LJII;
                NLEModel nLEModelLLLLL = LLLLL();
                if (nLEModelLLLLL != null && (str.length() != 0 || str2.length() != 0)) {
                    List listLJIIJJI = 0304.LJIIJJI(new String[]{str, str2});
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJIIJJI) {
                        if (((String) obj).length() > 0) {
                            arrayList.add(obj);
                        }
                    }
                    List listLIZLLL = 0NeZ.LIZLLL(nLEModelLLLLL);
                    if (!arrayList.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            if (((ArrayList) listLIZLLL).contains(it2.next())) {
                                return true;
                            }
                        }
                    }
                    if (C2915818b6.LIZ(getEditModel())) {
                        Iterator it3 = ((ArrayList) 0NeZ.LJ(nLEModelLLLLL)).iterator();
                        while (it3.hasNext()) {
                            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                            d.LIZ.getClass();
                            List listLJ = d.LJ(nLETrackSlot);
                            if (!arrayList.isEmpty()) {
                                Iterator it4 = arrayList.iterator();
                                while (it4.hasNext()) {
                                    if (listLJ.contains(it4.next())) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            NLEModel nLEModelLLLLL2 = LLLLL();
            if (nLEModelLLLLL2 != null && ((ArrayList) 0NeZ.LIZLLL(nLEModelLLLLL2)).contains(c2914618au.LIZ)) {
                return true;
            }
        }
        return false;
    }

    public final String getCreationId() {
        String creationId;
        VideoPublishEditModel editModel = getEditModel();
        return (editModel == null || (creationId = editModel.getCreationId()) == null) ? "" : creationId;
    }

    public final VideoPublishEditModel getEditModel() {
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
        if (editModelProviderLIZIZ != null) {
            return editModelProviderLIZIZ.getEditModel();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object iV1(X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel.iV1(X.03z4):java.lang.Object");
    }
}
