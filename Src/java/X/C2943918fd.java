package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS56S1000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2943918fd extends AbstractC2974418kY<InterfaceC2944718fl, C2944818fm, C2944618fk, 0oX3> implements InterfaceC2944718fl {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public C2944818fm LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final boolean LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public C265340xmQ LLLILZ;

    static {
        02zt r3 = new 02zt(C2943918fd.class, "filterDataApi", "getFilterDataApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/ui/FilterPanelDataApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C2943918fd.class, "editFavoriteApi", "getEditFavoriteApi()Lcom/ss/ugc/android/editor/base/resource/base/EditPanelFavoriteApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C2943918fd.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/ui/FilterPanelContext;", 0);
        r4.getClass();
        LLLILZJ = new 02zm[]{r3, r32, r33};
        LLLILZLLLI = 8;
    }

    public C2943918fd(0JGm r4, Activity activity, 1SgD r6) {
        super(r4, r6, true);
        this.LLLFZ = activity;
        this.LLLI = r6;
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), InterfaceC2943418fY.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), 0ofT.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), C2944518fj.class, (String) null);
        this.LLLIIL = C2964918j1.LIZ(getEditModel());
    }

    private final float A7(String str) {
        return F7(str) / 100.0f;
    }

    private final int F7(String str) {
        C2948718gP c2948718gP;
        ArrayList<C2919118bd> categoryList;
        Object next;
        C2944818fm c2944818fm = this.LLLII;
        if (c2944818fm == null || (c2948718gP = c2944818fm.LLLIIII) == null || (categoryList = c2948718gP.getCategoryList()) == null) {
            return 80;
        }
        Iterator<C2919118bd> it2 = categoryList.iterator();
        while (it2.hasNext()) {
            List<ResourceItem> list = it2.next().LJI;
            if (list != null) {
                Iterator<T> it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (Intrinsics.LJI(((ResourceItem) next).getResourceId(), str)) {
                        break;
                    }
                }
                ResourceItem resourceItem = (ResourceItem) next;
                if (resourceItem != null) {
                    String str2 = resourceItem.extra;
                    if (str2 == null) {
                        str2 = "";
                    }
                    return l.LJJJJLI(str2);
                }
            }
        }
        return 80;
    }

    private final void J7() {
        t4(AFwS215S0000000_31_I1.get$arr$(165));
    }

    private final void N7() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2943818fc(this, null), 3);
    }

    private final void O7() {
        LiveEvent<ResourceItem> liveEventZK1;
        LiveData<Map<String, List<ResourceItem>>> liveDataGW2;
        LiveData<String> liveDataAf;
        LiveData<String> liveDataQg1;
        InterfaceC2943418fY interfaceC2943418fYP7 = p7();
        if (interfaceC2943418fYP7 != null && (liveDataQg1 = interfaceC2943418fYP7.Qg1()) != null) {
            liveDataQg1.observe(this, new AObserverS197S0100000_31_I1(this, 70));
        }
        InterfaceC2943418fY interfaceC2943418fYP72 = p7();
        if (interfaceC2943418fYP72 != null && (liveDataAf = interfaceC2943418fYP72.af()) != null) {
            liveDataAf.observe(this, new AObserverS197S0100000_31_I1(this, 71));
        }
        InterfaceC2943418fY interfaceC2943418fYP73 = p7();
        if (interfaceC2943418fYP73 != null && (liveDataGW2 = interfaceC2943418fYP73.GW2()) != null) {
            liveDataGW2.observe(this, new AObserverS197S0100000_31_I1(this, 72));
        }
        InterfaceC2943418fY interfaceC2943418fYP74 = p7();
        if (interfaceC2943418fYP74 == null || (liveEventZK1 = interfaceC2943418fYP74.zK1()) == null) {
            return;
        }
        liveEventZK1.LJII(this, Lifecycle.State.RESUMED, new AObjectS218S0100000_31_I1(this, 84));
    }

    private final void U7() {
        VideoPublishEditModel editModel;
        C265340xmQ c265340xmQ;
        if (!0oAc.LIZ() || (editModel = getEditModel()) == null || (c265340xmQ = this.LLLILZ) == null) {
            return;
        }
        this.LLLILZ = null;
        if (0oAc.LIZ()) {
            C265330xmP.LJ(editModel, c265340xmQ);
        }
    }

    private final C265340xmQ c8(NLETrackSlot nLETrackSlot, String str, int i) {
        ArrayList<C2919118bd> categoryList;
        List<ResourceItem> list;
        LiveData<Map<String, List<ResourceItem>>> liveDataGW2;
        Map map;
        if (!0oAc.LIZ()) {
            return null;
        }
        C265340xmQ c265340xmQLIZ = 0ts1.LIZ(nLETrackSlot, Integer.valueOf(i), (String) null, 4);
        if (c265340xmQLIZ != null) {
            return c265340xmQLIZ;
        }
        C2944818fm c2944818fm = this.LLLII;
        if (c2944818fm == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (!0oAc.LIZ() || str == null || str.length() == 0) {
            return null;
        }
        C2948718gP c2948718gP = c2944818fm.LLLIIII;
        if (c2948718gP == null || (categoryList = c2948718gP.getCategoryList()) == null) {
            categoryList = 03FD.INSTANCE;
        }
        for (C2919118bd c2919118bd : categoryList) {
            String str2 = c2919118bd.LIZIZ;
            if (str2 == null) {
                str2 = "";
            }
            InterfaceC2943418fY interfaceC2943418fY = (InterfaceC2943418fY) c2944818fm.LLLJL.getValue();
            if (interfaceC2943418fY == null || (liveDataGW2 = interfaceC2943418fY.GW2()) == null || (map = (Map) liveDataGW2.getValue()) == null || (list = (List) map.get(str2)) == null) {
                list = 03FD.INSTANCE;
            }
            if (list.isEmpty() && (list = c2919118bd.LJI) == null) {
                list = 03FD.INSTANCE;
            }
            List<ResourceItem> list2 = list;
            int i2 = 0;
            for (ResourceItem resourceItem : list2) {
                if (Intrinsics.LJI(resourceItem.getResourceId(), str) || Intrinsics.LJI(resourceItem.getEffectId(), str)) {
                    if (i2 >= 0) {
                        return c2944818fm.LLLFZ(c2919118bd, (ResourceItem) ListProtector.get(list2, i2), i2 + 1, numValueOf);
                    }
                } else {
                    i2++;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void d8(java.lang.String r11) {
        /*
            r10 = this;
            X.18LM r0 = r10.i5()
            r9 = 0
            if (r0 == 0) goto Lac
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r8 = r0.LLZZZIL()
            if (r8 == 0) goto Lad
            float r4 = ddr.l.LJJIJ(r8)
        L11:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.getEditModel()
            boolean r0 = X.C18TR.LIZ(r0)
            java.lang.String r6 = "filter_business_intensity"
            r3 = 80
            if (r0 == 0) goto Lb3
            X.18fm r0 = r10.LLLII
            if (r0 == 0) goto Lb3
            X.18gP r0 = r0.LLLIIII
            if (r0 == 0) goto Lb3
            java.util.ArrayList r0 = r0.getCategoryList()
            if (r0 == 0) goto Lb3
            java.util.Iterator r7 = r0.iterator()
        L31:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r0 = r7.next()
            X.18bd r0 = (X.C2919118bd) r0
            java.util.List<com.ss.ugc.android.editor.base.resource.ResourceItem> r0 = r0.LJI
            if (r0 == 0) goto L31
            java.util.Iterator r2 = r0.iterator()
        L45:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.ugc.android.editor.base.resource.ResourceItem r0 = (com.ss.ugc.android.editor.base.resource.ResourceItem) r0
            java.lang.String r0 = r0.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r11)
            if (r0 == 0) goto L45
        L5c:
            com.ss.ugc.android.editor.base.resource.ResourceItem r1 = (com.ss.ugc.android.editor.base.resource.ResourceItem) r1
            if (r1 == 0) goto L31
            java.lang.String r0 = r1.extra
            if (r0 != 0) goto L66
            java.lang.String r0 = ""
        L66:
            java.util.List r0 = ddr.l.LJJJJZ(r0)
            if (r0 == 0) goto L31
            java.util.Iterator r5 = r0.iterator()
        L70:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r2 = r5.next()
            kotlin.Pair r2 = (kotlin.Pair) r2
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 100
            if (r1 == r0) goto L97
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != 0) goto La7
            r0 = 0
        L97:
            if (r8 == 0) goto L70
            com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter r1 = ddr.l.LJJJJIZL(r8)
            if (r1 == 0) goto L70
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1.setExtra(r6, r0)
            goto L70
        La7:
            r0 = 80
            goto L97
        Laa:
            r1 = r9
            goto L5c
        Lac:
            r8 = r9
        Lad:
            float r4 = r10.A7(r11)
            goto L11
        Lb3:
            if (r8 == 0) goto Ld1
            com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter r0 = ddr.l.LJJJJIZL(r8)
            if (r0 == 0) goto Ld1
            java.lang.String r0 = r0.getExtra(r6)
            if (r0 == 0) goto Ld1
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto Ld1
            int r3 = r0.intValue()
            if (r3 != 0) goto Ld1
            r10.J7()
            return
        Ld1:
            X.18fi r0 = new X.18fi
            r0.<init>(r4, r3)
            r10.t4(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2943918fd.d8(java.lang.String):void");
    }

    private final String e7(String str) {
        C2948718gP c2948718gP;
        String strLIZIZ;
        C2948718gP c2948718gP2;
        036q resourceMultiTab;
        0Aj1 r1;
        C2948718gP c2948718gP3;
        ArrayList<C2919118bd> categoryList;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        C2944818fm c2944818fm = this.LLLII;
        String str2 = "";
        if (c2944818fm != null && (c2948718gP3 = c2944818fm.LLLIIII) != null && (categoryList = c2948718gP3.getCategoryList()) != null) {
            Iterator<C2919118bd> it2 = categoryList.iterator();
            while (it2.hasNext()) {
                C2919118bd next = it2.next();
                List<ResourceItem> list = next.LJI;
                if (list != null) {
                    Iterator<T> it3 = list.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Object next2 = it3.next();
                            if (Intrinsics.LJI(((ResourceItem) next2).getResourceId(), str)) {
                                if (next2 != null && 03Tx.LIZ(next.LIZIZ)) {
                                    String str3 = next.LIZIZ;
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    arrayList.add(str3);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        C2944818fm c2944818fm2 = this.LLLII;
        int selectedTabPosition = (c2944818fm2 == null || (c2948718gP2 = c2944818fm2.LLLIIII) == null || (resourceMultiTab = c2948718gP2.getResourceMultiTab()) == null || (r1 = resourceMultiTab.findViewById(2131382869)) == null) ? 0 : r1.getSelectedTabPosition();
        C2944818fm c2944818fm3 = this.LLLII;
        if (c2944818fm3 != null && (c2948718gP = c2944818fm3.LLLIIII) != null && (strLIZIZ = c2948718gP.LIZIZ(selectedTabPosition)) != null) {
            str2 = strLIZIZ;
        }
        return !arrayList.contains(str2) ? (String) 03SI.LJJLIIIJ(0, arrayList) : str2;
    }

    private final VideoPublishEditModel getEditModel() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    public final void C7(String str) {
        t4(new AwS56S1000000_31_I1(str, 4));
    }

    @Override // X.AbstractC2974418kY
    public void D6() {
        U7();
        super.D6();
    }

    public Function0<0oX3> E3() {
        return new AwS521S0100000_31_I1(this, 433);
    }

    public final C2944518fj G7() {
        return (C2944518fj) this.LLLIIIL.getValue(this, LLLILZJ[2]);
    }

    public Function0<C2944818fm> K4() {
        return new AwS521S0100000_31_I1(this, 434);
    }

    public final void L6(int i) {
        C18IB c18ibLJJJI;
        NLEModel nLEModelLJI;
        C18LM c18lmI5 = i5();
        NLETrackSlot nLETrackSlotLLZZZIL = c18lmI5 != null ? c18lmI5.LLZZZIL() : null;
        C18LM c18lmI52 = i5();
        if (c18lmI52 == null || 0p33.LJI(c18lmI52).getTrackBySlot(nLETrackSlotLLZZZIL) == null) {
            return;
        }
        boolean zLLJJIJIIJIL = l.LLJJIJIIJIL(nLETrackSlotLLZZZIL);
        boolean z = !zLLJJIJIIJIL;
        if (zLLJJIJIIJIL || z) {
            float f = i / 100.0f;
            C18LM c18lmI53 = i5();
            if (c18lmI53 != null && (nLEModelLJI = 0p33.LJI(c18lmI53)) != null && nLETrackSlotLLZZZIL != null) {
                C186Z.LJJIJL(nLEModelLJI, nLETrackSlotLLZZZIL, f);
            }
            C18LM c18lmI54 = i5();
            if (c18lmI54 != null && (c18ibLJJJI = c18lmI54.LJJJI()) != null) {
                c18ibLJJJI.LLIILZL(zLLJJIJIIJIL, nLETrackSlotLLZZZIL, f, true, 0oyy.COMMIT);
            }
            t4(new AwS27S0001000_31_I1(i, 5));
        }
    }

    public final void P6() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        InterfaceC2943418fY interfaceC2943418fYP7;
        LiveData<String> liveDataQg1;
        String str;
        String str2;
        VideoPublishEditModel editModel;
        C18LM c18lmI5;
        C18UV player;
        LiveData<String> liveDataQg12;
        C18LM c18lmI52 = i5();
        if (c18lmI52 == null || (nLETrackSlotLLZZZIL = c18lmI52.LLZZZIL()) == null || (interfaceC2943418fYP7 = p7()) == null || (liveDataQg1 = interfaceC2943418fYP7.Qg1()) == null || (str = (String) liveDataQg1.getValue()) == null || str.length() == 0) {
            return;
        }
        InterfaceC2943418fY interfaceC2943418fYP72 = p7();
        if (interfaceC2943418fYP72 == null || (liveDataQg12 = interfaceC2943418fYP72.Qg1()) == null || (str2 = (String) liveDataQg12.getValue()) == null) {
            str2 = "";
        }
        C265340xmQ c265340xmQC8 = c8(nLETrackSlotLLZZZIL, str2, (int) (l.LJJIJ(nLETrackSlotLLZZZIL) * 100));
        EditModelProvider.Companion.getClass();
        C18A2 filterController$tools_camera_edit_release = 0okL.LIZ().getFilterController$tools_camera_edit_release();
        if (filterController$tools_camera_edit_release != null) {
            C18LM c18lmI53 = i5();
            NLETrack nLETrackYi = c18lmI53 != null ? c18lmI53.Yi() : null;
            C18LM c18lmI54 = i5();
            if (c18lmI54 != null && (player = c18lmI54.getPlayer()) != null) {
                player.pause(false);
            }
            C18LM c18lmI55 = i5();
            if (c18lmI55 != null) {
                C186Z.LJJIJ(0p33.LJI(c18lmI55), nLETrackSlotLLZZZIL);
            }
            C18LM c18lmI56 = i5();
            NLEModel nLEModelLJI = c18lmI56 != null ? 0p33.LJI(c18lmI56) : null;
            C18LM c18lmI57 = i5();
            filterController$tools_camera_edit_release.LJ(nLEModelLJI, c18lmI57 != null ? c18lmI57.LLZZZIL() : null);
            if (l.LLJJIJIIJIL(nLETrackSlotLLZZZIL) && (c18lmI5 = i5()) != null) {
                NLETrackType nLETrackType = NLETrackType.NONE;
                c18lmI5.Tl().LIZJ(new C2888518Sd(nLETrackYi, nLETrackSlotLLZZZIL), "delete_slot_event", false);
            }
        }
        if (0oAc.LIZ() && c265340xmQC8 != null && (editModel = getEditModel()) != null && 0oAc.LIZ()) {
            C265330xmP.LJFF(editModel, c265340xmQC8, "filter_panel");
        }
        InterfaceC2943418fY interfaceC2943418fYP73 = p7();
        if (interfaceC2943418fYP73 != null) {
            interfaceC2943418fYP73.ol0(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W7(int r19) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2943918fd.W7(int):void");
    }

    public final void X6(NLETrackSlot nLETrackSlot) {
        NLESegmentComposerFilter nLESegmentComposerFilterLJJJJIZL = l.LJJJJIZL(nLETrackSlot);
        if (nLESegmentComposerFilterLJJJJIZL == null || l.LLLJ("filter_category", nLESegmentComposerFilterLJJJJIZL)) {
            return;
        }
        String strLJJJJZI = l.LJJJJZI(nLETrackSlot);
        if (strLJJJJZI == null) {
            strLJJJJZI = "";
        }
        String strE7 = e7(strLJJJJZI);
        String str = strE7 != null ? strE7 : "";
        NLESegmentComposerFilter nLESegmentComposerFilterLJJJJIZL2 = l.LJJJJIZL(nLETrackSlot);
        if (nLESegmentComposerFilterLJJJJIZL2 != null) {
            nLESegmentComposerFilterLJJJJIZL2.setExtra("filter_category", str);
        }
    }

    public final void Y7(String str) {
        List list;
        LiveData<Map<String, List<ResourceItem>>> liveDataGW2;
        Map map;
        LiveData<String> liveDataAf;
        Object value;
        Object obj = "";
        String str2 = str == null ? "" : str;
        InterfaceC2943418fY interfaceC2943418fYP7 = p7();
        if (interfaceC2943418fYP7 == null || (liveDataGW2 = interfaceC2943418fYP7.GW2()) == null || (map = (Map) liveDataGW2.getValue()) == null) {
            list = null;
        } else {
            InterfaceC2943418fY interfaceC2943418fYP72 = p7();
            if (interfaceC2943418fYP72 != null && (liveDataAf = interfaceC2943418fYP72.af()) != null && (value = liveDataAf.getValue()) != null) {
                obj = value;
            }
            list = (List) map.get(obj);
        }
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProFilter id=");
        sbLIZ.append(str);
        sbLIZ.append(", showFilters=");
        sbLIZ.append(list);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (list == null || list.isEmpty() || str == null || str.length() == 0) {
            J7();
        } else {
            d8(str2);
        }
    }

    @Override // X.AbstractC2974418kY, X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    @Override // X.AbstractC2974418kY
    public void h6() {
        this.LLLILZ = null;
        super.h6();
    }

    public final 0ofT k7() {
        return (0ofT) this.LLLIIIIL.getValue(this, LLLILZJ[1]);
    }

    public final void n8() {
        LiveData<String> liveDataQg1;
        InterfaceC2943418fY interfaceC2943418fYP7 = p7();
        t4(new AwS56S1000000_31_I1((interfaceC2943418fYP7 == null || (liveDataQg1 = interfaceC2943418fYP7.Qg1()) == null) ? null : (String) liveDataQg1.getValue(), 5));
    }

    @Override // X.AbstractC2974418kY
    public void onCreate() {
        super.onCreate();
        this.LLLILZ = null;
        N7();
        O7();
    }

    public void onDestroy() {
        0bgm r0;
        036q resourceMultiTab;
        0Aj1 multiTabFromXml;
        0Lby r02;
        C2944818fm c2944818fm = this.LLLII;
        if (c2944818fm != null) {
            C2948718gP c2948718gP = c2944818fm.LLLIIII;
            if (c2948718gP != null && (resourceMultiTab = c2948718gP.getResourceMultiTab()) != null && (multiTabFromXml = resourceMultiTab.getMultiTabFromXml()) != null) {
                ViewTreeObserverOnScrollChangedListenerC2945718fv viewTreeObserverOnScrollChangedListenerC2945718fv = c2944818fm.LLLLIL;
                if (viewTreeObserverOnScrollChangedListenerC2945718fv != null && multiTabFromXml.getViewTreeObserver().isAlive()) {
                    00fM.D3(multiTabFromXml.getViewTreeObserver(), viewTreeObserverOnScrollChangedListenerC2945718fv);
                }
                int tabCount = multiTabFromXml.getTabCount();
                for (int i = 0; i < tabCount; i++) {
                    0Lbx tabAt = multiTabFromXml.getTabAt(i);
                    if (tabAt != null && (r02 = tabAt.LJIIIIZZ) != null) {
                        r02.setOnTouchListener(null);
                    }
                }
            }
            C2949018gS c2949018gS = c2944818fm.LLLLJ;
            if (c2949018gS != null && (r0 = c2944818fm.LLLLILI) != null) {
                r0.removeOnPageChangeListener(c2949018gS);
            }
            c2944818fm.LLLLIL = null;
            c2944818fm.LLLLJ = null;
            c2944818fm.LLLLILI = null;
            c2944818fm.LLLLIILLL = null;
        }
        super/*X.01eG*/.onDestroy();
    }

    public final InterfaceC2943418fY p7() {
        return (InterfaceC2943418fY) this.LLLIIII.getValue(this, LLLILZJ[0]);
    }

    @Override // X.AbstractC2974418kY
    public void q6(boolean z) {
        this.LLLILZ = null;
        super.q6(z);
    }

    public void show() {
        this.LLLILZ = null;
        super.show();
    }

    public Function0<C2944618fk> v3() {
        return AFwS161S0000000_31_I1.get$arr$(318);
    }
}
