package X;

import Y.AObjectS218S0100000_31_I1;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2908818Zy extends 0ol5<InterfaceC30782193c> implements InterfaceC30782193c, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 0JGm LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final InterfaceC30782193c LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public long LLJLL;

    static {
        02zt r3 = new 02zt(C2908818Zy.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C2908818Zy.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C2908818Zy.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C2908818Zy.class, "controlBar", "getControlBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C2908818Zy.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C2908818Zy.class, "epLegacyApi", "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C2908818Zy.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C2908818Zy.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r7.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLJLLL = 8;
    }

    public C2908818Zy(0JGm r4, 1SgD r5) {
        super(r5);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = this;
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLJJL = 0zd3.LIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC2898618Wa.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), 0ol0.class, (String) null);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 765));
    }

    private final void A4(C3015218r8 c3015218r8, C18LM c18lm) {
        String enterSelectSlotId = c3015218r8.getEnterSelectSlotId();
        NLETrackSlot nLETrackSlotLJLJJI = 03Tx.LIZ(enterSelectSlotId) ? l.LJLJJI(0p33.LJI(c18lm), enterSelectSlotId) : null;
        String enterSelectedFuncType = c3015218r8.getEnterSelectedFuncType();
        if (nLETrackSlotLJLJJI != null) {
            y4().zo1(nLETrackSlotLJLJJI, 03Tx.LIZ(enterSelectedFuncType) ? EnumC2896418Ve.LINE : EnumC2896418Ve.CLIP, C18UP.NORMAL, false, 0osn.LIZ(c3015218r8), true);
            c3015218r8.setEnterSelectSlotId(null);
            c18lm.getPlayer().lw(c3015218r8.getEnterMovePos(), 0p3O.LIZ);
            if (03Tx.LIZ(enterSelectedFuncType)) {
                C18W4 c18w4R92 = E3().r92();
                if (c18w4R92 != null) {
                    c18w4R92.LJIIL(enterSelectedFuncType);
                }
                c3015218r8.setEnterSelectedFuncType(null);
            }
        }
    }

    private final void C4(C18LM c18lm, C3015218r8 c3015218r8) {
        INLEMediaSettings mediaSettingApi;
        INLEMediaSession iNLEMediaSessionV3 = c18lm.V3();
        if (iNLEMediaSessionV3 != null && (mediaSettingApi = iNLEMediaSessionV3.getMediaSettingApi()) != null) {
            mediaSettingApi.setLoopPlay(false);
        }
        c18lm.getPlayer().kw(true);
    }

    private final void K4(C3015218r8 c3015218r8) {
        NLEModel nLEModelLJI;
        C18LM c18lmR3;
        NLETrack nLETrackLIZLLL;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        0oXA initIntent = c3015218r8.getInitIntent();
        if (initIntent == null) {
            return;
        }
        int i = 0oXB.LIZ[initIntent.ordinal()];
        Boolean boolValueOf = null;
        if (i == 1 || i == 2) {
            04Ae.LIZIZ(018Z.LJIIIZ(this));
            C18LM c18lmR32 = r3();
            if (c18lmR32 != null && (nLEModelLJI = 0p33.LJI(c18lmR32)) != null) {
                boolValueOf = Boolean.valueOf(0p2C.LIZIZ(nLEModelLJI));
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                InterfaceC2893918Uf interfaceC2893918UfLR = lR();
                if (interfaceC2893918UfLR != null) {
                    interfaceC2893918UfLR.LJI("bottom_item_root_filter");
                }
                y4().XU(TrackShowType.FILTER);
                return;
            }
            C18LM c18lmR33 = r3();
            if (c18lmR33 == null) {
                return;
            }
            C2968818je.LIZ(this.LLJJIJIIJIL, c18lmR33, C2970118jr.class, new C2944518fj(new C18A1((C187D) null, (NLETrack) null, 0L, initIntent.getValue(), 15), c18lmR33), 16);
            return;
        }
        if (i != 3 || (c18lmR3 = r3()) == null || (nLETrackLIZLLL = 0osH.LIZLLL(0p33.LJI(c18lmR3))) == null || (sortedSlots = nLETrackLIZLLL.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) == null) {
            return;
        }
        C18W4 c18w4R92 = E3().r92();
        if (c18w4R92 != null) {
            boolean z = c18w4R92.LJIILLIIL() != null;
            boolean zLJIIJJI = c18w4R92 != null ? c18w4R92.LJIIJJI() : false;
            if (z && !zLJIIJJI && c18w4R92 != null) {
                c18w4R92.LJII(Boolean.FALSE);
            }
        }
        c18lmR3.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, true, 0, 238), "selected_audio_track_slot", true);
        if (0osn.LIZ((C3015218r8) null)) {
            0o9p.LIZ.LJ("func_bar_transition_anim_show", true);
        }
    }

    private final void L4() {
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        y4().rd2(0p33.LJI(c18lmR3), false, true);
        c18lmR3.getPlayer().lw(this.LLJLL * 1000, 0p3O.LIZ);
        y4().dg1(true, false);
        this.LLJLL = 0L;
    }

    private final InterfaceC3017918rZ Y3() {
        return (InterfaceC3017918rZ) this.LLJJJJLIIL.getValue(this, LLJLLIL[3]);
    }

    private final List<InterfaceC2909218a2> a4() {
        return (List) this.LLJLILLLLZIIL.getValue();
    }

    private final InterfaceC2893918Uf lR() {
        return E3().lR();
    }

    private final InterfaceC2906518Zb t4() {
        return (InterfaceC2906518Zb) this.LLJJJJ.getValue(this, LLJLLIL[1]);
    }

    private final void u3() {
        C18U6 c18u6D63;
        C18YU c18yu = (C18YU) s4().rb1().getValue();
        if (c18yu == null) {
            return;
        }
        C3015218r8 c3015218r8 = c18yu.LJ;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        InterfaceC2898618Wa interfaceC2898618WaO4 = o4();
        if (interfaceC2898618WaO4 != null && (c18u6D63 = interfaceC2898618WaO4.D63()) != null) {
            c18u6D63.LLJLLL = true;
        }
        if (c18yu.LJFF) {
            L4();
            return;
        }
        if (c3015218r8.getFromRetouch()) {
            c18lmR3.getPlayer().lw(l.LLLZIL(c18lmR3.getPlayer().Cc()), 0p3O.LIZ);
            return;
        }
        if (c3015218r8.getInitIntent() != null) {
            c18lmR3.getPlayer().lw(0L, 0p3O.LIZ);
            K4(c3015218r8);
        } else if (c3015218r8.getEnterSelectSlotId() != null && c3015218r8.getChangeBanMusicMode() == null) {
            A4(c3015218r8, c18lmR3);
        } else if (c3015218r8.isSlideInto()) {
            C4(c18lmR3, c3015218r8);
        } else {
            c18lmR3.getPlayer().lw(0L, 0p3O.LIZ);
        }
    }

    public final C18Z9 E3() {
        return (C18Z9) this.LLJJJJJIL.getValue(this, LLJLLIL[2]);
    }

    @Override // X.InterfaceC30782193c
    public void O20() {
        this.LLJLL = ((Number) Y3().jh().LIZJ()).longValue();
    }

    public final 0ol0 d4() {
        return (0ol0) this.LLJLIL.getValue(this, LLJLLIL[7]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final InterfaceC2898618Wa o4() {
        return (InterfaceC2898618Wa) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLIL[5]);
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        t4().ES().LIZ(this, new AObjectS218S0100000_31_I1(this, 135));
    }

    public void onStop() {
        super/*X.01eG*/.onStop();
        if (this.LLJLL == 0) {
            this.LLJLL = ((Number) Y3().jh().LIZJ()).longValue();
        }
    }

    public final void s3() {
        u3();
        for (InterfaceC2909218a2 interfaceC2909218a2 : a4()) {
            if (!interfaceC2909218a2.LIZIZ() || !t4().yT1()) {
                interfaceC2909218a2.LIZ(this);
            }
        }
    }

    public final InterfaceC3024818sg s4() {
        return (InterfaceC3024818sg) this.LLJJJIL.getValue(this, LLJLLIL[0]);
    }

    public InterfaceC30782193c v3() {
        return this.LLJJJ;
    }

    public final InterfaceC2926018ck v4() {
        return (InterfaceC2926018ck) this.LLJL.getValue(this, LLJLLIL[6]);
    }

    public final C18VD y4() {
        return (C18VD) this.LLJJL.getValue(this, LLJLLIL[4]);
    }
}
