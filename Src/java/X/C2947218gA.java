package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS165S0200000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import android.util.SparseArray;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS56S1000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import oop.t;

/* renamed from: X.18gA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2947218gA extends AbstractC2974418kY<InterfaceC2947818gG, C2949418gW, C2953118h7, InterfaceC2952518h1> implements InterfaceC2947818gG {
    public static final C2947618gE LLLILZ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final boolean LLLIIIIL;
    public EnumC2959618iA LLLIIIL;
    public boolean LLLIIL;
    public final 02zH LLLIILIL;
    public final 03Ch LLLIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.18gE] */
    static {
        02zt r3 = new 02zt(C2947218gA.class, "panelDataApi", "getPanelDataApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/transition/ui/VideoTransitionPanelDataApi;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r3, new 02zt(C2947218gA.class, "editorProAdjustCanvasApi", "getEditorProAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0), new 02zt(C2947218gA.class, "bottomBarApiComponent", "getBottomBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0)};
        LLLILZ = new Object() { // from class: X.18gE
        };
        LLLILZLLLI = 8;
    }

    public C2947218gA(0JGm r5, Activity activity, 1SgD r7) {
        super(r5, r7, true);
        this.LLLFZ = activity;
        this.LLLI = r7;
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), InterfaceC2946618g4.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), InterfaceC2948118gJ.class, (String) null);
        this.LLLIIIIL = true;
        this.LLLIILIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 455));
        this.LLLIL = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
    }

    private final ResourceItem F7(String str) {
        C2948718gP c2948718gP;
        C2948518gN pageAdapter;
        SparseArray<AbstractC2947518gD> sparseArray;
        C2950118gd c2950118gdLLJJL;
        C2954418hK resourceListAdapter;
        List<ResourceItem> listLLJLIL;
        ResourceItem next;
        if (!(str == null || c0.LJJJJJ(str)) && (c2948718gP = G7().LLLLIIIILLL) != null && (pageAdapter = c2948718gP.getPageAdapter()) != null && (sparseArray = pageAdapter.LLJJJIL) != null) {
            01ty r3 = new 01ty(sparseArray);
            while (r3.hasNext()) {
                AbstractC2947518gD abstractC2947518gD = (AbstractC2947518gD) r3.next();
                if (abstractC2947518gD != null && (c2950118gdLLJJL = abstractC2947518gD.LLJJL()) != null && (resourceListAdapter = c2950118gdLLJJL.getResourceListAdapter()) != null && (listLLJLIL = resourceListAdapter.LLJLIL()) != null) {
                    Iterator<ResourceItem> it2 = listLLJLIL.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (Intrinsics.LJI(next.getResourceId(), str)) {
                            break;
                        }
                    }
                    ResourceItem resourceItem = next;
                    if (resourceItem != null) {
                        return resourceItem;
                    }
                }
            }
        }
        return null;
    }

    private final void Y7() {
        LiveEvent<Pair<0p3U, Boolean>> liveEventGf2;
        LiveEvent<Unit> liveEventFB0;
        MutableLiveData mutableLiveDataLIZ;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (mutableLiveDataLIZ = c18lmI5.Tl().LIZ("update_transition_select")) != null) {
            mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 76));
        }
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 != null && (liveEventFB0 = interfaceC2974318kXD5.FB0()) != null) {
            liveEventFB0.LIZ(this, new AObjectS218S0100000_31_I1(this, 89));
        }
        InterfaceC2915718b5 interfaceC2915718b5M5 = m5();
        if (interfaceC2915718b5M5 == null || (liveEventGf2 = interfaceC2915718b5M5.Gf2()) == null) {
            return;
        }
        liveEventGf2.LIZ(this, new AObjectS218S0100000_31_I1(this, 90));
    }

    private final void d8() {
        InterfaceC2948118gJ interfaceC2948118gJP7 = p7();
        if (interfaceC2948118gJP7 == null || !this.LLLIIIIL) {
            return;
        }
        EnumC2959618iA enumC2959618iALY = interfaceC2948118gJP7.lY();
        EnumC2959618iA enumC2959618iA = EnumC2959618iA.MIN;
        if (enumC2959618iALY == enumC2959618iA) {
            interfaceC2948118gJP7.ot0(EnumC2959618iA.MAX);
            this.LLLIIIL = enumC2959618iA;
        }
    }

    private final C18Z9 e7() {
        return (C18Z9) this.LLLIL.getValue(this, LLLILZJ[2]);
    }

    public final InterfaceC2946618g4 A7() {
        return (InterfaceC2946618g4) this.LLLII.getValue(this, LLLILZJ[0]);
    }

    public Function0<InterfaceC2952518h1> E3() {
        return new AwS521S0100000_31_I1(this, 453);
    }

    public final void E8(String str) {
        NLESegmentTransition endTransition;
        if (this.LLLIIIIL) {
            if (str == null || c0.LJJJJJ(str)) {
                t4(AFwS215S0000000_31_I1.get$arr$(167));
                return;
            }
            InterfaceC2946618g4 interfaceC2946618g4A7 = A7();
            if (interfaceC2946618g4A7 == null) {
                return;
            }
            Pair pair = new Pair(100000L, Long.valueOf(interfaceC2946618g4A7.cS1(i5())));
            long jLongValue = ((Number) pair.getFirst()).longValue();
            long jLongValue2 = ((Number) pair.getSecond()).longValue();
            t4(new C2947418gC(jLongValue, jLongValue2));
            NLETrackSlot nLETrackSlot = (NLETrackSlot) interfaceC2946618g4A7.N62(i5()).getFirst();
            long duration = (nLETrackSlot == null || (endTransition = nLETrackSlot.getEndTransition()) == null) ? 0L : endTransition.getDuration();
            ResourceItem resourceItemF7 = F7(str);
            if (resourceItemF7 == null) {
                return;
            }
            Double d = resourceItemF7.transitionDefaultDuration;
            double dDoubleValue = d != null ? d.doubleValue() : 1.0d;
            Pair pair2 = new Pair(Integer.valueOf((int) (P6(0p7I.LIZIZ(jLongValue)) * 10.0f)), Integer.valueOf((int) (P6(0p7I.LIZIZ(jLongValue2)) * 10.0f)));
            int iIntValue = ((Number) pair2.getFirst()).intValue();
            int iIntValue2 = ((Number) pair2.getSecond()).intValue();
            t4(AFwS215S0000000_31_I1.get$arr$(168));
            t4(new C2947318gB(iIntValue, iIntValue2, duration, dDoubleValue));
        }
    }

    public final C2949418gW G7() {
        return (C2949418gW) this.LLLIILIL.getValue();
    }

    public final void J7() {
        if (this.LLLIIL) {
            return;
        }
        this.LLLIIL = true;
        InterfaceC2946618g4 interfaceC2946618g4A7 = A7();
        if (interfaceC2946618g4A7 == null) {
            return;
        }
        interfaceC2946618g4A7.uF1().observe(this, new AObserverS165S0200000_31_I1(interfaceC2946618g4A7, this, 2));
        interfaceC2946618g4A7.Mb1().observe(this, new AObserverS165S0200000_31_I1(interfaceC2946618g4A7, this, 3));
        interfaceC2946618g4A7.af().observe(this, new AObserverS197S0100000_31_I1(this, 75));
    }

    public Function0<C2949418gW> K4() {
        return new AwS521S0100000_31_I1(this, 454);
    }

    public final void L6(String str) {
        C18IB c18ibLJJJI;
        NLETrackSlot nLETrackSlotLLIIII;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (c18ibLJJJI = c18lmI5.LJJJI()) == null || (nLETrackSlotLLIIII = c18ibLJJJI.LLIIII()) == null || l.LLLJ("slot_extra_transition_resource_category", nLETrackSlotLLIIII)) {
            return;
        }
        nLETrackSlotLLIIII.setExtra("slot_extra_transition_resource_category", str);
    }

    public final void N7() {
        C18LM c18lmI5;
        C2948518gN pageAdapter;
        SparseArray<AbstractC2947518gD> sparseArray;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI == null || (c18lmI5 = i5()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        C2948718gP c2948718gP = G7().LLLLIIIILLL;
        if (c2948718gP != null && (pageAdapter = c2948718gP.getPageAdapter()) != null && (sparseArray = pageAdapter.LLJJJIL) != null) {
            01ty r2 = new 01ty(sparseArray);
            while (r2.hasNext()) {
                AbstractC2947518gD abstractC2947518gD = (AbstractC2947518gD) r2.next();
                if (abstractC2947518gD instanceof C2946318g1) {
                    arrayList.addAll(((C2946318g1) abstractC2947518gD).LLLIIIL);
                }
            }
        }
        List listLLIIL = 03SI.LLIIL(03SI.LLILII(arrayList));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLLIIL) {
            if (true ^ c0.LJJJJJ((String) obj)) {
                arrayList2.add(obj);
            }
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = arrayList2.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            sb.append((String) next);
            if (i != arrayList2.size() - 1) {
                sb.append(",");
            }
            i = i2;
        }
        0AG4 r22 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI5, new Pair(-1, -1));
        r22.LJ("music_id", videoPublishEditModelLJJLJLI.getMusicId());
        r22.LJ("enter_from", videoPublishEditModelLJJLJLI.getEnterFrom());
        r22.LIZ(1, "is_editor_pro");
        r22.LJ("transition_list", sb.toString());
        047M.LJIIZILJ("transition_show", r22.LIZ);
    }

    public final void O7() {
        C18LM c18lmI5;
        InterfaceC2946618g4 interfaceC2946618g4A7;
        Pair<NLETrackSlot, NLETrackSlot> pairN62;
        NLENode nLENode;
        boolean z;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI == null || (c18lmI5 = i5()) == null || (interfaceC2946618g4A7 = A7()) == null || (pairN62 = interfaceC2946618g4A7.N62(c18lmI5)) == null || (nLENode = (NLENode) pairN62.getFirst()) == null) {
            return;
        }
        String extra = nLENode.hasExtra("slot_extra_transition_effect_id") ? nLENode.getExtra("slot_extra_transition_effect_id") : "";
        String extra2 = nLENode.getExtra("slot_extra_transition_resource_category");
        String str = extra2 != null ? extra2 : "";
        ArrayList arrayList = new ArrayList();
        int size = c18lmI5.Xf().getSlots().size();
        int i = 0;
        while (i < size) {
            i++;
            arrayList.add(Integer.valueOf(i));
        }
        VecNLETrackSlotSPtr slots = c18lmI5.Xf().getSlots();
        if ((slots instanceof Collection) && slots.isEmpty()) {
            z = false;
        } else {
            Iterator<NLETrackSlot> it2 = slots.iterator();
            while (it2.hasNext()) {
                if (it2.next().hasExtra("split_ref_name")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        C0dhJ.LIZ(videoPublishEditModelLJJLJLI, c18lmI5, 0304.LJ(new String[]{extra}), "apply_to_all", arrayList, z, str);
    }

    public final float P6(float f) {
        return ((float) Math.floor(f * r3)) / 10;
    }

    public final void U7(String str, String str2, String str3) {
        InterfaceC2946618g4 interfaceC2946618g4A7;
        Pair<NLETrackSlot, NLETrackSlot> pairN62;
        NLENode nLENode;
        int i;
        NLETrack nLETrackXf;
        VecNLETrackSlotSPtr slots;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI == null || (interfaceC2946618g4A7 = A7()) == null || (pairN62 = interfaceC2946618g4A7.N62(i5())) == null || (nLENode = (NLENode) pairN62.getFirst()) == null) {
            return;
        }
        boolean zHasExtra = nLENode.hasExtra("split_ref_name");
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (nLETrackXf = c18lmI5.Xf()) != null && (slots = nLETrackXf.getSlots()) != null) {
            Iterator<NLETrackSlot> it2 = slots.iterator();
            i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(it2.next(), nLENode)) {
                    break;
                } else {
                    i++;
                }
            }
        } else {
            i = 0;
        }
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null) {
            C0dhJ.LIZ(videoPublishEditModelLJJLJLI, c18lmI52, 0304.LJ(new String[]{str}), str3, 0304.LJ(new Integer[]{Integer.valueOf(i + 1)}), zHasExtra, str2);
        }
    }

    public final void W7(String str) {
        InterfaceC2946618g4 interfaceC2946618g4A7;
        Pair<NLETrackSlot, NLETrackSlot> pairN62;
        NLENode nLENode;
        int i;
        NLETrack nLETrackXf;
        VecNLETrackSlotSPtr slots;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI == null || (interfaceC2946618g4A7 = A7()) == null || (pairN62 = interfaceC2946618g4A7.N62(i5())) == null || (nLENode = (NLENode) pairN62.getFirst()) == null) {
            return;
        }
        boolean zHasExtra = nLENode.hasExtra("split_ref_name");
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (nLETrackXf = c18lmI5.Xf()) != null && (slots = nLETrackXf.getSlots()) != null) {
            Iterator<NLETrackSlot> it2 = slots.iterator();
            i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(it2.next(), nLENode)) {
                    break;
                } else {
                    i++;
                }
            }
        } else {
            i = 0;
        }
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null) {
            C0dhJ.LIZ(videoPublishEditModelLJJLJLI, c18lmI52, new ArrayList(), "class_click", 0304.LJ(new Integer[]{Integer.valueOf(i + 1)}), zHasExtra, str);
        }
    }

    public InterfaceC2947818gG X6() {
        return this;
    }

    public final void c8() {
        InterfaceC2946618g4 interfaceC2946618g4A7;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (interfaceC2946618g4A7 = A7()) != null) {
            interfaceC2946618g4A7.kB0(this.LLLFZ.getString(2131855012), c18lmI5);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        0AG4 r0 = new 0AG4();
        r0.LIZIZ(jCurrentTimeMillis2, "acc_advanced_edit_delete_transition_duration");
        047M.LJIIZILJ("acc_advanced_edit_delete_transition_duration", r0.LIZ);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        X6();
        return this;
    }

    @Override // X.AbstractC2974418kY, X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    public final String k7(String str) {
        String strLIZIZ;
        036q resourceMultiTab;
        0Aj1 r1;
        ArrayList<C2919118bd> categoryList;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        C2948718gP c2948718gP = G7().LLLLIIIILLL;
        String str2 = "";
        if (c2948718gP != null && (categoryList = c2948718gP.getCategoryList()) != null) {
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
        C2948718gP c2948718gP2 = G7().LLLLIIIILLL;
        int selectedTabPosition = (c2948718gP2 == null || (resourceMultiTab = c2948718gP2.getResourceMultiTab()) == null || (r1 = resourceMultiTab.findViewById(2131382869)) == null) ? 0 : r1.getSelectedTabPosition();
        C2948718gP c2948718gP3 = G7().LLLLIIIILLL;
        if (c2948718gP3 != null && (strLIZIZ = c2948718gP3.LIZIZ(selectedTabPosition)) != null) {
            str2 = strLIZIZ;
        }
        return !arrayList.contains(str2) ? (String) 03SI.LJJLIIIJ(0, arrayList) : str2;
    }

    public final void n8(String str) {
        t4(new AwS56S1000000_31_I1(str, 6));
    }

    @Override // X.AbstractC2974418kY
    public void onCreate() {
        C18LM c18lmI5;
        super.onCreate();
        C18LM c18lmI52 = i5();
        if ((c18lmI52 != null ? c18lmI52.LLZZZIL() : null) != null && (c18lmI5 = i5()) != null) {
            c18lmI5.Tl().LIZJ(new C18UM(null, 0, null, false, 0, 254), "select_slot_event", false);
        }
        C18W4 c18w4R92 = e7().r92();
        if (c18w4R92 != null) {
            c18w4R92.LJFF(false);
        }
        Y7();
        u8(null);
        if (0cAM.LIZ()) {
            return;
        }
        d8();
    }

    public void onDestroy() {
        C18W4 c18w4R92 = e7().r92();
        if (c18w4R92 != null) {
            c18w4R92.LJFF(true);
        }
        super/*X.01eG*/.onDestroy();
    }

    public final InterfaceC2948118gJ p7() {
        return (InterfaceC2948118gJ) this.LLLIIII.getValue(this, LLLILZJ[1]);
    }

    public final void u8(ArrayList<C2919118bd> arrayList) {
        Pair<NLETrackSlot, NLETrackSlot> pairN62;
        NLETrackSlot nLETrackSlot;
        NLEResourceNode effectSDKTransition;
        String extra;
        ArrayList<C2919118bd> categoryList;
        InterfaceC2946618g4 interfaceC2946618g4A7;
        InterfaceC2946618g4 interfaceC2946618g4A72 = A7();
        if (interfaceC2946618g4A72 == null || (pairN62 = interfaceC2946618g4A72.N62(i5())) == null || (nLETrackSlot = (NLETrackSlot) pairN62.getFirst()) == null) {
            return;
        }
        if (nLETrackSlot.getEndTransition() == null) {
            nLETrackSlot.removeExtraWithKey("slot_extra_transition_effect_id");
            nLETrackSlot.removeExtraWithKey("slot_extra_transition_resource_category");
            nLETrackSlot.removeExtraWithKey("slot_extra_transition_resource_id");
            InterfaceC2946618g4 interfaceC2946618g4A73 = A7();
            if (interfaceC2946618g4A73 != null) {
                interfaceC2946618g4A73.C7("");
            }
            InterfaceC2946618g4 interfaceC2946618g4A74 = A7();
            if (interfaceC2946618g4A74 != null) {
                interfaceC2946618g4A74.s31("");
                return;
            }
            return;
        }
        NLESegmentTransition endTransition = nLETrackSlot.getEndTransition();
        NLEResourceNode effectSDKTransition2 = endTransition != null ? endTransition.getEffectSDKTransition() : null;
        if (effectSDKTransition2 != null) {
            String extra2 = effectSDKTransition2.getExtra("biz_res_id");
            if (extra2 == null) {
                extra2 = "";
            }
            if (w.LJJIIZ(extra2, "urs", false)) {
                NLESegmentTransition endTransition2 = nLETrackSlot.getEndTransition();
                if (endTransition2 == null || (effectSDKTransition = endTransition2.getEffectSDKTransition()) == null) {
                    return;
                }
                String extra3 = effectSDKTransition.getExtra("biz_res_id");
                if (extra3 == null) {
                    extra3 = "";
                }
                if (w.LJJIIZ(extra3, "urs", false)) {
                    if (effectSDKTransition == null || (extra = effectSDKTransition.getExtra("biz_res_id")) == null) {
                        extra = "";
                    }
                    String str = (String) 0YtR.LIZ(extra).get("resource_id");
                    if (str != null) {
                        C2948718gP c2948718gP = G7().LLLLIIIILLL;
                        if (c2948718gP != null && (categoryList = c2948718gP.getCategoryList()) != null) {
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
                                                if (next2 != null && (interfaceC2946618g4A7 = A7()) != null) {
                                                    String str2 = next.LIZIZ;
                                                    if (str2 == null) {
                                                        str2 = "";
                                                    }
                                                    interfaceC2946618g4A7.C7(str2);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        InterfaceC2946618g4 interfaceC2946618g4A75 = A7();
                        if (interfaceC2946618g4A75 != null) {
                            interfaceC2946618g4A75.s31(str);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        if (nLETrackSlot.hasExtra("slot_extra_transition_resource_category") && C2948018gI.LIZ()) {
            InterfaceC2946618g4 interfaceC2946618g4A76 = A7();
            if (interfaceC2946618g4A76 != null) {
                interfaceC2946618g4A76.C7(nLETrackSlot.getExtra("slot_extra_transition_resource_category"));
            }
        } else {
            InterfaceC2946618g4 interfaceC2946618g4A77 = A7();
            if (interfaceC2946618g4A77 != null) {
                interfaceC2946618g4A77.C7("");
            }
        }
        if (nLETrackSlot.hasExtra("slot_extra_transition_resource_id")) {
            InterfaceC2946618g4 interfaceC2946618g4A78 = A7();
            if (interfaceC2946618g4A78 != null) {
                interfaceC2946618g4A78.s31(nLETrackSlot.getExtra("slot_extra_transition_resource_id"));
                return;
            }
            return;
        }
        InterfaceC2946618g4 interfaceC2946618g4A79 = A7();
        if (interfaceC2946618g4A79 != null) {
            interfaceC2946618g4A79.s31("");
        }
    }

    public Function0<C2953118h7> v3() {
        return AFwS161S0000000_31_I1.get$arr$(319);
    }
}
