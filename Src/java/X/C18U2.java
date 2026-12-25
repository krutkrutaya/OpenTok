package X;

import Y.AObjectS218S0100000_31_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18U2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18U2 extends 01eG<InterfaceC2943418fY> implements InterfaceC2943418fY, 0NAY {
    public static final int LLJJL = 8;
    public final 1SgD LL;
    public final MutableLiveData<String> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJIJIIJIL = new MutableLiveData<>();
    public final 025S<ResourceItem> LLJJIJIL = new 025S<>();
    public final 025S<Unit> LLJJJ = new 025S<>();
    public final MutableLiveData<Map<String, List<ResourceItem>>> LLJJJIL = new MutableLiveData<>(new LinkedHashMap());
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 438));
    public String LLJJJJJIL = "";
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 437));

    public C18U2(1SgD r3) {
        this.LL = r3;
    }

    private final void E3() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18Z9 c18z9;
        InterfaceC2893918Uf interfaceC2893918UfLR;
        C18LM c18lmU3 = u3();
        if (c18lmU3 == null || (nLETrackSlotLLZZZIL = c18lmU3.LLZZZIL()) == null || (c18z9 = (C18Z9) getDiContainer().LJIIL((String) null, C18Z9.class)) == null || (interfaceC2893918UfLR = c18z9.lR()) == null) {
            return;
        }
        for (String str : 0304.LJIIJJI(new String[]{"bottom_item_overlay_edit_filter", "bottom_item_edit_filter"})) {
            Map<String, C188G> map = C18GO.LIZ;
            C18LM c18lmU32 = u3();
            interfaceC2893918UfLR.LJFF(str, C18GO.LIZ(c18lmU32 != null ? 0p33.LJI(c18lmU32) : null, nLETrackSlotLLZZZIL, str), true);
        }
    }

    private final void Y3(0p3U r3) {
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head;
        C18LM c18lmU3 = u3();
        ActionMsg actionMsg = (ActionMsg) C3143819Si.LIZ((c18lmU3 == null || (nLEEditorLIZIZ = c18lmU3.LJJJI().LIZIZ()) == null || (branch = nLEEditorLIZIZ.getBranch()) == null || (head = branch.getHead()) == null) ? null : head.getDescription(), ActionMsg.class);
        if (actionMsg != null) {
            this.LLJJJJJIL = r3 == 0p3U.UNDO ? actionMsg.from : actionMsg.to;
        }
    }

    private final InterfaceC2915718b5 s3() {
        return (InterfaceC2915718b5) this.LLJJJJLIIL.getValue();
    }

    private final C18LM u3() {
        return (C18LM) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void v3(java.util.List<X.C2919118bd> r7) {
        /*
            r6 = this;
            X.18LM r0 = r6.u3()
            if (r0 == 0) goto L69
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.LLZZZIL()
            if (r0 == 0) goto L69
            java.lang.String r5 = ddr.l.LJJJJL(r0)
            r1 = 1
            if (r5 == 0) goto L69
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != r1) goto L70
            androidx.lifecycle.LiveData r0 = r6.Qg1()
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L6e
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 != r1) goto L6e
            java.util.Iterator r4 = r7.iterator()
        L31:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r3 = r4.next()
            X.18bd r3 = (X.C2919118bd) r3
            java.util.List<com.ss.ugc.android.editor.base.resource.ResourceItem> r0 = r3.LJI
            if (r0 == 0) goto L31
            java.util.Iterator r2 = r0.iterator()
        L45:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r0 = r2.next()
            com.ss.ugc.android.editor.base.resource.ResourceItem r0 = (com.ss.ugc.android.editor.base.resource.ResourceItem) r0
            java.lang.String r1 = r0.getResourceId()
            androidx.lifecycle.LiveData r0 = r6.Qg1()
            java.lang.Object r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L45
            java.lang.String r0 = r3.LIZIZ
            r6.C7(r0)
            return
        L69:
            java.lang.String r5 = r6.tI()
            goto L76
        L6e:
            if (r5 == 0) goto L69
        L70:
            int r0 = r5.length()
            if (r0 <= 0) goto L69
        L76:
            r6.C7(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18U2.v3(java.util.List):void");
    }

    @Override // X.InterfaceC2943418fY
    public void B00(String str, List<? extends ResourceItem> list) {
        LinkedHashMap linkedHashMap;
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProFilter onResourceItemsLoaded ");
        sbLIZ.append(str);
        sbLIZ.append(" resources ");
        sbLIZ.append(list.size());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        Map map = (Map) GW2().getValue();
        if (map != null) {
            linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(str, list);
        } else {
            linkedHashMap = null;
        }
        this.LLJJJIL.setValue(linkedHashMap);
        E3();
    }

    @Override // X.InterfaceC2943418fY
    public void C7(String str) {
        this.LLJJIJI.setValue(str);
    }

    @Override // X.InterfaceC2943418fY
    public LiveData<Map<String, List<ResourceItem>>> GW2() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC2943418fY
    public void HP(0p3U r13) {
        NLESegment nLESegment;
        NLEResourceNode resource;
        C18LM c18lmU3;
        Object next;
        if (r13 == 0p3U.REDO) {
            Y3(r13);
        }
        C18LM c18lmU32 = u3();
        String resourceId = null;
        if (c18lmU32 != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lmU32);
            String str = this.LLJJJJJIL;
            Iterator it2 = ((ArrayList) l.LJIILLIIL(nLEModelLJI)).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((NLENode) next).getUUID(), str)) {
                        break;
                    }
                }
            }
            nLESegment = (NLESegment) next;
        } else {
            nLESegment = null;
        }
        if (this.LLJJJJJIL.length() > 0) {
            C7(nLESegment != null ? nLESegment.getExtra("filter_category") : null);
            C18LM c18lmU33 = u3();
            if (l.LLJJIJIIJIL(c18lmU33 != null ? l.LJLJI(0p33.LJI(c18lmU33), this.LLJJJJJIL) : null) && (c18lmU3 = u3()) != null) {
                C18LM c18lmU34 = u3();
                c18lmU3.Tl().LIZJ(new C18UM(c18lmU34 != null ? l.LJLJI(0p33.LJI(c18lmU34), this.LLJJJJJIL) : null, 0, null, false, 0, 254), "select_slot_event", false);
            }
        }
        if (nLESegment != null && (resource = nLESegment.getResource()) != null) {
            resourceId = resource.getResourceId();
        }
        ol0(resourceId);
    }

    @Override // X.InterfaceC2943418fY
    public LiveData<String> Qg1() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2943418fY
    public LiveData<String> af() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2943418fY
    public void eH1(0p3U r2) {
        if (r2 == 0p3U.UNDO) {
            Y3(r2);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC2943418fY
    public void iz1() {
        this.LLJJJ.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC2943418fY
    public LiveEvent<Unit> jI0() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC2943418fY
    public void ol0(String str) {
        this.LLJJIJIIJIL.setValue(str);
    }

    public void onCreate() {
        LiveEvent<Pair<0p3U, Boolean>> liveEventGf2;
        LiveEvent<0p3U> liveEventGs1;
        super.onCreate();
        ol0(null);
        this.LLJJJIL.setValue(new LinkedHashMap());
        InterfaceC2915718b5 interfaceC2915718b5S3 = s3();
        if (interfaceC2915718b5S3 != null && (liveEventGs1 = interfaceC2915718b5S3.Gs1()) != null) {
            liveEventGs1.LIZ(this, new AObjectS218S0100000_31_I1(this, 86));
        }
        InterfaceC2915718b5 interfaceC2915718b5S32 = s3();
        if (interfaceC2915718b5S32 == null || (liveEventGf2 = interfaceC2915718b5S32.Gf2()) == null) {
            return;
        }
        liveEventGf2.LIZ(this, new AObjectS218S0100000_31_I1(this, 87));
    }

    @Override // X.InterfaceC2943418fY
    public void pW(List<C2919118bd> list) {
        LinkedHashMap linkedHashMap;
        MutableLiveData<Map<String, List<ResourceItem>>> mutableLiveData = this.LLJJJIL;
        Map map = (Map) mutableLiveData.getValue();
        if (map != null) {
            linkedHashMap = new LinkedHashMap(map);
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String str = ((C2919118bd) it2.next()).LIZIZ;
                if (str != null) {
                    if (linkedHashMap.get(str) == null) {
                        linkedHashMap.put(str, 03FD.INSTANCE);
                    }
                    05wY r2 = 05wY.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EditorProFilter onResourceCategoriesLoaded ");
                    sbLIZ.append(str);
                    05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                }
            }
        } else {
            linkedHashMap = null;
        }
        mutableLiveData.setValue(linkedHashMap);
        v3(list);
    }

    public InterfaceC2943418fY r3() {
        return this;
    }

    @Override // X.InterfaceC2943418fY
    public void t53(ResourceItem resourceItem) {
        this.LLJJIJIL.LJIIJ(resourceItem);
    }

    @Override // X.InterfaceC2943418fY
    public String tI() {
        Set setKeySet;
        List listLLIIL;
        Map map = (Map) this.LLJJJIL.getValue();
        if (map == null || (setKeySet = map.keySet()) == null || (listLLIIL = 03SI.LLIIL(setKeySet)) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIJ(1, listLLIIL);
    }

    @Override // X.InterfaceC2943418fY
    public LiveEvent<ResourceItem> zK1() {
        return this.LLJJIJIL;
    }
}
