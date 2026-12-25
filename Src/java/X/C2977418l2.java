package X;

import Y.AComparatorS451S0100000_31_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.os.Looper;
import android.os.MessageQueue;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18l2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2977418l2 extends 0ol5<InterfaceC2969918jp> implements InterfaceC2969918jp, 0NAY {
    public static final C2978718lF LLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public final 1SgD LLJJIJIIJIL;
    public C3015218r8 LLJJIJIL;
    public final InterfaceC2979518lN LLJJJ;
    public final InterfaceC2969918jp LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public MessageQueue.IdleHandler LLJLLL;
    public Set<? extends InterfaceC2977918l7> LLJZ;
    public List<InterfaceC2978518lD> LLJZIJLIL;
    public String LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public 01eI<C2895918Uz> LLLFZ;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.18lF] */
    static {
        02zt r3 = new 02zt(C2977418l2.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r3, new 02zt(C2977418l2.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0), new 02zt(C2977418l2.class, "slideInApi", "getSlideInApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/in/EditorProSlideApi;", 0), new 02zt(C2977418l2.class, "editorProInitApi", "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;", 0), new 02zt(C2977418l2.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(C2977418l2.class, "canvasApi", "getCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0), new 02zt(C2977418l2.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0), new 02zt(C2977418l2.class, "keyframeGuideApi", "getKeyframeGuideApi()Lcom/ss/android/ugc/gamora/editorpro/guide/keyframe/IKeyframeGuideApi;", 0), new 02zt(C2977418l2.class, "videoAnimGuiceApi", "getVideoAnimGuiceApi()Lcom/ss/android/ugc/gamora/editorpro/guide/anim/IAnimationGuideApi;", 0), new 02zt(C2977418l2.class, "editorProStateApi", "getEditorProStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0)};
        LLLI = new Object() { // from class: X.18lF
        };
        LLLIIII = 8;
    }

    public C2977418l2(1SgD r4, C3015218r8 c3015218r8, InterfaceC2979518lN interfaceC2979518lN) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c3015218r8;
        this.LLJJJ = interfaceC2979518lN;
        this.LLJJJIL = this;
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3029218tO.class, (String) null);
        this.LLJJL = 0zd3.LIZ(getDiContainer(), InterfaceC2911818aS.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2948118gJ.class, (String) null);
        this.LLJLIL = 0zd3.LIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2969018jg.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2905218Yo.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLJZ = 03D8.INSTANCE;
        this.LLJZIJLIL = new ArrayList();
        this.LLLF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 738));
    }

    private final boolean A4() {
        return this.LLL != null;
    }

    private final InterfaceC2969018jg C4() {
        return (InterfaceC2969018jg) this.LLJLILLLLZIIL.getValue(this, LLLII[7]);
    }

    private final boolean E3() {
        C3015218r8 c3015218r8S4 = s4();
        if (!03Tx.LIZ(c3015218r8S4 != null ? c3015218r8S4.getEditorProAnchorType() : null)) {
            return false;
        }
        C3015218r8 c3015218r8S42 = s4();
        return !Intrinsics.LJI(c3015218r8S42 != null ? c3015218r8S42.getEditorProAnchorType() : null, "magic");
    }

    private final void E5() {
    }

    private final InterfaceC3029218tO K4() {
        return (InterfaceC3029218tO) this.LLJJJJLIIL.getValue(this, LLLII[2]);
    }

    private final C18VD L4() {
        return (C18VD) this.LLJLIL.getValue(this, LLLII[6]);
    }

    private final InterfaceC2905218Yo P4() {
        return (InterfaceC2905218Yo) this.LLJLL.getValue(this, LLLII[8]);
    }

    private final void Y4() {
        LiveEvent<Unit> liveEventQ60;
        o4().getInitData().LIZ(this, new AObjectS218S0100000_31_I1(this, 130));
        a4().tI1().observe(this, new AObserverS197S0100000_31_I1(this, 107));
        o4().DS().LIZ(this, new AObjectS218S0100000_31_I1(this, 131));
        InterfaceC2906518Zb interfaceC2906518ZbT4 = t4();
        if (interfaceC2906518ZbT4 == null || (liveEventQ60 = interfaceC2906518ZbT4.Q60()) == null) {
            return;
        }
        liveEventQ60.LIZ(this, new AObjectS218S0100000_31_I1(this, 132));
    }

    private final InterfaceC2948118gJ d4() {
        return (InterfaceC2948118gJ) this.LLJL.getValue(this, LLLII[5]);
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLII[4]);
    }

    private final VideoPublishEditModel i01() {
        C3015218r8 c3015218r8S4 = s4();
        if (c3015218r8S4 != null) {
            return c3015218r8S4.getEditModel();
        }
        return null;
    }

    private final void i5(List<String> list) {
        D5(new AwS552S0100000_31_I1(list, (List<String>) 488));
    }

    private final InterfaceC2911818aS o4() {
        return (InterfaceC2911818aS) this.LLJJL.getValue(this, LLLII[3]);
    }

    private final boolean s3() {
        InterfaceC3029218tO interfaceC3029218tOK4 = K4();
        return interfaceC3029218tOK4 != null && interfaceC3029218tOK4.Jv0();
    }

    private final InterfaceC2906518Zb t4() {
        return (InterfaceC2906518Zb) this.LLJLLIL.getValue(this, LLLII[9]);
    }

    private final List<InterfaceC2978518lD> u3() {
        ArrayList arrayList = new ArrayList();
        if (C18KA.LIZ(r3(), i01())) {
            arrayList.add(new C2978118l9(r3(), this));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x022d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.Set<X.InterfaceC2977918l7> v3() {
        /*
            Method dump skipped, instructions count: 685
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2977418l2.v3():java.util.Set");
    }

    private final InterfaceC3024818sg v4() {
        return (InterfaceC3024818sg) this.LLJJJJ.getValue(this, LLLII[0]);
    }

    private final C2979018lI y4() {
        return (C2979018lI) this.LLLF.getValue();
    }

    public final void D5(Function1<? super InterfaceC2977918l7, Boolean> function1) {
        EditorProModel editorProModel;
        if (!A4() && this.LLLFF) {
            C3015218r8 c3015218r8S4 = s4();
            if (c3015218r8S4 == null || !c3015218r8S4.getEffectMultiTrackMode()) {
                VideoPublishEditModel videoPublishEditModelI01 = i01();
                if (videoPublishEditModelI01 == null || !videoPublishEditModelI01.isRetakeVideo()) {
                    C3015218r8 c3015218r8S42 = s4();
                    String openEditToolType = null;
                    if ((c3015218r8S42 != null ? c3015218r8S42.getInitIntent() : null) == 0oXA.OPEN_EDITOR_PRO_CAPTION) {
                        return;
                    }
                    VideoPublishEditModel videoPublishEditModelI012 = i01();
                    if (videoPublishEditModelI012 != null && (editorProModel = videoPublishEditModelI012.getEditorProModel()) != null) {
                        openEditToolType = editorProModel.getOpenEditToolType();
                    }
                    if (Intrinsics.LJI(openEditToolType, "captions") || Intrinsics.LJI(openEditToolType, "cutout")) {
                        return;
                    }
                    for (InterfaceC2977918l7 interfaceC2977918l7 : this.LLJZ) {
                        if (interfaceC2977918l7.LLZILL()) {
                            if (((Boolean) function1.invoke(interfaceC2977918l7)).booleanValue()) {
                                this.LLL = interfaceC2977918l7.getType().name();
                                return;
                            }
                            return;
                        } else if (((Boolean) function1.invoke(interfaceC2977918l7)).booleanValue()) {
                            this.LLL = interfaceC2977918l7.getType().name();
                            return;
                        }
                    }
                }
            }
        }
    }

    public final void V4() {
        MutableLiveData mutableLiveDataLIZ;
        C2982518lr c2982518lr;
        this.LLJZIJLIL.addAll(u3());
        for (InterfaceC2978518lD interfaceC2978518lD : this.LLJZIJLIL) {
            interfaceC2978518lD.LIZIZ(o4(), new AwS403S0200000_31_I1(this, interfaceC2978518lD, 94));
        }
        Object objZb = L4().Zb();
        if ((objZb instanceof C2982518lr) && (c2982518lr = (C2982518lr) objZb) != null) {
            c2982518lr.setOnFingerAndTrackStop(new AwS521S0100000_31_I1(this, 739));
        }
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).observe(this, new AObserverS197S0100000_31_I1(this, 106));
        a4().p93(new InterfaceC2907118Zh() { // from class: X.18lC
            @Override // X.InterfaceC2907118Zh
            public final void LIZ(List<String> list) {
                this.LIZ.m5(list);
            }

            @Override // X.InterfaceC2907118Zh
            public final void LIZIZ(List<String> list) {
            }
        });
        AObjectS218S0100000_31_I1 aObjectS218S0100000_31_I1 = new AObjectS218S0100000_31_I1(this, 129);
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (mutableLiveDataLIZ = c18lmR3.Tl().LIZ("selected_track_slot_event")) != null) {
            mutableLiveDataLIZ.observe(this, aObjectS218S0100000_31_I1);
        }
        this.LLLFZ = aObjectS218S0100000_31_I1;
    }

    public InterfaceC2969918jp Y3() {
        return this.LLJJJIL;
    }

    public final C18Z9 a4() {
        return (C18Z9) this.LLJJJJJIL.getValue(this, LLLII[1]);
    }

    public final void b5(List<String> list) {
        this.LLLFF = true;
        C3015218r8 c3015218r8S4 = s4();
        if (c3015218r8S4 == null) {
            return;
        }
        D5(new AwS372S0200000_31_I1((List) list, (List<String>) c3015218r8S4, (C3015218r8) 114));
    }

    public final void e5() {
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        List listLJIIJJI = y4().LIZ ? 0304.LJIIJJI(new EnumC2976918kx[]{EnumC2976918kx.ANIM_MOVE, EnumC2976918kx.CANVAS_ADJUST, EnumC2976918kx.MAGIC, EnumC2976918kx.CAPTION_ITEM, EnumC2976918kx.VOICE_CLONE, EnumC2976918kx.VIDEO_ANIMATION, EnumC2976918kx.TRANSITION, EnumC2976918kx.FILTER, EnumC2976918kx.ADJUST, EnumC2976918kx.KEYFRAME, EnumC2976918kx.CUTOUT, EnumC2976918kx.FILTER_EDIT, EnumC2976918kx.ADJUST_EDIT, EnumC2976918kx.CAPTION_STYLE_ITEM, EnumC2976918kx.MULTI_MUSIC}) : 0304.LJIIJJI(new EnumC2976918kx[]{EnumC2976918kx.MUSIC_STRIP, EnumC2976918kx.ANIM_MOVE, EnumC2976918kx.CANVAS_ADJUST, EnumC2976918kx.CAPTION_ITEM, EnumC2976918kx.MAGIC, EnumC2976918kx.VOICE_CLONE, EnumC2976918kx.VIDEO_ANIMATION, EnumC2976918kx.TRANSITION, EnumC2976918kx.FILTER, EnumC2976918kx.ADJUST, EnumC2976918kx.FILTER_EDIT, EnumC2976918kx.CUTOUT, EnumC2976918kx.KEYFRAME, EnumC2976918kx.ADJUST_EDIT, EnumC2976918kx.CAPTION_STYLE_ITEM, EnumC2976918kx.MULTI_MUSIC});
        Set<InterfaceC2977918l7> setV3 = v3();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setV3) {
            InterfaceC2977918l7 interfaceC2977918l7 = (InterfaceC2977918l7) obj;
            0JDb.LIZJ();
            if (listLJIIJJI.contains(interfaceC2977918l7.getType()) && !interfaceC2977918l7.LLLJL()) {
                arrayList.add(obj);
            }
        }
        this.LLJZ = 03SI.LLILII(03SI.LLD(new AComparatorS451S0100000_31_I1(listLJIIJJI, 3), arrayList));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final void m5(List<String> list) {
        D5(new AwS552S0100000_31_I1(list, (List<String>) 489));
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        if (s3() || E3()) {
            return;
        }
        Y4();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        MessageQueue.IdleHandler idleHandler = this.LLJLLL;
        if (idleHandler != null) {
            Looper.myQueue().removeIdleHandler(idleHandler);
        }
    }

    public final void r5(C2895918Uz c2895918Uz, List<String> list) {
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
        D5(new AwS372S0200000_31_I1(c2895918Uz, (C2895918Uz) list, (List<String>) 115));
    }

    public final C3015218r8 s4() {
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        InterfaceC3024818sg interfaceC3024818sgV4 = v4();
        if (interfaceC3024818sgV4 == null || (liveDataRb1 = interfaceC3024818sgV4.rb1()) == null || (c18yu = (C18YU) liveDataRb1.getValue()) == null) {
            return null;
        }
        return c18yu.LJ;
    }

    public final void v5() {
        D5(AFwS215S0000000_31_I1.get$arr$(263));
    }
}
