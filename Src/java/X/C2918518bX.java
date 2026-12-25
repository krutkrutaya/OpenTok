package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObjectS295S0200000_22_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import android.os.Bundle;
import android.util.Size;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import c2r.b;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.track.SeekInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS56S1000000_31_I1;
import kotlin.jvm.internal.AwS63S0210000_22_I1;
import kotlin.jvm.internal.AwS71S0210000_31_I1;
import kotlin.jvm.internal.AwS7S0000001_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import oop.t;

/* renamed from: X.18bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2918518bX extends AbstractC2974418kY<InterfaceC2921018bw, C2949318gV, C2923418cK, InterfaceC2951418gq> implements InterfaceC2921018bw {
    public static final C2920818bu LLLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLILI;
    public static final int LLLLJ;
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final C2918418bW LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03Ch LLLIILIL;
    public final 03Ch LLLIL;
    public 036B LLLILZ;
    public String LLLILZJ;
    public boolean LLLILZLLLI;
    public String LLLIZZ;
    public final 03Ch LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final C2918918bb LLLLIIIILLL;
    public final 03Ch LLLLIIL;
    public final C2921118bx LLLLIILL;
    public String LLLLIILLL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.18bu] */
    static {
        02zt r3 = new 02zt(C2918518bX.class, "panelDataApi", "getPanelDataApi()Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicDataApi;", 0);
        02zz.LIZ.getClass();
        LLLLILI = new 02zm[]{r3, new 02zt(C2918518bX.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicPanelContext;", 0), new 02zt(C2918518bX.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0), new 02zt(C2918518bX.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0), new 02zt(C2918518bX.class, "epPanelHeightApi", "getEpPanelHeightApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelHeightApiComponent;", 0)};
        LLLLIL = new Object() { // from class: X.18bu
        };
        LLLLJ = 8;
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.18bb] */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.18bx] */
    public C2918518bX(0JGm r5, Activity activity, 1SgD r7) {
        super(r5, r7, true);
        this.LLLFZ = activity;
        this.LLLI = r7;
        this.LLLII = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(290));
        this.LLLIIII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 368));
        this.LLLIIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 365));
        this.LLLIIIL = new C2918418bW();
        this.LLLIIL = 0zd3.LIZIZ(getDiContainer(), C18WO.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(getDiContainer(), C2919618bi.class, (String) null);
        this.LLLIL = 0zd3.LIZIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLLIZZ = "";
        this.LLLJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLLJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 367));
        this.LLLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 370));
        this.LLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 366));
        this.LLLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 364));
        this.LLLLIIIILLL = new InterfaceC2920618bs() { // from class: X.18bb
            @Override // X.InterfaceC2920618bs
            public final void LIZ(Function1<? super C2923418cK, C2923418cK> function1) {
                this.LIZ.t4(function1);
            }

            @Override // X.InterfaceC2920618bs
            public final int LIZIZ(ResourceItem resourceItem) {
                C2954418hK resourceListAdapter;
                C2950118gd c2950118gd = this.LIZ.c8().LLLLLIL;
                if (c2950118gd != null && (resourceListAdapter = c2950118gd.getResourceListAdapter()) != null) {
                    List<ResourceItem> listLLJLIL = resourceListAdapter.LLJLIL();
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) listLLJLIL).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        C2919118bd category = ((ResourceItem) next).getCategory();
                        String str = category != null ? category.LIZIZ : null;
                        C2919118bd category2 = resourceItem.getCategory();
                        if (Intrinsics.LJI(str, category2 != null ? category2.LIZIZ : null)) {
                            arrayList.add(next);
                        }
                    }
                    Iterator it3 = arrayList.iterator();
                    int i = 0;
                    while (it3.hasNext()) {
                        if (Intrinsics.LJI(((ResourceItem) it3.next()).getResourceId(), resourceItem.getResourceId())) {
                            return i;
                        }
                        i++;
                    }
                }
                return -1;
            }

            @Override // X.InterfaceC2920618bs
            public final void LIZJ(ResourceItem resourceItem, int i) {
                this.LIZ.b9(resourceItem, i);
            }

            @Override // X.InterfaceC2920618bs
            public final void LIZLLL(float f) {
                LIZ(new AwS7S0000001_31_I1(f, 4));
            }

            @Override // X.InterfaceC2920618bs
            public final void LJ() {
            }

            @Override // X.InterfaceC2920618bs
            public final void LJIIJ() {
                036B r0 = this.LIZ.LLLILZ;
                if (r0 != null) {
                    r0.dismiss();
                    061P.LJ(r0);
                }
                LIZ(AFwS215S0000000_31_I1.get$arr$(130));
            }
        };
        this.LLLLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2945618fu.class, (String) null);
        this.LLLLIILL = new AbstractC30935198z() { // from class: X.18bx
            public final boolean L3(1WwE r2) {
                return true;
            }

            public final boolean LIZIZ(MotionEvent motionEvent) {
                return true;
            }

            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                return true;
            }

            @Override // X.AbstractC30935198z
            public final int getPriority() {
                return Integer.MAX_VALUE;
            }

            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                return true;
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                LiveState<Size> canvasSize;
                Size size;
                InterfaceC2926018ck interfaceC2926018ckU8 = this.LL.u8();
                if (interfaceC2926018ckU8 == null || (canvasSize = interfaceC2926018ckU8.getCanvasSize()) == null || (size = (Size) canvasSize.LIZJ()) == null) {
                    return false;
                }
                int width = size.getWidth();
                float fLIZIZ = (0P8P.LIZIZ() - width) / 2.0f;
                float fLIZIZ2 = (0P8P.LIZIZ() + width) / 2.0f;
                if (motionEvent.getX() >= fLIZIZ && motionEvent.getX() <= fLIZIZ2) {
                    return false;
                }
                this.LL.k7();
                return true;
            }
        };
        this.LLLLIILLL = "";
    }

    private final Pair<Boolean, String> A7() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        String strEr2;
        Object next;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null) {
            return new Pair<>(Boolean.FALSE, (Object) null);
        }
        C18WO c18woN8 = n8();
        if (c18woN8 == null || (strEr2 = c18woN8.Er2(nLETrackSlotLLZZZIL)) == null) {
            return new Pair<>(Boolean.FALSE, (Object) null);
        }
        String str = (String) 03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ(strEr2, new String[]{","}, 0, 6));
        if (str == null || str.length() == 0) {
            return new Pair<>(Boolean.FALSE, (Object) null);
        }
        Iterator<T> it2 = E8().LIZJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((ResourceItem) next).getResourceId(), str)) {
                break;
            }
        }
        ResourceItem resourceItem = (ResourceItem) next;
        return new Pair<>(Boolean.TRUE, resourceItem != null ? resourceItem.getName() : null);
    }

    private final void A9() {
        LiveEvent<Unit> liveEventAM2;
        LiveEvent<Pair<0p3U, Boolean>> liveEventGf2;
        MutableLiveData mutableLiveDataLIZ;
        MutableLiveData mutableLiveDataLIZ2;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (mutableLiveDataLIZ2 = c18lmI5.Tl().LIZ("selected_nle_track_slot")) != null) {
            mutableLiveDataLIZ2.observe(this, new AObserverS197S0100000_31_I1(this, 56));
        }
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null && (mutableLiveDataLIZ = c18lmI52.Tl().LIZ("magic_changed_event")) != null) {
            mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 57));
        }
        InterfaceC2915718b5 interfaceC2915718b5M5 = m5();
        if (interfaceC2915718b5M5 != null && (liveEventGf2 = interfaceC2915718b5M5.Gf2()) != null) {
            liveEventGf2.LIZ(this, new AObjectS218S0100000_31_I1(this, 75));
        }
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 == null || (liveEventAM2 = interfaceC2974318kXD5.aM2()) == null) {
            return;
        }
        liveEventAM2.LIZ(this, new AObjectS295S0200000_22_I1(liveEventAM2, new AObjectS218S0100000_31_I1(this, 76), 16));
    }

    private final ResourceItem C8(String str) {
        C2954418hK resourceListAdapter;
        C2950118gd c2950118gd = c8().LLLLLIL;
        ResourceItem resourceItem = null;
        if (c2950118gd == null || (resourceListAdapter = c2950118gd.getResourceListAdapter()) == null) {
            return null;
        }
        Iterator<ResourceItem> it2 = resourceListAdapter.LLJLIL().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            ResourceItem next = it2.next();
            if (Intrinsics.LJI(next.getResourceId(), str)) {
                resourceItem = next;
                break;
            }
        }
        return resourceItem;
    }

    private final void C9(C18KR c18kr, String str) {
        C2950118gd c2950118gd = c8().LLLLLIL;
        if (c2950118gd != null) {
            c2950118gd.LJIILL(0oh3.NO_SCROLL);
        }
        C18WO c18woN8 = n8();
        if (c18woN8 != null) {
            c18woN8.e30(c18kr, str);
        }
        na();
    }

    private final void E9() {
        if (c8().LLLLLIL == null || (!r0.getCurrentSelectItems().isEmpty())) {
            C9(C18KR.MAGIC, this.LLLFZ.getString(2131855012));
        }
    }

    private final void H9(String str, boolean z) {
        if (J7()) {
            if (03Tx.LIZ(str)) {
                t4(new AwS56S1000000_31_I1(str, 2));
            } else if (z) {
                t4(new AwS552S0100000_31_I1(this, 212));
            }
        }
    }

    public static final void L9(C2918518bX c2918518bX, String str, boolean z, boolean z2) {
        ResourceItem next;
        ResourceItem next2;
        EPAnchorData ePAnchorData;
        C2954418hK resourceListAdapter;
        if (str != null) {
            if (03Tx.LIZ(str)) {
                C2950118gd c2950118gd = c2918518bX.c8().LLLLLIL;
                List<ResourceItem> listLLJLIL = (c2950118gd == null || (resourceListAdapter = c2950118gd.getResourceListAdapter()) == null) ? null : resourceListAdapter.LLJLIL();
                C2919618bi c2919618biD8 = c2918518bX.d8();
                String str2 = (c2919618biD8 == null || (ePAnchorData = c2919618biD8.LLJJLIIIJLLLLLLLZ) == null) ? null : ePAnchorData.resourceId;
                if (listLLJLIL != null) {
                    Iterator<ResourceItem> it2 = listLLJLIL.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (Intrinsics.LJI(next.getResourceId(), str2)) {
                                break;
                            }
                        }
                    }
                    ResourceItem resourceItem = next;
                    if (resourceItem != null) {
                        String resourceId = resourceItem.getResourceId();
                        C2919118bd category = resourceItem.getCategory();
                        c2918518bX.I9(resourceId, category != null ? category.LIZIZ : null, z, z2);
                        return;
                    }
                    Iterator<ResourceItem> it3 = listLLJLIL.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next2 = null;
                            break;
                        } else {
                            next2 = it3.next();
                            if (Intrinsics.LJI(next2.getEffectId(), str)) {
                                break;
                            }
                        }
                    }
                    ResourceItem resourceItem2 = next2;
                    if (resourceItem2 != null) {
                        String resourceId2 = resourceItem2.getResourceId();
                        C2919118bd category2 = resourceItem2.getCategory();
                        c2918518bX.I9(resourceId2, category2 != null ? category2.LIZIZ : null, z, z2);
                    }
                }
            }
        }
    }

    private final InterfaceC2945618fu N7() {
        return (InterfaceC2945618fu) this.LLLLIIL.getValue(this, LLLLILI[4]);
    }

    private final void S8(boolean z) {
        C18LM c18lmI5;
        NLETrackSlot nLETrackSlotLLZZZIL;
        VideoPublishEditModel videoPublishEditModelLJJLJLI;
        this.LLLILZLLLI = true;
        if (z) {
            I6();
        }
        t4(AFwS215S0000000_31_I1.get$arr$(131));
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null && (nLETrackSlotLLZZZIL = c18lmI52.LLZZZIL()) != null) {
            C2919618bi c2919618biD8 = d8();
            if (c2919618biD8 != null) {
                t.LJJZZI(nLETrackSlotLLZZZIL, "add_magic_duration", String.valueOf(t.LJIJI(nLETrackSlotLLZZZIL, "add_magic_duration") + (System.currentTimeMillis() - c2919618biD8.LLJJJJ)));
            }
            String extra = nLETrackSlotLLZZZIL.getExtra("ep_magic_resource_id");
            if (((Number) C2920718bt.LIZ.getValue()).intValue() > 0 && 0u7r.LIZ() && (videoPublishEditModelLJJLJLI = LJJLJLI()) != null && !Intrinsics.LJI(this.LLLIZZ, extra)) {
                C18DA.LIZ.getClass();
                if (C18DA.LJIILJJIL(nLETrackSlotLLZZZIL)) {
                    this.LLLIZZ = "";
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C18BS(videoPublishEditModelLJJLJLI, nLETrackSlotLLZZZIL, null), 3);
                }
            }
        }
        C2919618bi c2919618biD82 = d8();
        if (Intrinsics.LJI(c2919618biD82 != null ? c2919618biD82.LLJJJJLIIL : null, "bottom_item_root_magic")) {
            C18VD c18vdH8 = H8();
            if (c18vdH8 != null) {
                c18vdH8.rz1(AFwS215S0000000_31_I1.get$arr$(132));
            }
            C18LM c18lmI53 = i5();
            if (c18lmI53 != null) {
                c18lmI53.Tl().LIZJ(new C18UM(null, 0, null, false, 0, 254), "select_slot_event", false);
            }
        }
        VideoPublishEditModel videoPublishEditModelLJJLJLI2 = LJJLJLI();
        if (videoPublishEditModelLJJLJLI2 == null || (c18lmI5 = i5()) == null) {
            return;
        }
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJJLJLI2, c18lmI5, new Pair(-1, -1));
        r2.LJ("is_editor_pro", "1");
        r2.LJ("enter_from", "video_edit_page");
        047M.LJIIZILJ("magic_panel_exit", r2.LIZ);
    }

    private final boolean Y8() {
        C2950118gd c2950118gd = c8().LLLLLIL;
        return (c2950118gd != null && (c2950118gd.getCurrentSelectItems().isEmpty() ^ true)) || ((Boolean) A7().getFirst()).booleanValue();
    }

    private final void da() {
        C2919618bi c2919618biD8;
        LiveData<SeekInfo> liveDataZg1;
        SeekInfo seekInfo;
        C2919618bi c2919618biD82;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null) {
            return;
        }
        if (C18FJ.LIZLLL(LJJLJLI()) && ((c2919618biD82 = d8()) == null || !c2919618biD82.LLJJL)) {
            C18VD c18vdH8 = H8();
            if (c18vdH8 != null) {
                c18vdH8.Ki0();
                return;
            }
            return;
        }
        if (!C18FJ.LIZLLL(LJJLJLI()) || (c2919618biD8 = d8()) == null || !c2919618biD8.LLJJL) {
            C2919618bi c2919618biD83 = d8();
            if (c2919618biD83 == null || !c2919618biD83.LLJJL) {
                return;
            }
            NLETrackSlot nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL();
            c18lmI5.Tl().LIZJ(new C18UM(0d9g.LIZ(0p33.LJI(c18lmI5), nLETrackSlotLLZZZIL != null ? nLETrackSlotLLZZZIL.getUUID() : null), 1, null, false, 0, 234), "select_slot_event", false);
            return;
        }
        NLEModel nLEModelLJI = 0p33.LJI(c18lmI5);
        Iterator it2 = 03SI.LLIIL(this.LLLIIIL.LIZ).iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlotLIZ = 0d9g.LIZ(nLEModelLJI, (String) it2.next());
            if (nLETrackSlotLIZ != null) {
                C18VD c18vdH82 = H8();
                if (c18vdH82 == null || (liveDataZg1 = c18vdH82.zg1()) == null || (seekInfo = (SeekInfo) liveDataZg1.getValue()) == null) {
                    return;
                }
                long j = seekInfo.position;
                long startTime = nLETrackSlotLIZ.getStartTime();
                if (j <= nLETrackSlotLIZ.getMeasuredEndTime() && startTime <= j) {
                    c18lmI5.Tl().LIZJ(new C18UM(nLETrackSlotLIZ, 1, null, false, 0, 234), "select_slot_event", false);
                }
            }
        }
    }

    private final void e7(Function1<? super Boolean, Unit> function1) {
        C18LM c18lmI5;
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva = C2920018bm.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("server_rendering_consent_");
        sbLIZ.append(currentUserID);
        if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            X6(true, Boolean.TRUE, new AwS63S0210000_22_I1(this, function1, 04Lo.LIZ().getAccountService().isLogin(), 5));
            return;
        }
        12Vv r2 = new 12Vv(this.LLLFZ);
        r2.LJFF(2131831391);
        r2.LIZ(2131830639);
        0cz3.LIZ(r2, new AwS363S0200000_22_I1(this, function1, 218));
        new 04Ai(r2).LIZLLL();
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI == null || (c18lmI5 = i5()) == null) {
            return;
        }
        0AG4 r22 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI5, new Pair(-1, -1));
        r22.LJ("creation_tool", "magic");
        r22.LJ("is_editor_pro", "1");
        047M.LJIIZILJ("upload_authorization_popup_show", r22.LIZ);
    }

    private final void h9() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null) {
            return;
        }
        this.LLLIZZ = nLETrackSlotLLZZZIL.getExtra("ep_magic_resource_id");
    }

    public static final void ja(C2918518bX c2918518bX, boolean z, String str, NLETrackSlot nLETrackSlot) {
        String strEr2;
        C18WO c18woN8;
        String strBw2;
        C18WO c18woN82 = c2918518bX.n8();
        if (c18woN82 == null || (strEr2 = c18woN82.Er2(nLETrackSlot)) == null || (c18woN8 = c2918518bX.n8()) == null || (strBw2 = c18woN8.Bw2(nLETrackSlot)) == null) {
            return;
        }
        boolean z2 = false;
        String str2 = (String) 03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ(strEr2, new String[]{","}, 0, 6));
        if (str2 == null) {
            str2 = "";
        }
        if (!03Tx.LIZ(str)) {
            C18LM c18lmI5 = c2918518bX.i5();
            if (c18lmI5 != null) {
                c18lmI5.Tl().LIZJ(new C18HF(str2, strBw2, z, 8), "magic_changed_event", false);
                return;
            }
            return;
        }
        C2919618bi c2919618biD8 = c2918518bX.d8();
        if (c2919618biD8 != null && c2919618biD8.LLJJLIIIJLLLLLLLZ != null) {
            z2 = true;
        }
        if (C2921218by.LIZ()) {
            L9(c2918518bX, str, z, z2);
        } else {
            L9(c2918518bX, str, false, z2);
        }
    }

    public final void D9() {
        ResourceItem resourceItem;
        String name;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C2950118gd c2950118gd = c8().LLLLLIL;
        C2951218go currentSelectItem = c2950118gd != null ? c2950118gd.getCurrentSelectItem() : null;
        Pair<Boolean, String> pairA7 = A7();
        boolean zBooleanValue = ((Boolean) pairA7.getFirst()).booleanValue();
        String str = (String) pairA7.getSecond();
        if (currentSelectItem != null || zBooleanValue) {
            C18LM c18lmI5 = i5();
            if (c18lmI5 != null && (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) != null) {
                nLETrackSlotLLZZZIL.setAIMatting(null);
                C18LM c18lmI52 = i5();
                if (c18lmI52 != null) {
                    0p33.LIZ(c18lmI52, false);
                }
            }
            if (currentSelectItem != null && (resourceItem = currentSelectItem.LIZ) != null && (name = resourceItem.getName()) != null) {
                str = name;
            } else if (str == null) {
                str = "";
            }
            C9(C18KR.REMOVE_MAGIC, str);
            if (str.length() > 0) {
                Activity activity = this.LLLFZ;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(00fM.k4(this.LLLFZ.getString(2131839569), Arrays.copyOf(new Object[]{str}, 1)));
                creativeToastBuilder.isTuxToast(true);
                1ZRK.LIZ(activity, 5012, creativeToastBuilder);
            }
        }
    }

    public Function0<InterfaceC2951418gq> E3() {
        return new AwS521S0100000_31_I1(this, 362);
    }

    public final C2918718bZ E8() {
        return (C2918718bZ) this.LLLJL.getValue();
    }

    public final 0OAU F7() {
        return (0OAU) this.LLLLII.getValue();
    }

    public final AsyncTasksPanelViewModel G7() {
        return (AsyncTasksPanelViewModel) this.LLLIIIIL.getValue();
    }

    public final 0oh3 G8(String str, boolean z) {
        if (J7() && !03Tx.LIZ(str) && !z) {
            return 0oh3.NO_SCROLL;
        }
        return 0oh3.DIRECT_SCROLL;
    }

    public final C18VD H8() {
        return (C18VD) this.LLLIL.getValue(this, LLLLILI[2]);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I9(final java.lang.String r9, java.lang.String r10, boolean r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2918518bX.I9(java.lang.String, java.lang.String, boolean, boolean):void");
    }

    public final boolean J7() {
        return ((Boolean) this.LLLII.getValue()).booleanValue();
    }

    public Function0<C2949318gV> K4() {
        return new AwS521S0100000_31_I1(this, 363);
    }

    public final void L6(boolean z, ResourceItem resourceItem, int i) {
        if (C2921218by.LIZ()) {
            0OAU r2 = F7();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            C2918918bb c2918918bb = this.LLLLIIIILLL;
            r2.getClass();
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C18WM(r2, resourceItem, z, i, c2918918bb, lifecycleScope, null), 3);
            return;
        }
        0OAU r22 = F7();
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
        C2918918bb c2918918bb2 = this.LLLLIIIILLL;
        r22.getClass();
        040A.LIZLLL(lifecycleScope2, (CoroutineContext) null, (040F) null, new C18WL(r22, resourceItem, z, i, c2918918bb2, lifecycleScope2, null), 3);
    }

    public final String O7() {
        C2954418hK resourceListAdapter;
        ResourceItem resourceItem;
        C2919118bd category;
        String str;
        C2950118gd c2950118gd = c8().LLLLLIL;
        return (c2950118gd == null || (resourceListAdapter = c2950118gd.getResourceListAdapter()) == null || (resourceItem = (ResourceItem) 03SI.LJJLIIIIJ(resourceListAdapter.LLJLIL())) == null || (category = resourceItem.getCategory()) == null || (str = category.LIZIZ) == null) ? "" : str;
    }

    public final void P6(NLETrackSlot nLETrackSlot) {
        C2954418hK resourceListAdapter;
        C2950118gd c2950118gd = c8().LLLLLIL;
        if (c2950118gd == null || (resourceListAdapter = c2950118gd.getResourceListAdapter()) == null) {
            return;
        }
        List<ResourceItem> listLLJLIL = resourceListAdapter.LLJLIL();
        C2918718bZ c2918718bZE8 = E8();
        Activity activity = this.LLLFZ;
        c2918718bZE8.getClass();
        ArrayList arrayList = new ArrayList();
        C18DA.LIZ.getClass();
        NLEResType nLEResTypeLJIIJ = C18DA.LJIIJ(nLETrackSlot);
        String strLIZJ = C18AW.LIZJ(C18DA.LJIIJ(nLETrackSlot));
        boolean zLIZLLL = C18SL.LIZLLL(nLETrackSlot);
        Iterator it2 = ((ArrayList) listLLJLIL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ResourceItem resourceItem = (ResourceItem) next;
            if (!C18A3.LIZ(resourceItem, activity)) {
                arrayList.add(new Pair(Integer.valueOf(i), Boolean.valueOf((resourceItem.magicResourceTypeList.contains(strLIZJ) || (C18FJ.LIZLLL(c2918718bZE8.LIZ) && nLEResTypeLJIIJ == NLEResType.VIDEO && resourceItem.magicResourceTypeList.contains("photo"))) && !zLIZLLL)));
            }
            i = i2;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            c2950118gd.LIZIZ(((Number) pair.getFirst()).intValue(), ((Boolean) pair.getSecond()).booleanValue());
        }
    }

    public final boolean S9(ResourceItem resourceItem) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        if (resourceItem == null) {
            return false;
        }
        F7().getClass();
        ArrayList arrayListLJFF = 0OAU.LJFF(resourceItem);
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null) {
            return false;
        }
        F7().getClass();
        C18DA.LIZ.getClass();
        return C18DA.LJIIJ(nLETrackSlotLLZZZIL) == NLEResType.VIDEO && arrayListLJFF.contains(C18D8.PHOTO);
    }

    public final InterfaceC2899018We U7() {
        return (InterfaceC2899018We) this.LLLL.getValue();
    }

    public final C2936118eN W7() {
        return (C2936118eN) this.LLLJIL.getValue();
    }

    public final void X6(final boolean z, final Boolean bool, final Function1<? super Boolean, Unit> function1) {
        String enterFrom;
        if (04Lo.LIZ().getAccountService().isLogin()) {
            if (z && Intrinsics.LJI(bool, Boolean.FALSE)) {
                String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
                Keva keva = C2920018bm.LIZ;
                C2919318bf.LIZ(currentUserID);
            }
            function1.invoke(Boolean.FALSE);
            return;
        }
        Activity activity = this.LLLFZ;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI == null || (enterFrom = videoPublishEditModelLJJLJLI.getEnterFrom()) == null) {
            enterFrom = "";
        }
        04su.LIZIZ(activity, "video_edit_page", enterFrom, (Bundle) null, new 0PVh() { // from class: X.18bc
            public final void LIZ() {
                if (z && Intrinsics.LJI(bool, Boolean.FALSE)) {
                    String currentUserID2 = 04Lo.LIZ().getAccountService().getCurrentUserID();
                    Keva keva2 = C2920018bm.LIZ;
                    C2919318bf.LIZ(currentUserID2);
                }
                function1.invoke(Boolean.FALSE);
            }

            public final void LIZIZ() {
                function1.invoke(Boolean.TRUE);
            }
        });
    }

    public final int Y7(ResourceItem resourceItem) {
        C2954418hK resourceListAdapter;
        C2950118gd c2950118gd = c8().LLLLLIL;
        if (c2950118gd != null && (resourceListAdapter = c2950118gd.getResourceListAdapter()) != null) {
            List<ResourceItem> listLLJLIL = resourceListAdapter.LLJLIL();
            ArrayList arrayList = new ArrayList();
            for (ResourceItem resourceItem2 : listLLJLIL) {
                C2919118bd category = resourceItem2.getCategory();
                String str = category != null ? category.LIZIZ : null;
                C2919118bd category2 = resourceItem.getCategory();
                if (Intrinsics.LJI(str, category2 != null ? category2.LIZIZ : null)) {
                    arrayList.add(resourceItem2);
                }
            }
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((ResourceItem) it2.next()).getResourceId(), resourceItem.getResourceId())) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z9(com.bytedance.ies.nle.editor_jni.NLETrackSlot r8) {
        /*
            r7 = this;
            boolean r0 = r7.J7()
            if (r0 == 0) goto L56
            X.18bZ r0 = r7.E8()
            java.util.List<? extends com.ss.ugc.android.editor.base.resource.ResourceItem> r1 = r0.LIZJ
        Lc:
            X.18bZ r0 = r7.E8()
            java.util.List r6 = r0.LIZJ(r8, r1)
            X.18gV r0 = r7.c8()
            X.18gd r1 = r0.LLLLLIL
            r0 = 0
            if (r1 == 0) goto L70
            X.18hK r1 = r1.getResourceListAdapter()
            if (r1 == 0) goto L70
            java.util.List r1 = r1.LLJLIL()
            java.util.Iterator r5 = r1.iterator()
            r2 = 0
        L2c:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto L82
            java.lang.Object r4 = r5.next()
            int r3 = r2 + 1
            if (r2 < 0) goto L6c
            com.ss.ugc.android.editor.base.resource.ResourceItem r4 = (com.ss.ugc.android.editor.base.resource.ResourceItem) r4
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r2, r6)
            com.ss.ugc.android.editor.base.resource.ResourceItem r1 = (com.ss.ugc.android.editor.base.resource.ResourceItem) r1
            if (r1 == 0) goto L54
            java.lang.String r2 = r1.getResourceId()
        L48:
            java.lang.String r1 = r4.getResourceId()
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 == 0) goto L70
            r2 = r3
            goto L2c
        L54:
            r2 = r0
            goto L48
        L56:
            X.18gV r0 = r7.c8()
            X.18gd r0 = r0.LLLLLIL
            if (r0 == 0) goto L69
            X.18hK r0 = r0.getResourceListAdapter()
            if (r0 == 0) goto L69
            java.util.List r1 = r0.LLJLIL()
            goto Lc
        L69:
            X.03FD r1 = X.03FD.INSTANCE
            goto Lc
        L6c:
            X.0304.LJIJI()
            throw r0
        L70:
            X.18gV r1 = r7.c8()
            X.18gd r1 = r1.LLLLLIL
            if (r1 == 0) goto L7b
            r1.LJIILLIIL(r6)
        L7b:
            X.18gV r1 = r7.c8()
            r1.LLLLLLL()
        L82:
            X.18LM r3 = r7.i5()
            if (r3 == 0) goto L9b
            X.18LM r1 = r7.i5()
            java.lang.String r2 = "magic_changed_event"
            if (r1 == 0) goto L98
            X.18FV r1 = r1.Tl()
            java.lang.Object r0 = r1.LIZIZ(r2, r0)
        L98:
            X.0p33.LJIIIZ(r3, r2, r0)
        L9b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2918518bX.Z9(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    public final void b9(ResourceItem resourceItem, int i) {
        F7().LJIIL = new Pair(resourceItem, Integer.valueOf(i));
        036B r2 = this.LLLILZ;
        if (r2 != null) {
            r2.LJJLIL(0.0f, false);
        } else {
            036B r22 = new 036B(this.LLLFZ);
            r22.LJJLIIJ(this.LLLFZ.getString(2131831393));
            r22.LJJLJ(true);
            r22.LLJJJIL = new InterfaceC223450wgr() { // from class: X.18bg
                @Override // X.InterfaceC223450wgr
                public final void LIZ(036A r3) {
                    this.LIZ.F7().LIZLLL(this.LIZ.LLLLIIIILLL);
                }
            };
            this.LLLILZ = r22;
        }
        036B r0 = this.LLLILZ;
        if (r0 != null) {
            00fM.G4(r0);
        }
    }

    public final C2949318gV c8() {
        return (C2949318gV) this.LLLIIII.getValue();
    }

    public final C2919618bi d8() {
        return (C2919618bi) this.LLLIILIL.getValue(this, LLLLILI[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        p7();
        return this;
    }

    @Override // X.AbstractC2974418kY, X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    @Override // X.AbstractC2974418kY
    public void h6() {
        S8(true);
    }

    public final void k7() {
        S8(true);
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 != null) {
            interfaceC2974318kXD5.close();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k9(com.ss.ugc.android.editor.base.resource.ResourceItem r12, int r13, boolean r14) {
        /*
            r11 = this;
            r7 = r11
            X.18LM r0 = r7.i5()
            if (r0 == 0) goto L4d
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = r0.LLZZZIL()
            if (r5 == 0) goto L4d
            X.18WO r1 = r7.n8()
            r4 = 0
            r2 = 0
            r0 = 1
            if (r1 == 0) goto L4e
            java.lang.String r3 = r1.Er2(r4)
            if (r3 == 0) goto L4e
            char[] r1 = new char[r0]
            r0 = 44
            r1[r2] = r0
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLJLI(r2, r0, r3, r2, r1)
            if (r0 == 0) goto L4e
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            if (r1 == 0) goto L4e
        L2f:
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r5.getAIMatting()
            r9 = r14
            r6 = r13
            r8 = r12
            if (r0 == 0) goto L44
            if (r8 == 0) goto L3e
            java.lang.String r4 = r8.getResourceId()
        L3e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 == 0) goto L51
        L44:
            boolean r0 = ddr.l.LLJJIJI(r5)
            if (r0 != 0) goto L51
            r7.L6(r9, r8, r6)
        L4d:
            return
        L4e:
            java.lang.String r1 = ""
            goto L2f
        L51:
            android.app.Activity r0 = r7.LLLFZ
            X.12Vv r1 = new X.12Vv
            r1.<init>(r0)
            r0 = 2131831742(0x7f112bbe, float:1.9296518E38)
            r1.LJFF(r0)
            r1.LJII = r2
            r0 = 2131831741(0x7f112bbd, float:1.9296516E38)
            r1.LIZ(r0)
            kotlin.jvm.internal.AwS13S0211000_31_I1 r5 = new kotlin.jvm.internal.AwS13S0211000_31_I1
            r10 = 0
            r5.<init>(r6, r7, r8, r9, r10)
            X.0cz3.LIZ(r1, r5)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r1)
            r0.LIZLLL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2918518bX.k9(com.ss.ugc.android.editor.base.resource.ResourceItem, int, boolean):void");
    }

    public final void l9(ResourceItem resourceItem, int i, boolean z, InterfaceC2868818Ko interfaceC2868818Ko) {
        C18UV player;
        ArrayList<String> arrayList;
        Object objLJJLIIIJ;
        NLETrackSlot nLETrackSlotLLZZZIL;
        if (resourceItem != null) {
            if (z) {
                C18LM c18lmI5 = i5();
                if (c18lmI5 != null && (player = c18lmI5.getPlayer()) != null) {
                    player.pause(false);
                }
                if (Intrinsics.LJI(resourceItem.gameplayType, C18F1.SERVER_GAME_PLAY.getTypeName()) || Intrinsics.LJI(resourceItem.gameplayType, C18F1.COMBINE_GAME_PLAY.getTypeName())) {
                    e7(new AwS552S0100000_31_I1(interfaceC2868818Ko, 213));
                    return;
                } else if (C18A3.LIZ(resourceItem, this.LLLFZ)) {
                    interfaceC2868818Ko.LIZ(false);
                    return;
                } else {
                    X6(false, null, new AwS71S0210000_31_I1(this, interfaceC2868818Ko, 04Lo.LIZ().getAccountService().isLogin(), 4));
                    return;
                }
            }
            C18LM c18lmI52 = i5();
            if ((c18lmI52 == null || (nLETrackSlotLLZZZIL = c18lmI52.LLZZZIL()) == null || !C18SL.LIZLLL(nLETrackSlotLLZZZIL)) && (arrayList = resourceItem.magicResourceTypeList) != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(0, arrayList)) != null) {
                int i2 = Intrinsics.LJI(objLJJLIIIJ, "photo") ? 2131830638 : 2131830642;
                Activity activity = this.LLLFZ;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(i2);
                creativeToastBuilder.isTuxToast(true);
                1ZRK.LIZ(activity, 5012, creativeToastBuilder);
            }
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            C18LM c18lmI53 = i5();
            int iY7 = Y7(resourceItem);
            C2919618bi c2919618biD8 = d8();
            C18TD.LIZ(videoPublishEditModelLJJLJLI, c18lmI53, resourceItem, i, false, iY7, c2919618biD8 != null ? c2919618biD8.LLJJL : false, null);
            interfaceC2868818Ko.LIZ(true);
        }
    }

    public final C18WO n8() {
        return (C18WO) this.LLLIIL.getValue(this, LLLLILI[0]);
    }

    public final void na() {
        t4(new AwS23S0010000_31_I1(Y8(), 8));
    }

    @Override // X.AbstractC2974418kY
    public void onCreate() {
        C18LM c18lmI5;
        InterfaceC2945618fu interfaceC2945618fuN7;
        super.onCreate();
        if (0cAM.LIZ() && (interfaceC2945618fuN7 = N7()) != null) {
            interfaceC2945618fuN7.B93(false, true);
        }
        InterfaceC2926018ck interfaceC2926018ckU8 = u8();
        if (interfaceC2926018ckU8 != null) {
            interfaceC2926018ckU8.kD2(false);
        }
        C18WO c18woN8 = n8();
        if (c18woN8 != null) {
            c18woN8.il0(this.LLLFZ, null);
        }
        InterfaceC2915718b5 interfaceC2915718b5M5 = m5();
        if (interfaceC2915718b5M5 != null) {
            interfaceC2915718b5M5.ng2(true);
        }
        A9();
        h9();
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI != null && (c18lmI5 = i5()) != null) {
            C2919618bi c2919618biD8 = d8();
            boolean z = c2919618biD8 != null ? c2919618biD8.LLJJL : false;
            0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI5, new Pair(-1, -1));
            r2.LJ("is_editor_pro", "1");
            r2.LJ("is_from_pip", z ? "1" : "0");
            r2.LJ("enter_from", "video_edit_page");
            047M.LJIIZILJ("magic_panel_show", r2.LIZ);
        }
        InterfaceC2926018ck interfaceC2926018ckU82 = u8();
        if (interfaceC2926018ckU82 != null) {
            interfaceC2926018ckU82.lZ2(this.LLLLIILL);
        }
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 != null) {
            interfaceC2974318kXD5.ks2(new AwS521S0100000_31_I1(this, 369));
        }
    }

    public void onDestroy() {
        InterfaceC2945618fu interfaceC2945618fuN7;
        this.LLLILZ = null;
        C18WO c18woN8 = n8();
        if (c18woN8 != null) {
            c18woN8.lP1();
        }
        InterfaceC2926018ck interfaceC2926018ckU8 = u8();
        if (interfaceC2926018ckU8 != null) {
            interfaceC2926018ckU8.kD2(true);
        }
        InterfaceC2926018ck interfaceC2926018ckU82 = u8();
        if (interfaceC2926018ckU82 != null) {
            interfaceC2926018ckU82.Au1(this.LLLLIILL);
        }
        if (0cAM.LIZ() && (interfaceC2945618fuN7 = N7()) != null) {
            interfaceC2945618fuN7.Ns0();
        }
        super/*X.01eG*/.onDestroy();
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        F7().LJIILIIL = false;
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        0OAU r4 = F7();
        036B r0 = this.LLLILZ;
        boolean z = r0 != null && r0.isShowing();
        C2918918bb c2918918bb = this.LLLLIIIILLL;
        if (z && r4.LJIIZILJ) {
            r4.LIZLLL(c2918918bb);
            r4.LJIIZILJ = false;
        }
        r4.LJIILIIL = true;
        ResourceItem resourceItem = r4.LJIILLIIL;
        if (resourceItem == null || !r4.LJIILJJIL) {
            return;
        }
        r4.LJI(resourceItem);
        r4.LJIILJJIL = false;
        r4.LJIILLIIL = null;
    }

    public void onStop() {
        super/*X.01eG*/.onStop();
        F7().LJIIZILJ = true;
    }

    public InterfaceC2921018bw p7() {
        return this;
    }

    @Override // X.AbstractC2974418kY
    public void q6(boolean z) {
        S8(false);
        super.q6(z);
    }

    public final void q9() {
        da();
        ja(this, false, null, null);
    }

    public final InterfaceC2926018ck u8() {
        return (InterfaceC2926018ck) this.LLLJ.getValue(this, LLLLILI[3]);
    }

    public Function0<C2923418cK> v3() {
        return AFwS161S0000000_31_I1.get$arr$(289);
    }

    public final void x9() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        String strKU2;
        List listLJJLIIIJLLLLLLLZ;
        da();
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null) {
            return;
        }
        C18WO c18woN8 = n8();
        ja(this, true, (c18woN8 == null || (strKU2 = c18woN8.KU2(nLETrackSlotLLZZZIL)) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strKU2, new String[]{","}, 0, 6)) == null) ? null : (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ), nLETrackSlotLLZZZIL);
    }
}
