package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import ae.j;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.track.SeekInfo;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.18ZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ZZ extends j<C18Z9, C2930418dS, C2928618dA, C2908118Zr> implements C18Z9, 0NAY {
    public static final C2907618Zm LLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public static final int LLLL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public C18V2 LLJLL;
    public List<C2929918dN> LLJLLIL;
    public InterfaceC2912418aY LLJLLL;
    public InterfaceC2893918Uf LLJZ;
    public C18W4 LLJZIJLIL;
    public InterfaceC2894318Uj LLL;
    public C2927318cx LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public C2930418dS LLLIIII;
    public 01PC LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public InterfaceC2907218Zi LLLIILIL;
    public InterfaceC2907518Zl LLLIL;
    public final Set<InterfaceC2907118Zh> LLLILZ;
    public NLETrackSlot LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final MutableLiveData<Long> LLLIZZ;
    public final MutableLiveData<Unit> LLLJ;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.18Zm] */
    static {
        02zt r3 = new 02zt(C18ZZ.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        02zz.LIZ.getClass();
        LLLJL = new 02zm[]{r3, new 02zt(C18ZZ.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0), new 02zt(C18ZZ.class, "epInitLegacyApi", "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0), new 02zt(C18ZZ.class, "textStickerApi", "getTextStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0), new 02zt(C18ZZ.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0), new 02zt(C18ZZ.class, "editorProStickerBottomBarApi", "getEditorProStickerBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/common/EditorProStickerBottomBarApi;", 0), new 02zt(C18ZZ.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0)};
        LLLJIL = new Object() { // from class: X.18Zm
        };
        LLLL = 8;
    }

    public C18ZZ(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC2898618Wa.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), 0p59.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLLIIIIL = new 01PC(false);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), 0ouu.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(getDiContainer(), C18VV.class, (String) null);
        this.LLLILZ = new LinkedHashSet();
        this.LLLILZLLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 617));
        this.LLLIZZ = new MutableLiveData<>();
        this.LLLJ = new MutableLiveData<>();
    }

    private final InterfaceC2906518Zb E5() {
        return (InterfaceC2906518Zb) this.LLLFFI.getValue(this, LLLJL[1]);
    }

    private final 0p59 R5() {
        return (0p59) this.LLLI.getValue(this, LLLJL[3]);
    }

    private final VideoPublishEditModel getEditModel() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    private final C18LM i5() {
        return (C18LM) this.LLLILZLLLI.getValue();
    }

    private final 0ouu m5() {
        return (0ouu) this.LLLIIIL.getValue(this, LLLJL[5]);
    }

    private final InterfaceC2898618Wa r5() {
        return (InterfaceC2898618Wa) this.LLLFZ.getValue(this, LLLJL[2]);
    }

    public final void A6() {
        C18W4 c18w4 = this.LLJZIJLIL;
        if (c18w4 == null) {
            throw new IllegalStateException("uiManager is null");
        }
        c18w4.onBackPressed();
    }

    public final void A7(boolean z) {
        AnonymousClass1909 anonymousClass1909;
        C18V2 c18v2 = this.LLJLL;
        if (!(c18v2 instanceof AnonymousClass1909) || (anonymousClass1909 = (AnonymousClass1909) c18v2) == null || anonymousClass1909.LJII == z) {
            return;
        }
        anonymousClass1909.LJII = z;
        InterfaceC2893918Uf interfaceC2893918Uf = this.LLJZ;
        if (interfaceC2893918Uf != null) {
            interfaceC2893918Uf.LJIJ(anonymousClass1909);
        }
    }

    public final C18VV D5() {
        return (C18VV) this.LLLIIL.getValue(this, LLLJL[6]);
    }

    public final void D6() {
        C2926818cs c2926818cs;
        C18W4 c18w4 = this.LLJZIJLIL;
        if (c18w4 == null) {
            throw new IllegalStateException("uiManager is null");
        }
        if (!(c18w4 instanceof C2926818cs) || (c2926818cs = (C2926818cs) c18w4) == null) {
            return;
        }
        Iterator<InterfaceC2927018cu> it2 = c2926818cs.LJIIIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            } else {
                it2.next().LIZLLL(false);
            }
        }
        if (!c2926818cs.LIZJ.LIZ(r2, c2926818cs.LJIJ() != null ? TextUtils.equals(r2.LJI, "root_item") : false)) {
            c2926818cs.LJIIZILJ();
        }
    }

    public Function0<C2908118Zr> E3() {
        return new AwS521S0100000_31_I1(this, 620);
    }

    public MutableLiveData<Unit> G5() {
        return this.LLLJ;
    }

    public final void I6() {
        this.LLLIZZ.setValue(Long.valueOf(System.currentTimeMillis()));
    }

    public final void J6(C2929918dN c2929918dN, int i, View view) {
        C18W4 c18w4 = this.LLJZIJLIL;
        if (c18w4 == null) {
            throw new IllegalStateException("uiManager is null");
        }
        c18w4.LJIILL(c2929918dN, view);
    }

    public Function0<C2930418dS> K4() {
        return new AwS521S0100000_31_I1(this, 621);
    }

    public MutableLiveData<Long> K5() {
        return this.LLLIZZ;
    }

    @Override // X.C18Z9
    public void Ko2(InterfaceC2907218Zi interfaceC2907218Zi) {
        this.LLLIILIL = interfaceC2907218Zi;
    }

    public final void L6(C2929918dN c2929918dN, int i) {
        InterfaceC2907218Zi interfaceC2907218Zi = this.LLLIILIL;
        if (interfaceC2907218Zi != null) {
            interfaceC2907218Zi.LIZ(c2929918dN);
        }
    }

    public final void P6(C2929918dN c2929918dN, int i) {
        InterfaceC2907218Zi interfaceC2907218Zi = this.LLLIILIL;
        if (interfaceC2907218Zi != null) {
            interfaceC2907218Zi.LIZIZ(c2929918dN, i5());
        }
    }

    @Override // X.C18Z9
    public InterfaceC2894318Uj QQ2() {
        if (!this.LLLIIIIL.LIZIZ()) {
            throw new IllegalStateException("You haven not init BottomBarComponent yet.");
        }
        InterfaceC2894318Uj interfaceC2894318Uj = this.LLL;
        if (interfaceC2894318Uj != null) {
            return interfaceC2894318Uj;
        }
        throw new IllegalStateException("TrackSelectHandler is null.");
    }

    @Override // X.C18Z9
    public InterfaceC2912418aY R91() {
        if (!this.LLLIIIIL.LIZIZ()) {
            throw new IllegalStateException("You haven not init BottomBarComponent yet.");
        }
        InterfaceC2912418aY interfaceC2912418aY = this.LLJLLL;
        if (interfaceC2912418aY != null) {
            return interfaceC2912418aY;
        }
        throw new IllegalStateException("btmBarDispatchHandler is null.");
    }

    @Override // X.C18Z9
    public void Sq0(InterfaceC2907518Zl interfaceC2907518Zl) {
        this.LLLIL = interfaceC2907518Zl;
    }

    @Override // X.C18Z9
    public void Wj1() {
        p7(false);
        A7(false);
    }

    public final void X6(List<C2929918dN> list) {
        InterfaceC2907518Zl interfaceC2907518Zl = this.LLLIL;
        if (interfaceC2907518Zl != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C2929918dN) it2.next()).LJI);
            }
            interfaceC2907518Zl.LIZ(arrayList);
        }
    }

    @Override // X.C18Z9
    public void Zz0(NLETrack nLETrack, NLETrackSlot nLETrackSlot, AbstractC30713190l abstractC30713190l, boolean z, boolean z2, boolean z3, boolean z4) {
        C18W4 c18w4;
        InterfaceC2894318Uj interfaceC2894318Uj;
        C2929918dN c2929918dNLIZ = null;
        if ((nLETrack != null && nLETrackSlot != null && ((interfaceC2894318Uj = this.LLL) == null || (c2929918dNLIZ = interfaceC2894318Uj.LIZ(nLETrack, nLETrackSlot, z3, z4)) == null)) || 1 == 0 || (c18w4 = this.LLJZIJLIL) == null) {
            return;
        }
        c18w4.LIZJ(nLETrack, nLETrackSlot, abstractC30713190l, z, z2, c2929918dNLIZ);
    }

    @Override // X.C18Z9
    public /* bridge */ /* synthetic */ LiveData d91() {
        return this.LLLIZZ;
    }

    @Override // X.C18Z9
    public void du2() {
        NLETrack nLETrackYi;
        NLETrackSlot nLETrackSlotLLZZZIL;
        LiveState<TrackShowType> liveStateGM2;
        TrackShowType trackShowType;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (nLETrackYi = c18lmI5.Yi()) == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null || !l.LLLLLLLZIL(nLETrackYi)) {
            return;
        }
        C18VD c18vdG6 = g6();
        Zz0(nLETrackYi, nLETrackSlotLLZZZIL, (c18vdG6 == null || (liveStateGM2 = c18vdG6.GM2()) == null || (trackShowType = (TrackShowType) liveStateGM2.LIZJ()) == null) ? null : C190E.LIZ(trackShowType), false, false, true, false);
    }

    public final void e7() {
        VideoPublishEditModel editModel;
        EditorProSchemeModel editorProSchemeModel;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null) {
            return;
        }
        Boolean bool = Boolean.FALSE;
        boolean zBooleanValue = ((Boolean) c18lmI5.Tl().LIZIZ("is_showing_bottom_menu_anim_guide", bool)).booleanValue();
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
        boolean zLIZIZ = (editModelProviderLIZIZ == null || (editModel = editModelProviderLIZIZ.getEditModel()) == null || (editorProSchemeModel = editModel.creativeModel.editorProSchemeModel) == null) ? false : C2979918lR.LIZIZ(editorProSchemeModel);
        boolean zBooleanValue2 = ((Boolean) c18lmI5.Tl().LIZIZ("event_user_guide_intercepted", bool)).booleanValue();
        if (!zBooleanValue || zBooleanValue2 || zLIZIZ) {
            return;
        }
        c18lmI5.Tl().LIZJ(Boolean.TRUE, "has_shown_bottom_menu_anim_guide", false);
        c18lmI5.Tl().LIZJ(bool, "is_showing_bottom_menu_anim_guide", false);
    }

    public final C18VD g6() {
        return (C18VD) this.LLLII.getValue(this, LLLJL[4]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final void h6(C2906718Zd c2906718Zd) {
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        C3015218r8 c3015218r8;
        LiveData<C18YU> liveDataRb12;
        C18YU c18yu2;
        C3015218r8 c3015218r82;
        if (this.LLLIIIIL.LIZ(false, true)) {
            this.LLJLLIL = c2906718Zd.LIZIZ;
            this.LLJLL = c2906718Zd.LIZ;
            C2927318cx c2927318cx = new C2927318cx();
            ArrayList<C2929918dN> arrayList = new ArrayList<>(c2906718Zd.LIZIZ);
            c2927318cx.LIZ = arrayList;
            c2927318cx.LIZIZ.LIZLLL(arrayList);
            final C2927818d2 c2927818d2 = new C2927818d2(Y3(), c2927318cx);
            this.LLJLLL = new InterfaceC2912418aY(c2927818d2) { // from class: X.18aX
                public final InterfaceC2893918Uf LIZ;
                public final Set<InterfaceC2912518aZ> LIZIZ = new LinkedHashSet();
                public InterfaceC2912518aZ LIZJ;

                {
                    this.LIZ = c2927818d2;
                }

                @Override // X.InterfaceC2912418aY
                public final <T extends InterfaceC2912518aZ> T LIZ(Class<T> cls) {
                    Iterator<InterfaceC2912518aZ> it2 = this.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        T t = (T) it2.next();
                        if (cls.isInstance(t)) {
                            return t;
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("No handler found for class: ");
                    sbLIZ.append(cls.getName());
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC2912418aY
                public final boolean LIZIZ(C2929918dN c2929918dN, View view, Map<String, String> map) {
                    InterfaceC2912518aZ next;
                    Iterator<InterfaceC2912518aZ> it2 = this.LIZIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (next.LJ(c2929918dN)) {
                            break;
                        }
                    }
                    InterfaceC2912518aZ interfaceC2912518aZ = next;
                    if (interfaceC2912518aZ == null) {
                        return false;
                    }
                    this.LIZJ = interfaceC2912518aZ;
                    if (!(!((ArrayList) c2929918dN.LIZ).isEmpty())) {
                        InterfaceC2912218aW interfaceC2912218aWLJI = interfaceC2912518aZ.LJI();
                        if (interfaceC2912218aWLJI != null) {
                            interfaceC2912218aWLJI.LIZIZ();
                        }
                        interfaceC2912518aZ.LIZJ(c2929918dN, view, map);
                        return true;
                    }
                    if (!interfaceC2912518aZ.LJFF(c2929918dN) || view == null) {
                        InterfaceC2893918Uf interfaceC2893918Uf = this.LIZ;
                        if (interfaceC2893918Uf != null) {
                            interfaceC2893918Uf.LIZJ(c2929918dN);
                            return true;
                        }
                    } else {
                        InterfaceC2912218aW interfaceC2912218aWLJI2 = interfaceC2912518aZ.LJI();
                        if (interfaceC2912218aWLJI2 != null) {
                            interfaceC2912218aWLJI2.LIZIZ();
                        }
                        interfaceC2912518aZ.LIZJ(c2929918dN, view, map);
                    }
                    return true;
                }

                @Override // X.InterfaceC2912418aY
                public final void LIZJ(AbstractC2912118aV abstractC2912118aV) {
                    this.LIZIZ.add(abstractC2912118aV);
                }

                @Override // X.InterfaceC2912418aY
                public final void LIZLLL(C2929918dN c2929918dN, View view) {
                    InterfaceC2912518aZ next;
                    Iterator<InterfaceC2912518aZ> it2 = this.LIZIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (next.LJ(c2929918dN)) {
                                break;
                            }
                        }
                    }
                    InterfaceC2912518aZ interfaceC2912518aZ = next;
                    if (interfaceC2912518aZ != null) {
                        this.LIZJ = interfaceC2912518aZ;
                        interfaceC2912518aZ.LIZIZ();
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSmallItemClicked for '");
                    sbLIZ.append((Object) c2929918dN.LIZJ);
                    sbLIZ.append("' is not found");
                    C3029318tP.LIZIZ(02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC2912418aY
                public final void onBackPressed() {
                    InterfaceC2912518aZ interfaceC2912518aZ = this.LIZJ;
                    if (interfaceC2912518aZ != null) {
                        interfaceC2912518aZ.LJIIIIZZ();
                    }
                }
            };
            this.LLJZ = c2927818d2;
            this.LLLF = c2927318cx;
            C18V2 c18v2 = this.LLJLL;
            if (c18v2 != null) {
                C2930418dS c2930418dS = this.LLLIIII;
                if (c2930418dS != null) {
                    this.LLJZIJLIL = new C2926818cs(Y3(), c2930418dS, c18v2, this.LLJLLL, this.LLJZ, this.LLLF, new AwS521S0100000_31_I1(this, 618), new AwS521S0100000_31_I1(this, 619), v5());
                }
                C2930418dS c2930418dS2 = this.LLLIIII;
                if (c2930418dS2 != null) {
                    this.LLL = new C2893518Ub(c18v2, this.LLJZ, g6(), D5(), c2930418dS2.requireActivity(), i5(), getDiContainer());
                }
            }
            C18V2 c18v22 = this.LLJLL;
            if (c18v22 != null) {
                c18v22.LIZIZ(this.LLJZ, this.LLJZIJLIL);
            }
            InterfaceC3024818sg interfaceC3024818sgV5 = v5();
            Boolean boolValueOf = null;
            Boolean boolValueOf2 = (interfaceC3024818sgV5 == null || (liveDataRb12 = interfaceC3024818sgV5.rb1()) == null || (c18yu2 = (C18YU) liveDataRb12.getValue()) == null || (c3015218r82 = c18yu2.LJ) == null) ? null : Boolean.valueOf(c3015218r82.getEffectMultiTrackMode());
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(boolValueOf2, bool)) {
                p7(true);
            } else {
                t4(new AwS552S0100000_31_I1(c2906718Zd, 403));
            }
            InterfaceC3024818sg interfaceC3024818sgV52 = v5();
            if (interfaceC3024818sgV52 != null && (liveDataRb1 = interfaceC3024818sgV52.rb1()) != null && (c18yu = (C18YU) liveDataRb1.getValue()) != null && (c3015218r8 = c18yu.LJ) != null) {
                boolValueOf = Boolean.valueOf(c3015218r8.getRetouchMultiTrackMode());
            }
            if (Intrinsics.LJI(boolValueOf, bool)) {
                A7(true);
            }
            this.LLLIIIIL.LIZJ(true);
            C2930418dS c2930418dS3 = this.LLLIIII;
            if (c2930418dS3 != null) {
                04bH.LIZJ(c2930418dS3, new ARunnableS80S0100000_31_I1(this, 43));
            }
        }
    }

    public final void k7(C2929918dN c2929918dN, int i, View view) {
        C18W4 c18w4 = this.LLJZIJLIL;
        if (c18w4 == null) {
            throw new IllegalStateException("uiManager is null");
        }
        c18w4.LJIIIIZZ(c2929918dN, view);
    }

    @Override // X.C18Z9
    public InterfaceC2893918Uf lR() {
        return this.LLJZ;
    }

    public void onCreate() {
        LiveData<SeekInfo> liveDataZg1;
        LiveEvent<Unit> liveEventSM;
        LiveData<Boolean> liveDataFg0;
        LiveData<Boolean> liveDataMq0;
        super.onCreate();
        InterfaceC2906518Zb interfaceC2906518ZbE5 = E5();
        if (interfaceC2906518ZbE5 != null && (liveDataMq0 = interfaceC2906518ZbE5.mq0()) != null) {
            liveDataMq0.observe(this, new AObserverS197S0100000_31_I1(this, 92));
        }
        InterfaceC2906518Zb interfaceC2906518ZbE52 = E5();
        if (interfaceC2906518ZbE52 != null && (liveDataFg0 = interfaceC2906518ZbE52.fg0()) != null) {
            liveDataFg0.observe(this, new AObserverS197S0100000_31_I1(this, 93));
        }
        InterfaceC2906518Zb interfaceC2906518ZbE53 = E5();
        if (interfaceC2906518ZbE53 != null && (liveEventSM = interfaceC2906518ZbE53.SM()) != null) {
            liveEventSM.LIZ(this, new AObjectS218S0100000_31_I1(this, 113));
        }
        C18VD c18vdG6 = g6();
        if (c18vdG6 == null || (liveDataZg1 = c18vdG6.zg1()) == null) {
            return;
        }
        liveDataZg1.observe(this, new AObserverS197S0100000_31_I1(this, 94));
    }

    public final void p7(boolean z) {
        AnonymousClass1909 anonymousClass1909;
        C18V2 c18v2 = this.LLJLL;
        if (!(c18v2 instanceof AnonymousClass1909) || (anonymousClass1909 = (AnonymousClass1909) c18v2) == null || anonymousClass1909.LJI == z) {
            return;
        }
        anonymousClass1909.LJI = z;
        InterfaceC2893918Uf interfaceC2893918Uf = this.LLJZ;
        if (interfaceC2893918Uf != null) {
            interfaceC2893918Uf.LJIJ(anonymousClass1909);
        }
    }

    @Override // X.C18Z9
    public void p93(InterfaceC2907118Zh interfaceC2907118Zh) {
        C2930418dS c2930418dS;
        if (this.LLLILZ.isEmpty() && (c2930418dS = this.LLLIIII) != null) {
            c2930418dS.LLLL = new InterfaceC2907118Zh() { // from class: X.18Za
                @Override // X.InterfaceC2907118Zh
                public final void LIZ(List<String> list) {
                    Iterator<T> it2 = this.LIZ.LLLILZ.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC2907118Zh) it2.next()).LIZ(list);
                    }
                }

                @Override // X.InterfaceC2907118Zh
                public final void LIZIZ(List<String> list) {
                    Iterator<T> it2 = this.LIZ.LLLILZ.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC2907118Zh) it2.next()).LIZIZ(list);
                    }
                }
            };
        }
        this.LLLILZ.add(interfaceC2907118Zh);
    }

    public final void q6(final 0JGm r17) {
        InterfaceC3024818sg interfaceC3024818sgV5;
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        VideoPublishEditModel editModel;
        InterfaceC2898618Wa interfaceC2898618WaR5 = r5();
        if (interfaceC2898618WaR5 == null || (interfaceC3024818sgV5 = v5()) == null || (liveDataRb1 = interfaceC3024818sgV5.rb1()) == null || (c18yu = (C18YU) liveDataRb1.getValue()) == null) {
            return;
        }
        0p0Q c18sj = new C18SJ(getDiContainer(), r17, c18yu.LJ.isTemplateCreate());
        InterfaceC2912418aY interfaceC2912418aY = this.LLJLLL;
        if (interfaceC2912418aY != null) {
            interfaceC2912418aY.LIZJ(c18sj);
        }
        InterfaceC2912418aY interfaceC2912418aY2 = this.LLJLLL;
        if (interfaceC2912418aY2 != null) {
            interfaceC2912418aY2.LIZJ(new C2894818Uo(r17, getDiContainer(), interfaceC2898618WaR5.GQ()));
        }
        InterfaceC2912418aY interfaceC2912418aY3 = this.LLJLLL;
        if (interfaceC2912418aY3 != null) {
            interfaceC2912418aY3.LIZJ(new 0oz2(r17, getDiContainer()));
        }
        AbstractC2912118aV abstractC2912118aV = new 0p3L(r17, getDiContainer(), interfaceC2898618WaR5.GQ(), R5(), g6());
        InterfaceC2912418aY interfaceC2912418aY4 = this.LLJLLL;
        if (interfaceC2912418aY4 != null) {
            interfaceC2912418aY4.LIZJ(abstractC2912118aV);
        }
        AbstractC2912118aV abstractC2912118aV2 = new 0oyW(r17, getDiContainer(), interfaceC2898618WaR5.GQ(), R5(), abstractC2912118aV);
        InterfaceC2912418aY interfaceC2912418aY5 = this.LLJLLL;
        if (interfaceC2912418aY5 != null) {
            interfaceC2912418aY5.LIZJ(abstractC2912118aV2);
        }
        InterfaceC2912418aY interfaceC2912418aY6 = this.LLJLLL;
        if (interfaceC2912418aY6 != null) {
            interfaceC2912418aY6.LIZJ(new C18SG(r17, getDiContainer()));
        }
        InterfaceC2912418aY interfaceC2912418aY7 = this.LLJLLL;
        if (interfaceC2912418aY7 != null) {
            interfaceC2912418aY7.LIZJ(new 0oyb(r17, getDiContainer(), interfaceC2898618WaR5.GQ(), m5()));
        }
        InterfaceC2912418aY interfaceC2912418aY8 = this.LLJLLL;
        if (interfaceC2912418aY8 != null) {
            final 1SgD diContainer = getDiContainer();
            interfaceC2912418aY8.LIZJ(new AbstractC2912718ab(r17, diContainer) { // from class: X.18JQ
                public final ArrayList<String> LLJL = 0304.LJ(new String[]{"bottom_item_root_filter", "bottom_item_filter_add_filters", "bottom_item_filter_edit_split", "bottom_item_filter_edit_replace", "bottom_item_filter_edit_copy", "bottom_item_filter_edit_delete"});
                public final 02zH LLJLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(745));

                public static final VideoPublishEditModel LJIILJJIL() {
                    EditModelProvider.Companion.getClass();
                    return 0okL.LIZ().getEditModel();
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:300:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:70:0x0149  */
                /* JADX WARN: Removed duplicated region for block: B:85:0x018c  */
                @Override // X.InterfaceC2912518aZ
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZJ(X.C2929918dN r25, android.view.View r26, java.util.Map<java.lang.String, java.lang.String> r27) {
                    /*
                        Method dump skipped, instructions count: 1464
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C18JQ.LIZJ(X.18dN, android.view.View, java.util.Map):void");
                }

                @Override // X.InterfaceC2912518aZ
                public final boolean LJ(C2929918dN c2929918dN) {
                    return this.LLJL.contains(c2929918dN.LJI);
                }

                @Override // X.AbstractC2912118aV, X.InterfaceC2912518aZ
                public final boolean LJFF(C2929918dN c2929918dN) {
                    return TextUtils.equals(c2929918dN.LJI, "bottom_item_root_filter");
                }
            });
        }
        InterfaceC2912418aY interfaceC2912418aY9 = this.LLJLLL;
        if (interfaceC2912418aY9 != null) {
            interfaceC2912418aY9.LIZJ(new C18JT(r17, getDiContainer(), interfaceC2898618WaR5.GQ()));
        }
        InterfaceC2912418aY interfaceC2912418aY10 = this.LLJLLL;
        if (interfaceC2912418aY10 != null) {
            final 1SgD diContainer2 = getDiContainer();
            interfaceC2912418aY10.LIZJ(new C18L1(r17, diContainer2) { // from class: X.18L0
                public final ArrayList<String> LLJL = 0304.LJ(new String[]{"bottom_item_root_magic", "bottom_item_edit_magic", "bottom_item_overlay_edit_magic"});

                @Override // X.InterfaceC2912518aZ
                public final void LIZJ(C2929918dN c2929918dN, View view, Map<String, String> map) {
                    String str;
                    C18UV player;
                    if (c2929918dN.LJII && !0GdQ.LIZIZ(LJIIIZ().findViewById(this.LLJJIJIIJIL))) {
                        String str2 = c2929918dN.LJI;
                        int iHashCode = str2.hashCode();
                        if (iHashCode != -1417351905) {
                            if (iHashCode != -1054751280) {
                                if (iHashCode == -149662040) {
                                    str2.equals("bottom_item_root_magic");
                                }
                            } else if (str2.equals("bottom_item_edit_magic")) {
                                str = "1";
                            }
                        } else {
                            str = str2.equals("bottom_item_overlay_edit_magic") ? "2" : "0";
                        }
                        boolean zLJI = Intrinsics.LJI(c2929918dN.LJI, "bottom_item_overlay_edit_magic");
                        EditModelProvider.Companion.getClass();
                        VideoPublishEditModel editModel2 = 0okL.LIZ().getEditModel();
                        if (editModel2 != null) {
                            String str3 = c2929918dN.LJI;
                            if (Intrinsics.LJI(str3, "bottom_item_edit_magic")) {
                                t.LJJIZ("magic", editModel2, LJIIJ(), null, false, false, null, null, 1016);
                            } else if (Intrinsics.LJI(str3, "bottom_item_overlay_edit_magic")) {
                                t.LJJIZ("magic", editModel2, LJIIJ(), null, false, true, null, null, 888);
                            }
                            0AG4 r7 = t.LJFF(-1L, editModel2, LJIIJ(), new Pair(-1, -1));
                            r7.LJ("enter_method", "click_button");
                            r7.LJ("is_editor_pro", "1");
                            r7.LJ("is_from_pip", zLJI ? "1" : "0");
                            r7.LJ("position", str);
                            r7.LJ("enter_from", "video_edit_page");
                            047M.LJIIZILJ("click_magic_tab", r7.LIZ);
                            editModel2.creativeModel.effectEntrancePosition = "editor_pro_magic";
                        }
                        C18LM c18lmLJIIJ = LJIIJ();
                        if (c18lmLJIIJ != null && (player = c18lmLJIIJ.getPlayer()) != null) {
                            player.pause(false);
                        }
                        C18LM c18lmLJIIJ2 = LJIIJ();
                        if (c18lmLJIIJ2 == null) {
                            return;
                        }
                        C2968818je.LIZ(this.LL, c18lmLJIIJ2, C2972618kG.class, new C2919618bi(null, c18lmLJIIJ2, c2929918dN.LJI, zLJI), 16);
                    }
                }

                @Override // X.InterfaceC2912518aZ
                public final boolean LJ(C2929918dN c2929918dN) {
                    return this.LLJL.contains(c2929918dN.LJI);
                }

                @Override // X.C18L1
                public final void LJIILJJIL(EPAnchorData ePAnchorData, C18LM c18lm, boolean z) {
                    if (c18lm != null) {
                        C2968818je.LIZ(this.LL, c18lm, C2972618kG.class, new C2919618bi(ePAnchorData, c18lm, "bottom_item_root_magic", z), 16);
                    }
                }
            });
        }
        InterfaceC2912418aY interfaceC2912418aY11 = this.LLJLLL;
        if (interfaceC2912418aY11 != null) {
            final 1SgD diContainer3 = getDiContainer();
            final boolean zIsTemplateCreate = c18yu.LJ.isTemplateCreate();
            interfaceC2912418aY11.LIZJ(new AbstractC2912718ab(diContainer3, r17, zIsTemplateCreate) { // from class: X.18JS
                public final boolean LLJL;
                public final List<String> LLJLIL = 0304.LJIILJJIL(new String[]{"bottom_item_root_adjust_filter", "bottom_item_adjust_add_adjust", "bottom_item_adjust_adjust_edit", "bottom_item_adjust_adjust_copy", "bottom_item_adjust_adjust_delete"});

                {
                    this.LLJL = zIsTemplateCreate;
                }

                @Override // X.InterfaceC2912518aZ
                public final void LIZJ(C2929918dN c2929918dN, View view, Map<String, String> map) {
                    C18UV player;
                    C18LM c18lmLJIIJ;
                    C18LM c18lmLJIIJ2;
                    C18LM c18lmLJIIJ3;
                    NLETrackSlot nLETrackSlotLLZZZIL;
                    C18LM c18lmLJIIJ4;
                    C18IB c18ibLJJJI;
                    if (c2929918dN.LJII) {
                        String str = c2929918dN.LJI;
                        switch (str.hashCode()) {
                            case -1273019357:
                                if (!str.equals("bottom_item_root_adjust_filter")) {
                                    return;
                                }
                                break;
                            case 1132641347:
                                if (str.equals("bottom_item_adjust_adjust_delete")) {
                                    C18LM c18lmLJIIJ5 = LJIIJ();
                                    NLETrack nLETrackYi = c18lmLJIIJ5 != null ? c18lmLJIIJ5.Yi() : null;
                                    C18LM c18lmLJIIJ6 = LJIIJ();
                                    if (c18lmLJIIJ6 != null && (c18ibLJJJI = c18lmLJIIJ6.LJJJI()) != null) {
                                        c18ibLJJJI.LJJIII(0oyy.COMMIT);
                                    }
                                    ActionMsg actionMsg = new ActionMsg(C18KR.DELETE.getNameId(), "", "", "", "");
                                    C18LM c18lmLJIIJ7 = LJIIJ();
                                    if (c18lmLJIIJ7 != null) {
                                        0p33.LIZJ(c18lmLJIIJ7, C3143819Si.LIZIZ(actionMsg));
                                    }
                                    C18LM c18lmLJIIJ8 = LJIIJ();
                                    if (c18lmLJIIJ8 != null) {
                                        NLETrackType nLETrackType = NLETrackType.NONE;
                                        c18lmLJIIJ8.Tl().LIZJ(new C2888518Sd(nLETrackYi, null), "delete_slot_event", false);
                                    }
                                    EditModelProvider.Companion.getClass();
                                    VideoPublishEditModel editModel2 = 0okL.LIZ().getEditModel();
                                    if (editModel2 == null || (c18lmLJIIJ4 = LJIIJ()) == null) {
                                        return;
                                    }
                                    t.LJJIZ("delete", editModel2, c18lmLJIIJ4, "adjust_filter", false, false, null, null, 1000);
                                    return;
                                }
                                return;
                            case 1234676749:
                                if (str.equals("bottom_item_adjust_adjust_copy")) {
                                    C18LM c18lmLJIIJ9 = LJIIJ();
                                    if (c18lmLJIIJ9 != null && (nLETrackSlotLLZZZIL = c18lmLJIIJ9.LLZZZIL()) != null) {
                                        long jLJIIJJI = l.LJIIJJI(0p33.LJI(c18lmLJIIJ9)) - nLETrackSlotLLZZZIL.getEndTime();
                                        if (jLJIIJJI / 1000 < ((Number) C18K0.LIZIZ(EnumC2866718Jt.VIDEO_CLIP_MIN_DURATION, 100L)).longValue()) {
                                            jLJIIJJI = -1;
                                        }
                                        NLETrackSlot nLETrackSlotLJZ = c18lmLJIIJ9.LJJJI().LJZ(jLJIIJJI);
                                        0p33.LIZJ(c18lmLJIIJ9, C3143819Si.LIZIZ(new ActionMsg(C18KR.COPY.getNameId(), "", "", "", "")));
                                        c18lmLJIIJ9.Tl().LIZJ(new C18UM(nLETrackSlotLJZ, 0, null, false, 0, 254), "select_slot_event", false);
                                    }
                                    EditModelProvider.Companion.getClass();
                                    VideoPublishEditModel editModel3 = 0okL.LIZ().getEditModel();
                                    if (editModel3 == null || (c18lmLJIIJ3 = LJIIJ()) == null) {
                                        return;
                                    }
                                    t.LJJIZ("copy", editModel3, c18lmLJIIJ3, "adjust_filter", false, false, null, null, 1000);
                                    return;
                                }
                                return;
                            case 1234725538:
                                if (str.equals("bottom_item_adjust_adjust_edit")) {
                                    EditModelProvider.Companion.getClass();
                                    VideoPublishEditModel editModel4 = 0okL.LIZ().getEditModel();
                                    if (editModel4 != null && (c18lmLJIIJ2 = LJIIJ()) != null) {
                                        t.LJJIZ("adjust_filter", editModel4, c18lmLJIIJ2, "adjust_filter", false, false, null, null, 1000);
                                    }
                                    C18LM c18lmLJIIJ10 = LJIIJ();
                                    if (c18lmLJIIJ10 == null) {
                                        return;
                                    }
                                    C2968818je.LIZ(this.LL, c18lmLJIIJ10, C2973318kN.class, null, 24);
                                    return;
                                }
                                return;
                            case 1394015749:
                                if (!str.equals("bottom_item_adjust_add_adjust")) {
                                    return;
                                }
                                break;
                            default:
                                return;
                        }
                        int i = !Intrinsics.LJI(c2929918dN.LJI, "bottom_item_root_adjust_filter") ? 1 : 0;
                        EditModelProvider.Companion.getClass();
                        VideoPublishEditModel editModel5 = 0okL.LIZ().getEditModel();
                        if (editModel5 != null && (c18lmLJIIJ = LJIIJ()) != null) {
                            t.LJJIIJZLJL(editModel5, c18lmLJIIJ, this.LLJL, i);
                        }
                        C18LM c18lmLJIIJ11 = LJIIJ();
                        if (c18lmLJIIJ11 != null && (player = c18lmLJIIJ11.getPlayer()) != null) {
                            player.pause(false);
                        }
                        C18LM c18lmLJIIJ12 = LJIIJ();
                        if (c18lmLJIIJ12 == null) {
                            return;
                        }
                        C2968818je.LIZ(this.LL, c18lmLJIIJ12, C2973318kN.class, null, 24);
                    }
                }

                @Override // X.InterfaceC2912518aZ
                public final boolean LJ(C2929918dN c2929918dN) {
                    return this.LLJLIL.contains(c2929918dN.LJI);
                }

                @Override // X.AbstractC2912118aV, X.InterfaceC2912518aZ
                public final boolean LJFF(C2929918dN c2929918dN) {
                    return TextUtils.equals(c2929918dN.LJI, "bottom_item_root_adjust_filter");
                }
            });
        }
        InterfaceC2912418aY interfaceC2912418aY12 = this.LLJLLL;
        if (interfaceC2912418aY12 != null) {
            interfaceC2912418aY12.LIZJ(new 0oya(r17, getDiContainer()));
        }
        InterfaceC2912418aY interfaceC2912418aY13 = this.LLJLLL;
        if (interfaceC2912418aY13 != null) {
            interfaceC2912418aY13.LIZJ(new 0p0T(r17, getDiContainer()));
        }
        VideoPublishEditModel editModel2 = getEditModel();
        if (editModel2 == null || !0u6M.LIZ(editModel2) || (editModel = getEditModel()) == null || !u4.LJLILLLLZI(editModel)) {
            if (C2906618Zc.LIZ(getEditModel())) {
                InterfaceC2893918Uf interfaceC2893918UfLR = lR();
                if (interfaceC2893918UfLR != null) {
                    interfaceC2893918UfLR.LJIILJJIL("bottom_item_root_text", "bottom_item_text_captions");
                }
                InterfaceC2893918Uf interfaceC2893918UfLR2 = lR();
                if (interfaceC2893918UfLR2 != null) {
                    interfaceC2893918UfLR2.LIZLLL();
                }
            } else {
                InterfaceC2893918Uf interfaceC2893918UfLR3 = lR();
                if (interfaceC2893918UfLR3 != null) {
                    interfaceC2893918UfLR3.LJIILJJIL("bottom_item_root_text", "bottom_item_root_caption");
                }
            }
        }
        Ko2(new InterfaceC2907218Zi() { // from class: X.18SV
            public boolean LIZ;

            @Override // X.InterfaceC2907218Zi
            public final void LIZ(C2929918dN c2929918dN) {
                if (Intrinsics.LJI(c2929918dN.LJI, "bottom_item_root_edit")) {
                    this.LIZ = true;
                }
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:109:0x01b5  */
            /* JADX WARN: Removed duplicated region for block: B:113:0x01c3  */
            /* JADX WARN: Removed duplicated region for block: B:138:0x0219  */
            /* JADX WARN: Removed duplicated region for block: B:148:0x023b  */
            /* JADX WARN: Removed duplicated region for block: B:152:0x0249  */
            /* JADX WARN: Removed duplicated region for block: B:159:0x0261  */
            /* JADX WARN: Removed duplicated region for block: B:163:0x026f  */
            /* JADX WARN: Removed duplicated region for block: B:170:0x0289  */
            /* JADX WARN: Removed duplicated region for block: B:174:0x0297  */
            /* JADX WARN: Removed duplicated region for block: B:181:0x02b1  */
            /* JADX WARN: Removed duplicated region for block: B:185:0x02bf  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x009d  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00a7  */
            @Override // X.InterfaceC2907218Zi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.C2929918dN r19, X.C18LM r20) {
                /*
                    Method dump skipped, instructions count: 872
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C18SV.LIZIZ(X.18dN, X.18LM):void");
            }
        });
    }

    @Override // X.C18Z9
    public C18W4 r92() {
        return this.LLJZIJLIL;
    }

    @Override // X.C18Z9
    public /* bridge */ /* synthetic */ LiveData tI1() {
        return this.LLLJ;
    }

    public Function0<C2928618dA> v3() {
        return AFwS161S0000000_31_I1.get$arr$(361);
    }

    public final InterfaceC3024818sg v5() {
        return (InterfaceC3024818sg) this.LLLFF.getValue(this, LLLJL[0]);
    }
}
