package X;

import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEMattingStroke;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEMattingStroke;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.core.model.StrokeParams;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS106S1100000_22_I1;
import kotlin.jvm.internal.AwS424S0200000_22_I1;
import kotlin.jvm.internal.AwS50S0100100_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import uv7.c;
import zu4.m;

/* renamed from: X.0nm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70760nm3 extends 18kZ<InterfaceC70850nmC, C69220njZ, C69330njk, C69370njo> implements InterfaceC70850nmC {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final int LLLIIL;
    public final Activity LLJLLIL;
    public final 1SgD LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final ArrayList<String> LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public final C70990nmQ LLLI;
    public C70720nlz LLLII;
    public final 01eO<Boolean> LLLIIII;
    public final 01eO<List<C70720nlz>> LLLIIIIL;

    static {
        02zt r3 = new 02zt(C70760nm3.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C70760nm3.class, "cutoutPreviewApi", "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C70760nm3.class, "cutoutToolBarNewApi", "getCutoutToolBarNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/toolbar/CutoutToolBarNewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C70760nm3.class, "cutoutStrokeAdjustApi", "getCutoutStrokeAdjustApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeAdjustApi;", 0);
        r6.getClass();
        LLLIIIL = new 02zm[]{r3, r32, r33, r34};
        LLLIIL = 8;
    }

    public C70760nm3(0JGm r4, Activity activity, 1SgD r6) {
        super(r4, r6);
        this.LLJLLIL = activity;
        this.LLJLLL = r6;
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), C0p1N.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73390nqI.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC70810nm8.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC70750nm2.class, (String) null);
        this.LLLFF = new ArrayList<>();
        this.LLLI = new C70990nmQ();
        this.LLLIIII = u3(new 02zt() { // from class: X.0njm
            public final Object get(Object obj) {
                return Boolean.valueOf(((C69330njk) obj).LIZ);
            }
        });
        this.LLLIIIIL = u3(new 02zt() { // from class: X.0njl
            public final Object get(Object obj) {
                return ((C69330njk) obj).LIZLLL;
            }
        });
    }

    public static final void K5(C70760nm3 c70760nm3, C70720nlz c70720nlz, Function0 function0) {
        NLETrackSlot nLETrackSlotLJIIJJI;
        if (Intrinsics.LJI(c70760nm3.LLLFFI, c70720nlz.LIZLLL) && c70720nlz.LJIIIIZZ == 0wwU.START) {
            return;
        }
        c70760nm3.LLLFFI = c70720nlz.LIZLLL;
        if (C70580nll.LIZ(c70720nlz)) {
            if (c70720nlz.LJI) {
                return;
            }
            C0p1N c0p1NG5 = c70760nm3.G5();
            C88450oYu.LIZ("select_stroke_none", c0p1NG5 != null ? c0p1NG5.LJIIJ() : null, null, null, null, 28);
            q6(c70760nm3, c70720nlz.LIZLLL, Boolean.TRUE, null, null, null, null, null, false);
            c70760nm3.m5();
            function0.invoke();
            return;
        }
        if (((C69330njk) c70760nm3.d4()).LIZIZ) {
            c70760nm3.LLLFZ = true;
            c70760nm3.t4(AFwS199S0000000_22_I1.get$arr$(209));
        }
        if (c70720nlz.LJI) {
            C0p1N c0p1NG52 = c70760nm3.G5();
            C88450oYu.LIZ("click_stroke_settings", c0p1NG52 != null ? c0p1NG52.LJIIJ() : null, c70720nlz.LIZJ, null, null, 24);
        } else {
            C0p1N c0p1NG53 = c70760nm3.G5();
            if (c0p1NG53 != null && (nLETrackSlotLJIIJJI = c0p1NG53.LJIIJJI()) != null && nLETrackSlotLJIIJJI.getAIMatting() != null) {
                C0p1N c0p1NG54 = c70760nm3.G5();
                C88450oYu.LIZ("select_stroke", c0p1NG54 != null ? c0p1NG54.LJIIJ() : null, c70720nlz.LIZJ, null, null, 24);
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        final C70990nmQ c70990nmQ = c70760nm3.LLLI;
        String str = c70720nlz.LIZLLL;
        final C70740nm1 c70740nm1 = new C70740nm1(c70760nm3, c70720nlz, jCurrentTimeMillis, function0);
        final C70790nm6 c70790nm6 = new C70790nm6(c70760nm3, c70720nlz, jCurrentTimeMillis);
        final AwS424S0200000_22_I1 awS424S0200000_22_I1 = new AwS424S0200000_22_I1(c70760nm3, c70720nlz, 4);
        c70990nmQ.getClass();
        C70720nlz c70720nlzLIZIZ = C70990nmQ.LIZIZ(18ig.LJ(str));
        02zH r2 = 18Uh.LIZLLL;
        18gb r22 = C70820nm9.LIZ().LIZ().LIZ;
        if (r22 != null && r22.LIZ(str) && c70720nlzLIZIZ != null) {
            c70740nm1.invoke(c70720nlzLIZIZ, Boolean.TRUE);
            return;
        }
        final 0gDl r4 = new 0gDl();
        r4.LIZ(new AwS106S1100000_22_I1(awS424S0200000_22_I1, str, 9), c70990nmQ.LIZ);
        18gb r0 = C70820nm9.LIZ().LIZ().LIZ;
        if (r0 != null) {
            r0.LJFF(new 18in() { // from class: X.0nm5
                public final void LJJIIZ(String str2, String str3) {
                    r4.LIZIZ();
                    awS424S0200000_22_I1.invoke(str2, 100);
                    Effect effectLJ = 18ig.LJ(str2);
                    c70990nmQ.getClass();
                    C70720nlz c70720nlzLIZIZ2 = C70990nmQ.LIZIZ(effectLJ);
                    if (effectLJ == null || c70720nlzLIZIZ2 == null) {
                        c70790nm6.invoke(str2, new C70830nmA(new IllegalStateException("effect is not exist"), -1));
                    } else {
                        c70740nm1.invoke(c70720nlzLIZIZ2, Boolean.FALSE);
                    }
                }

                public final void LJJIIZI(String str2, C70830nmA c70830nmA) {
                    r4.LIZIZ();
                    c70790nm6.invoke(str2, c70830nmA);
                }

                public final void onProgress(int i) {
                }
            }, str);
        }
    }

    public static final void q6(C70760nm3 c70760nm3, String str, Boolean bool, 0wwU r14, Integer num, String str2, String str3, List list, boolean z) {
        Object next;
        C70720nlz c70720nlzLIZ;
        List<C70720nlz> list2 = ((C69330njk) c70760nm3.d4()).LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C70720nlz c70720nlz = (C70720nlz) it.next();
            if (Intrinsics.LJI(c70720nlz.LIZLLL, str)) {
                c70720nlzLIZ = C70720nlz.LIZ(c70720nlz, str2 == null ? c70720nlz.LJFF : str2, bool != null ? bool.booleanValue() : c70720nlz.LJI, str3 == null ? c70720nlz.LJII : str3, r14 == null ? c70720nlz.LJIIIIZZ : r14, num != null ? num.intValue() : c70720nlz.LJIIIZ, list == null ? c70720nlz.LJIIJ : list, 31);
            } else {
                c70720nlzLIZ = C70720nlz.LIZ(c70720nlz, null, bool == null ? c70720nlz.LJI : false, null, null, 0, null, 1983);
            }
            arrayList.add(c70720nlzLIZ);
        }
        c70760nm3.t4(new AwS543S0100000_22_I1(03SI.LLIIL(arrayList), (List<C63890nao>) 670));
        if (z) {
            return;
        }
        Iterator<T> it2 = ((C69330njk) c70760nm3.d4()).LIZLLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C70720nlz c70720nlz2 = (C70720nlz) next;
            if (!C70580nll.LIZ(c70720nlz2) && c70720nlz2.LJI) {
                break;
            }
        }
        c70760nm3.LLLII = (C70720nlz) next;
    }

    private final InterfaceC73390nqI v5() {
        return (InterfaceC73390nqI) this.LLJZIJLIL.getValue(this, LLLIIIL[1]);
    }

    public final InterfaceC70750nm2 D5() {
        return (InterfaceC70750nm2) this.LLLF.getValue(this, LLLIIIL[3]);
    }

    public Function0<C69370njo> E3() {
        return new AwS512S0100000_22_I1(this, 650);
    }

    public final InterfaceC70810nm8 E5() {
        return (InterfaceC70810nm8) this.LLL.getValue(this, LLLIIIL[2]);
    }

    @Override // X.InterfaceC70850nmC
    public void F2(boolean z) {
        q6(this, C70720nlz.LJIIJJI.LIZLLL, Boolean.TRUE, null, null, null, null, null, true);
        if (z) {
            this.LLLII = null;
        }
    }

    public final C0p1N G5() {
        return (C0p1N) this.LLJZ.getValue(this, LLLIIIL[0]);
    }

    @Override // X.InterfaceC70850nmC
    public boolean JX2(String str) {
        return this.LLLFF.contains(str);
    }

    @Override // X.InterfaceC70850nmC, X.InterfaceC71320nmx
    public void LJFF() {
        C0p1N c0p1NG5 = G5();
        if (c0p1NG5 != null) {
            c0p1NG5.LIZLLL();
        }
        if (((C69330njk) d4()).LJFF) {
            r5();
        }
        if ((!((C69330njk) d4()).LIZLLL.isEmpty()) && ((C69330njk) d4()).LIZJ) {
            t4(AFwS199S0000000_22_I1.get$arr$(214));
        }
        t4(AFwS199S0000000_22_I1.get$arr$(215));
        show();
        t4(AFwS199S0000000_22_I1.get$arr$(216));
        if (!((C69330njk) d4()).LIZLLL.isEmpty()) {
            t4(new AwS543S0100000_22_I1(this, 669));
        }
    }

    @Override // X.InterfaceC70850nmC
    public void LJIIIZ() {
        C0p1N c0p1NG5 = G5();
        if (c0p1NG5 != null) {
            c0p1NG5.LIZLLL();
        }
        t4(AFwS199S0000000_22_I1.get$arr$(210));
    }

    @Override // X.InterfaceC70850nmC
    public void SL(String str) {
        this.LLLFF.add(str);
    }

    @Override // X.InterfaceC70850nmC
    public void Up0(List<? extends AbstractC65390ndO> list) {
        NLETrackSlot nLETrackSlotLJIIJJI;
        Object obj;
        Object next;
        18IB r1;
        C0p1N c0p1NG5 = G5();
        if (c0p1NG5 == null || (nLETrackSlotLJIIJJI = c0p1NG5.LJIIJJI()) == null) {
            return;
        }
        Iterator<T> it = ((C69330njk) d4()).LIZLLL.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C70720nlz) next).LJI) {
                    break;
                }
            }
        }
        C70720nlz c70720nlz = (C70720nlz) next;
        if (c70720nlz == null) {
            return;
        }
        q6(this, c70720nlz.LIZLLL, null, null, null, null, null, list, false);
        Iterator<T> it2 = ((C69330njk) d4()).LIZLLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((C70720nlz) next2).LJI) {
                obj = next2;
                break;
            }
        }
        C70720nlz c70720nlz2 = (C70720nlz) obj;
        if (c70720nlz2 == null) {
            return;
        }
        StrokeParams strokeParamsLIZIZ = C70580nll.LIZIZ(c70720nlz2);
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceId(c70720nlz2.LJ);
        nLEResourceNode.setResourceFile(c70720nlz2.LJFF);
        nLEResourceNode.setExtra("biz_res_id", c70720nlz2.LJ);
        18LM r0 = i5();
        if (r0 == null || (r1 = r0.LJJJI()) == null) {
            return;
        }
        r1.LJLLLLLL(nLETrackSlotLJIIJJI, nLEResourceNode, strokeParamsLIZIZ, EnumC104250oyy.COMMIT);
    }

    public final boolean g6() {
        C0p1N c0p1NG5;
        NLETrackSlot nLETrackSlotLJIIJJI;
        if (this.LLLFZ || ((c0p1NG5 = G5()) != null && c0p1NG5.LLLIIIIL)) {
            return false;
        }
        C0p1N c0p1NG52 = G5();
        return c0p1NG52 == null || (nLETrackSlotLJIIJJI = c0p1NG52.LJIIJJI()) == null || nLETrackSlotLJIIJJI.getAIMatting() == null;
    }

    @Override // X.InterfaceC70850nmC
    public 01eO<List<C70720nlz>> getData() {
        return this.LLLIIIIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC70850nmC, X.InterfaceC71320nmx
    public 01eO<Boolean> getVisible() {
        return this.LLLIIII;
    }

    public final C70720nlz h6(List<C70720nlz> list, String str, StrokeParams strokeParams) {
        Object next;
        Object next2;
        if (!m.LJIIIZ().LIZJ(31744, "tiktok_editorpro_cutout_stroke_identity_match_fix_enable", true, true)) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C70720nlz) next).LJ, str)) {
                    break;
                }
            }
            C70720nlz c70720nlz = (C70720nlz) next;
            if (c70720nlz != null) {
                return C70580nll.LIZJ(c70720nlz, strokeParams);
            }
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            C70720nlz c70720nlz2 = (C70720nlz) next2;
            if (str != null && str.length() != 0) {
                if ((c70720nlz2.LJ.length() > 0 && Intrinsics.LJI(c70720nlz2.LJ, str)) || (c70720nlz2.LIZJ.length() > 0 && Intrinsics.LJI(c70720nlz2.LIZJ, str))) {
                    break;
                }
                Pair pairLIZJ = c.LIZJ(str);
                if (pairLIZJ != null) {
                    String str2 = (String) pairLIZJ.getSecond();
                    if (str2 != null && str2.length() != 0 && (Intrinsics.LJI(str2, c70720nlz2.LIZJ) || Intrinsics.LJI(str2, c70720nlz2.LJ))) {
                        break;
                    }
                    if (pairLIZJ != null) {
                        continue;
                    }
                }
                String strLIZ = c.LIZ(str, "editor_pro_cutout_stroke");
                if (strLIZ.length() > 0 && Intrinsics.LJI(strLIZ, c70720nlz2.LJ)) {
                    break;
                }
            }
        }
        C70720nlz c70720nlz3 = (C70720nlz) next2;
        if (c70720nlz3 != null) {
            return C70580nll.LIZJ(c70720nlz3, strokeParams);
        }
        return null;
    }

    @Override // X.InterfaceC70850nmC
    public void lD() {
        C70720nlz c70720nlz = this.LLLII;
        if (c70720nlz == null) {
            return;
        }
        List<C70720nlz> list = ((C69330njk) d4()).LIZLLL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (C70720nlz c70720nlz2 : list) {
                if (!C70580nll.LIZ(c70720nlz2) && c70720nlz2.LJI) {
                    return;
                }
            }
        }
        q6(this, c70720nlz.LIZLLL, Boolean.TRUE, null, null, null, null, null, false);
    }

    @Override // X.InterfaceC70850nmC
    public C70720nlz m22() {
        Object next;
        Iterator<T> it = ((C69330njk) d4()).LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C70720nlz) next).LJI) {
                break;
            }
        }
        C70720nlz c70720nlz = (C70720nlz) next;
        if (C70580nll.LIZ(c70720nlz)) {
            return null;
        }
        return c70720nlz;
    }

    public final void m5() {
        NLETrackSlot nLETrackSlotLJIIJJI;
        Object next;
        InterfaceC70810nm8 interfaceC70810nm8E5;
        03gQ<Boolean> r0;
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head;
        String uuid;
        18IB r1;
        NLEEditor nLEEditorLIZIZ2;
        NLEBranch branch2;
        NLECommit head2;
        String uuid2;
        18IB r12;
        C0p1N c0p1NG5 = G5();
        if (c0p1NG5 == null || (nLETrackSlotLJIIJJI = c0p1NG5.LJIIJJI()) == null) {
            return;
        }
        Iterator<T> it = ((C69330njk) d4()).LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C70720nlz) next).LJI) {
                    break;
                }
            }
        }
        C70720nlz c70720nlz = (C70720nlz) next;
        if (c70720nlz == null) {
            return;
        }
        if (C70580nll.LIZ(c70720nlz)) {
            18LM r02 = i5();
            if (r02 != null && (r12 = r02.LJJJI()) != null) {
                r12.LLJ(nLETrackSlotLJIIJJI, EnumC104250oyy.DONE);
            }
            18LM r03 = i5();
            if (r03 == null || (nLEEditorLIZIZ2 = r03.LJJJI().LIZIZ()) == null || (branch2 = nLEEditorLIZIZ2.getBranch()) == null || (head2 = branch2.getHead()) == null || (uuid2 = head2.getUUID()) == null) {
                return;
            }
            this.LLLFF.add(uuid2);
            return;
        }
        if (nLETrackSlotLJIIJJI.getAIMatting() == null) {
            InterfaceC73390nqI interfaceC73390nqIV5 = v5();
            if ((interfaceC73390nqIV5 == null || (r0 = interfaceC73390nqIV5.Zg1()) == null || !((Boolean) r0.getValue()).booleanValue()) && (interfaceC70810nm8E5 = E5()) != null) {
                interfaceC70810nm8E5.z00();
                return;
            }
            return;
        }
        StrokeParams strokeParamsLIZIZ = C70580nll.LIZIZ(c70720nlz);
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceId(c70720nlz.LJ);
        nLEResourceNode.setResourceFile(c70720nlz.LJFF);
        nLEResourceNode.setExtra("biz_res_id", c70720nlz.LJ);
        18LM r04 = i5();
        if (r04 != null && (r1 = r04.LJJJI()) != null) {
            r1.LJLLLLLL(nLETrackSlotLJIIJJI, nLEResourceNode, strokeParamsLIZIZ, EnumC104250oyy.DONE);
        }
        18LM r05 = i5();
        if (r05 == null || (nLEEditorLIZIZ = r05.LJJJI().LIZIZ()) == null || (branch = nLEEditorLIZIZ.getBranch()) == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null) {
            return;
        }
        this.LLLFF.add(uuid);
    }

    public void onCreate() {
        super/*ae.j*/.onCreate();
        r5();
    }

    @Override // X.InterfaceC70850nmC
    public void q3() {
        String params;
        NLEResourceNode stroke;
        InterfaceC70750nm2 interfaceC70750nm2D5;
        VecNLEMattingStroke strokes;
        NLEMattingStroke nLEMattingStroke;
        01eO<Boolean> visible;
        NLETrackSlot nLETrackSlotLJIIJJI;
        NLEAIMatting aIMatting;
        NLETrackSlot nLETrackSlotLJIIJJI2;
        C0p1N c0p1NG5 = G5();
        boolean z = !((c0p1NG5 == null || (nLETrackSlotLJIIJJI2 = c0p1NG5.LJIIJJI()) == null || nLETrackSlotLJIIJJI2.getAIMatting() == null) ? false : true);
        C0p1N c0p1NG52 = G5();
        NLESegmentAIMatting segment = (c0p1NG52 == null || (nLETrackSlotLJIIJJI = c0p1NG52.LJIIJJI()) == null || (aIMatting = nLETrackSlotLJIIJJI.getAIMatting()) == null) ? null : aIMatting.getSegment();
        InterfaceC70750nm2 interfaceC70750nm2D52 = D5();
        boolean zLJI = (interfaceC70750nm2D52 == null || (visible = interfaceC70750nm2D52.getVisible()) == null) ? false : Intrinsics.LJI(visible.LIZJ(), Boolean.TRUE);
        if (segment == null) {
            q6(this, C70720nlz.LJIIJJI.LIZLLL, Boolean.TRUE, null, null, null, null, null, z);
            t4(AFwS199S0000000_22_I1.get$arr$(211));
            if (zLJI) {
                LJFF();
                InterfaceC70750nm2 interfaceC70750nm2D53 = D5();
                if (interfaceC70750nm2D53 != null) {
                    interfaceC70750nm2D53.LJIIIZ();
                    return;
                }
                return;
            }
            return;
        }
        NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(segment);
        if (nLESegmentAIMattingDynamicCast == null || (strokes = nLESegmentAIMattingDynamicCast.getStrokes()) == null || (nLEMattingStroke = (NLEMattingStroke) 03SI.LJJLIIIJ(0, strokes)) == null) {
            params = null;
            stroke = null;
        } else {
            params = nLEMattingStroke.getParams();
            stroke = nLEMattingStroke.getStroke();
        }
        StrokeParams strokeParams = (StrokeParams) 03bZ.LIZ(params, StrokeParams.class);
        C70720nlz c70720nlzH6 = h6(((C69330njk) d4()).LIZLLL, stroke != null ? stroke.getResourceId() : null, strokeParams);
        if (stroke != null && strokeParams != null && c70720nlzH6 != null) {
            q6(this, c70720nlzH6.LIZLLL, Boolean.TRUE, null, null, null, null, c70720nlzH6.LJIIJ, z);
            t4(AFwS199S0000000_22_I1.get$arr$(213));
            if (!zLJI || (interfaceC70750nm2D5 = D5()) == null) {
                return;
            }
            interfaceC70750nm2D5.oa0(c70720nlzH6.LIZJ, c70720nlzH6.LJIIJ);
            return;
        }
        q6(this, C70720nlz.LJIIJJI.LIZLLL, Boolean.TRUE, null, null, null, null, null, z);
        t4(AFwS199S0000000_22_I1.get$arr$(212));
        if (zLJI) {
            LJFF();
            InterfaceC70750nm2 interfaceC70750nm2D54 = D5();
            if (interfaceC70750nm2D54 != null) {
                interfaceC70750nm2D54.LJIIIZ();
            }
        }
    }

    public final void r5() {
        t4(AFwS199S0000000_22_I1.get$arr$(208));
        long jCurrentTimeMillis = System.currentTimeMillis();
        final C70990nmQ c70990nmQ = this.LLLI;
        final C70770nm4 c70770nm4 = new C70770nm4(jCurrentTimeMillis, this);
        final AwS50S0100100_22_I1 awS50S0100100_22_I1 = new AwS50S0100100_22_I1(jCurrentTimeMillis, this, 7);
        c70990nmQ.getClass();
        02zH r0 = 18Uh.LIZLLL;
        18gb r6 = C70820nm9.LIZ().LIZ().LIZ;
        if (r6 != null) {
            r6.LJII("editor_pro_cutout_stroke", false, false, true, new 18im<ResourceItem>() { // from class: X.0nm7
                public final void LIZ(List<? extends ResourceItem> list, boolean z) {
                    C70990nmQ c70990nmQ2 = c70990nmQ;
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        Effect effectLJ = 18ig.LJ(((ResourceItem) it.next()).getEffectId());
                        if (effectLJ != null) {
                            c70990nmQ2.getClass();
                            C70720nlz c70720nlzLIZIZ = C70990nmQ.LIZIZ(effectLJ);
                            if (c70720nlzLIZIZ != null) {
                                arrayList.add(c70720nlzLIZIZ);
                            }
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(arrayList);
                    ListProtector.add(arrayList2, 0, C70720nlz.LJIIJJI);
                    c70770nm4.invoke(arrayList2, Boolean.valueOf(z));
                }

                public final void LIZIZ(C70830nmA c70830nmA) {
                    awS50S0100100_22_I1.invoke(c70830nmA);
                }

                public final void onStart() {
                }
            });
        }
    }

    public Function0<C69330njk> v3() {
        return AFwS151S0000000_22_I1.get$arr$(338);
    }

    @Override // X.InterfaceC70850nmC
    public boolean w0() {
        return this.LLLFZ;
    }
}
