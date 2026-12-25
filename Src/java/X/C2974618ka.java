package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEEditor;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.18ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2974618ka extends AbstractC2974418kY<InterfaceC2973618kQ, C2975518kj, C2975018ke, InterfaceC2975818km> implements InterfaceC2973618kQ {
    public static final C2974918kd LLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public static final int LLLL;
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public String LLLILZ;
    public Float LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.18kd] */
    static {
        02zt r3 = new 02zt(C2974618ka.class, "editorProInitApi", "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;", 0);
        02zz.LIZ.getClass();
        LLLJL = new 02zm[]{r3, new 02zt(C2974618ka.class, "resPreloadApi", "getResPreloadApi()Lcom/ss/android/ugc/gamora/editorpro/components/IEditorProResPreloadApi;", 0), new 02zt(C2974618ka.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0), new 02zt(C2974618ka.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0), new 02zt(C2974618ka.class, "epFullScreenApi", "getEpFullScreenApi()Lcom/ss/android/ugc/gamora/editorpro/framework/fullscreen/EditorProFullScreenApi;", 0)};
        LLLJIL = new Object() { // from class: X.18kd
        };
        LLLL = 8;
    }

    public C2974618ka(0JGm r4, Activity activity, 1SgD r6) {
        super(r4, r6, true);
        this.LLLFZ = activity;
        this.LLLI = r6;
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), InterfaceC2911818aS.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), InterfaceC2911018aK.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2958218hw.class, (String) null);
        this.LLLIILIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 420));
        this.LLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 419));
    }

    private final InterfaceC2958218hw A7() {
        return (InterfaceC2958218hw) this.LLLIIL.getValue(this, LLLJL[4]);
    }

    private final void C8() {
        if (!C188D.LIZ(LJJLJLI()) || 0o9p.LIZIZ("has_show_auto_adjust_guide")) {
            return;
        }
        C2958718i1 c2958718i1LLL = X6().LLL();
        c2958718i1LLL.LLJJIJIL = true;
        Iterator<C2958818i2> it2 = c2958718i1LLL.LL.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (it2.next().LIZ == 0PGa.AUTO_ADJUST) {
                break;
            } else {
                i++;
            }
        }
        c2958718i1LLL.notifyItemChanged(i);
        0o9p.LJ("has_show_auto_adjust_guide");
    }

    private final void E8() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        String extra;
        Object obj;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null || (extra = nLETrackSlotLLZZZIL.getExtra("last_adjust_item")) == null || (obj = ((Map) C28352187q.LIZ.getValue()).get(extra)) == null) {
            return;
        }
        C2958718i1 c2958718i1LLL = X6().LLL();
        Iterator<C2958818i2> it2 = c2958718i1LLL.LL.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (it2.next().LIZ == obj) {
                break;
            } else {
                i++;
            }
        }
        c2958718i1LLL.LLJZ(i);
        t4(new AwS27S0001000_31_I1(i, 4));
        C2958818i2 c2958818i2LLJLL = X6().LLL().LLJLL();
        if (c2958818i2LLJLL != null) {
            S8(c2958818i2LLJLL);
        }
    }

    private final void J7() {
        LiveEvent<Pair<0p3U, Boolean>> liveEventGf2;
        MutableLiveData mutableLiveDataLIZ;
        MutableLiveData mutableLiveDataLIZ2;
        LiveData<List<Effect>> liveDataVK2;
        NLETrackSlot nLETrackSlotLLZZZIL;
        Collection collection;
        InterfaceC2911018aK interfaceC2911018aKG7;
        InterfaceC2911018aK interfaceC2911018aKG72 = G7();
        if (interfaceC2911018aKG72 != null && interfaceC2911018aKG72.Yj0() && (((collection = (Collection) interfaceC2911018aKG72.vK2().getValue()) == null || collection.isEmpty()) && (interfaceC2911018aKG7 = G7()) != null)) {
            interfaceC2911018aKG7.c81();
        }
        C18LM c18lmI5 = i5();
        this.LLLILZ = (c18lmI5 == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL.getUUID();
        P6().LJFF();
        InterfaceC2911018aK interfaceC2911018aKG73 = G7();
        if (interfaceC2911018aKG73 != null && (liveDataVK2 = interfaceC2911018aKG73.vK2()) != null) {
            liveDataVK2.observe(this, new AObserverS197S0100000_31_I1(this, 65));
        }
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null && (mutableLiveDataLIZ2 = c18lmI52.Tl().LIZ("selected_nle_track_slot")) != null) {
            mutableLiveDataLIZ2.observe(this, new AObserverS197S0100000_31_I1(this, 66));
        }
        C18LM c18lmI53 = i5();
        if (c18lmI53 != null && (mutableLiveDataLIZ = c18lmI53.Tl().LIZ("edit_hsl_key")) != null) {
            mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 67));
        }
        InterfaceC2915718b5 interfaceC2915718b5M5 = m5();
        if (interfaceC2915718b5M5 != null && (liveEventGf2 = interfaceC2915718b5M5.Gf2()) != null) {
            liveEventGf2.LIZ(this, new AObjectS218S0100000_31_I1(this, 80));
        }
        E8();
        H8();
        InterfaceC2926018ck interfaceC2926018ckF7 = F7();
        if (interfaceC2926018ckF7 != null) {
            interfaceC2926018ckF7.VU2(new AwS552S0100000_31_I1(this, 247));
        }
    }

    private final void L6() {
        boolean zLLJLLIL;
        C18UV player;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C2958818i2 c2958818i2LLJLL = X6().LLL().LLJLL();
        if (c2958818i2LLJLL == null) {
            return;
        }
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) != null) {
            nLETrackSlotLLZZZIL.setExtra("last_adjust_item", c2958818i2LLJLL.LIZ.getNleName());
        }
        ActionMsg actionMsg = new ActionMsg(C18KR.APPLY_ADJUST.getNameId(), "", "", this.LLLFZ.getString(c2958818i2LLJLL.LIZJ), "");
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null) {
            0p33.LIZJ(c18lmI52, C3143819Si.LIZIZ(actionMsg));
        }
        C18LM c18lmI53 = i5();
        if (c18lmI53 != null && (player = c18lmI53.getPlayer()) != null) {
            player.uw(Integer.valueOf(VEEditor.SEEK_MODE.EDITOR_REFRESH_MODE_FOECE.getValue()));
        }
        C2958718i1 c2958718i1LLL = X6().LLL();
        C2958818i2 c2958818i2 = c2958718i1LLL.LLJJIJIIJIL;
        if (c2958818i2 != null && c2958818i2.LJ != (zLLJLLIL = C2958718i1.LLJLLIL(c2958818i2))) {
            c2958818i2.LJ = zLLJLLIL;
            c2958718i1LLL.notifyItemChanged(c2958718i1LLL.LL.indexOf(c2958818i2));
        }
        H8();
    }

    private final void S8(C2958818i2 c2958818i2) {
        if (c2958818i2.LIZ == 0PGa.HSL) {
            t4(AFwS215S0000000_31_I1.get$arr$(155));
        } else if (this.LLLILZLLLI) {
            t4(AFwS215S0000000_31_I1.get$arr$(156));
        } else {
            t4(AFwS215S0000000_31_I1.get$arr$(157));
        }
        t4(new AwS552S0100000_31_I1(c2958818i2, 249));
    }

    private final void Y7(C2958818i2 c2958818i2) {
        Float fValueOf;
        if (c2958818i2.LJ) {
            this.LLLILZJ = Float.valueOf(c2958818i2.LJIIIIZZ);
            fValueOf = Float.valueOf(0.0f);
        } else {
            fValueOf = this.LLLILZJ;
        }
        if (fValueOf != null) {
            P6().LIZJ(fValueOf.floatValue());
            C2958818i2 c2958818i2LLJLL = X6().LLL().LLJLL();
            if (c2958818i2LLJLL != null) {
                S8(c2958818i2LLJLL);
            }
            L6();
        }
    }

    private final InterfaceC3017918rZ k7() {
        return (InterfaceC3017918rZ) this.LLLIIIIL.getValue(this, LLLJL[2]);
    }

    public Function0<InterfaceC2975818km> E3() {
        return new AwS521S0100000_31_I1(this, 421);
    }

    public final InterfaceC2926018ck F7() {
        return (InterfaceC2926018ck) this.LLLIIIL.getValue(this, LLLJL[3]);
    }

    @Override // X.AbstractC2974418kY
    public void G5() {
        super.G5();
        if (getDiContainer().LIZJ(InterfaceC2958218hw.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC2958218hw.class, new AwS552S0100000_31_I1(this, 248));
        }
    }

    public final InterfaceC2911018aK G7() {
        return (InterfaceC2911018aK) this.LLLIIII.getValue(this, LLLJL[1]);
    }

    public final void G8() {
        C18UV player;
        P6().LIZLLL();
        ActionMsg actionMsg = new ActionMsg(C18KR.APPLY_ADJUST.getNameId(), "", "", this.LLLFZ.getString(2131825567), "");
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null) {
            0p33.LIZJ(c18lmI5, C3143819Si.LIZIZ(actionMsg));
        }
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null && (player = c18lmI52.getPlayer()) != null) {
            player.uw(Integer.valueOf(VEEditor.SEEK_MODE.EDITOR_REFRESH_MODE_FOECE.getValue()));
        }
        C2958818i2 c2958818i2LLJLL = X6().LLL().LLJLL();
        if (c2958818i2LLJLL != null) {
            S8(c2958818i2LLJLL);
        }
        H8();
        this.LLLILZJ = null;
    }

    public final void H8() {
        boolean zLLJLIL = X6().LLL().LLJLIL();
        t4(new AwS23S0010000_31_I1(zLLJLIL, 9));
        if (zLLJLIL && C188D.LIZ(LJJLJLI())) {
            if (!0cAM.LIZ()) {
                t4(AFwS215S0000000_31_I1.get$arr$(153));
                return;
            }
            InterfaceC2926018ck interfaceC2926018ckF7 = F7();
            if (interfaceC2926018ckF7 != null) {
                interfaceC2926018ckF7.OB2(true);
                return;
            }
            return;
        }
        if (!0cAM.LIZ()) {
            t4(AFwS215S0000000_31_I1.get$arr$(154));
            return;
        }
        InterfaceC2926018ck interfaceC2926018ckF72 = F7();
        if (interfaceC2926018ckF72 != null) {
            interfaceC2926018ckF72.OB2(false);
        }
    }

    public Function0<C2975518kj> K4() {
        return new AwS521S0100000_31_I1(this, 422);
    }

    public final void N7(C2958818i2 c2958818i2, int i) {
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head;
        String uuid;
        InterfaceC3017918rZ interfaceC3017918rZK7;
        C18LM c18lmI5;
        Integer num;
        Float fValueOf;
        C18LM c18lmI52;
        NLESegment mainSegment;
        NLEResourceNode resource;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmI53;
        NLESegment mainSegment2;
        NLEResourceNode resource2;
        01eO<C3015218r8> initData;
        C3015218r8 c3015218r8;
        InterfaceC2911818aS interfaceC2911818aSP7 = p7();
        boolean z = (interfaceC2911818aSP7 == null || (initData = interfaceC2911818aSP7.getInitData()) == null || (c3015218r8 = (C3015218r8) initData.LIZJ()) == null || !c3015218r8.isTemplateCreate()) ? false : true;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        String str = "2";
        if (videoPublishEditModelLJJLJLI != null && (c18lmI53 = i5()) != null) {
            String nleName = c2958818i2.LIZ.getNleName();
            NLETrackSlot nLETrackSlotLLZZZIL2 = c18lmI53.LLZZZIL();
            NLEResType resourceType = (nLETrackSlotLLZZZIL2 == null || (mainSegment2 = nLETrackSlotLLZZZIL2.getMainSegment()) == null || (resource2 = mainSegment2.getResource()) == null) ? null : resource2.getResourceType();
            String str2 = resourceType == NLEResType.VIDEO ? "1" : resourceType == NLEResType.IMAGE ? "2" : "0";
            0AG4 r1 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI53, new Pair(-1, -1));
            r1.LJ("is_from_create_template", z ? "1" : "0");
            r1.LJ("is_editor_pro", "1");
            r1.LJ("tab_name", nleName);
            r1.LJ("select_material_type", str2);
            047M.LJIIZILJ("adjust_click", r1.LIZ);
        }
        if (C188D.LIZ(LJJLJLI()) && c2958818i2.LJFF && c2958818i2.LIZ != 0PGa.HSL) {
            Y7(c2958818i2);
            return;
        }
        this.LLLILZJ = null;
        t4(new AwS27S0001000_31_I1(i, 3));
        S8(c2958818i2);
        if (!this.LLLILZLLLI && !this.LLLIZZ) {
            t4(AFwS215S0000000_31_I1.get$arr$(152));
            InterfaceC2911018aK interfaceC2911018aKG7 = G7();
            if (interfaceC2911018aKG7 != null) {
                interfaceC2911018aKG7.c81();
            }
        }
        C18LM c18lmI54 = i5();
        if (c18lmI54 == null || c18lmI54.LLZZZIL() == null) {
            P6().LJ();
            ActionMsg actionMsg = new ActionMsg(C18KR.APPLY_ADJUST.getNameId(), "", "", this.LLLFZ.getString(2131825574), "");
            C18LM c18lmI55 = i5();
            if (c18lmI55 != null) {
                0p33.LIZJ(c18lmI55, C3143819Si.LIZIZ(actionMsg));
            }
            InterfaceC3017918rZ interfaceC3017918rZK72 = k7();
            if (interfaceC3017918rZK72 != null) {
                0oYS.LIZIZ(interfaceC3017918rZK72, new EnumC3053918xN[]{EnumC3053918xN.UNDO}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 26);
            }
            C18LM c18lmI56 = i5();
            if (c18lmI56 != null && (nLEEditorLIZIZ = c18lmI56.LJJJI().LIZIZ()) != null && (branch = nLEEditorLIZIZ.getBranch()) != null && (head = branch.getHead()) != null && (uuid = head.getUUID()) != null && (interfaceC3017918rZK7 = k7()) != null) {
                interfaceC3017918rZK7.Nv0(uuid, true);
            }
        }
        if (!c2958818i2.LJ) {
            0PGa r0 = c2958818i2.LIZ;
            0PGa r12 = 0PGa.AUTO_ADJUST;
            if (r0 == r12) {
                C18LM c18lmI57 = i5();
                if (Intrinsics.LJI((c18lmI57 == null || (nLETrackSlotLLZZZIL = c18lmI57.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL.getExtra("has_use_default_intensity"), r12.getNleName())) {
                    return;
                }
                VideoPublishEditModel videoPublishEditModelLJJLJLI2 = LJJLJLI();
                if (videoPublishEditModelLJJLJLI2 != null && (c18lmI52 = i5()) != null) {
                    NLETrackSlot nLETrackSlotLLZZZIL3 = c18lmI52.LLZZZIL();
                    NLEResType resourceType2 = (nLETrackSlotLLZZZIL3 == null || (mainSegment = nLETrackSlotLLZZZIL3.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType();
                    if (resourceType2 == NLEResType.VIDEO) {
                        str = "1";
                    } else if (resourceType2 != NLEResType.IMAGE) {
                        str = "0";
                    }
                    0AG4 r122 = t.LJFF(-1L, videoPublishEditModelLJJLJLI2, c18lmI52, new Pair(-1, -1));
                    r122.LJ("is_from_create_template", z ? "1" : "0");
                    r122.LJ("is_editor_pro", "1");
                    r122.LJ("tab_name", "auto_adjust");
                    r122.LJ("select_material_type", str);
                    r122.LJ("status", "success");
                    047M.LJIIZILJ("auto_adjust_apply_status", r122.LIZ);
                }
                if (this.LLLILZLLLI && (num = c2958818i2.LJII) != null && (fValueOf = Float.valueOf(num.intValue() / 100.0f)) != null) {
                    float fFloatValue = fValueOf.floatValue();
                    if (c2958818i2.LJI == null) {
                        P6().LIZIZ(c2958818i2.LIZ, fFloatValue, true);
                    } else {
                        P6().LIZJ(fFloatValue);
                    }
                    C2958818i2 c2958818i2LLJLL = X6().LLL().LLJLL();
                    if (c2958818i2LLJLL != null) {
                        S8(c2958818i2LLJLL);
                    }
                    L6();
                    InterfaceC2926018ck interfaceC2926018ckF7 = F7();
                    if (interfaceC2926018ckF7 != null) {
                        interfaceC2926018ckF7.TT();
                    }
                }
            }
        }
        if (c2958818i2.LIZ == 0PGa.HSL) {
            this.LLLJ = true;
            InterfaceC2974318kX interfaceC2974318kXD5 = D5();
            if (interfaceC2974318kXD5 != null) {
                interfaceC2974318kXD5.y92(C2970518jv.class, null, null);
            }
            VideoPublishEditModel videoPublishEditModelLJJLJLI3 = LJJLJLI();
            if (videoPublishEditModelLJJLJLI3 == null || (c18lmI5 = i5()) == null) {
                return;
            }
            0AG4 r02 = t.LJFF(-1L, videoPublishEditModelLJJLJLI3, c18lmI5, new Pair(-1, -1));
            r02.LJ("is_from_create_template", z ? "1" : "0");
            r02.LJ("is_editor_pro", "1");
            047M.LJIIZILJ("hsl_show", r02.LIZ);
        }
    }

    public final void O7() {
        C18LM c18lmI5;
        01eO<C3015218r8> initData;
        C3015218r8 c3015218r8;
        boolean z = false;
        P6().LJI(false, true);
        InterfaceC2911818aS interfaceC2911818aSP7 = p7();
        if (interfaceC2911818aSP7 != null && (initData = interfaceC2911818aSP7.getInitData()) != null && (c3015218r8 = (C3015218r8) initData.LIZJ()) != null && c3015218r8.isTemplateCreate()) {
            z = true;
        }
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI == null || (c18lmI5 = i5()) == null) {
            return;
        }
        t.LJJIJIL(videoPublishEditModelLJJLJLI, c18lmI5, z);
    }

    public final InterfaceC2974818kc P6() {
        return (InterfaceC2974818kc) this.LLLIL.getValue();
    }

    public final void U7() {
        P6().LJI(true, false);
    }

    public final void W7(0PGa r9, int i) {
        C18LM c18lmI5;
        NLESegment mainSegment;
        NLEResourceNode resource;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI == null || (c18lmI5 = i5()) == null) {
            return;
        }
        String nleName = r9.getNleName();
        NLETrackSlot nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL();
        NLEResType resourceType = (nLETrackSlotLLZZZIL == null || (mainSegment = nLETrackSlotLLZZZIL.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType();
        String str = resourceType == NLEResType.VIDEO ? "1" : resourceType == NLEResType.IMAGE ? "2" : "0";
        0AG4 r1 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI5, new Pair(-1, -1));
        r1.LJ("is_editor_pro", "1");
        r1.LJ("tab_name", nleName);
        r1.LJ("select_material_type", str);
        047M.LJIIZILJ("adjust_show", r1.LIZ);
    }

    public final C2975518kj X6() {
        return (C2975518kj) this.LLLIILIL.getValue();
    }

    public final void c8(int i, boolean z, C2958818i2 c2958818i2, int i2, boolean z2) {
        Activity activity;
        Integer num;
        if (z) {
            boolean z3 = (c2958818i2 == null || (num = c2958818i2.LJII) == null || num.intValue() != i) ? false : true;
            if ((i2 == 0 || z3) && (activity = this.LLLFZ) != null) {
                new 1KgY(activity).LIZ(0);
            }
            P6().LIZJ(i2 / 100.0f);
        }
    }

    public final void d8(C2958818i2 c2958818i2) {
        C18UV player;
        if (c2958818i2 == null) {
            return;
        }
        if (c2958818i2.LJI == null) {
            P6().LIZIZ(c2958818i2.LIZ, 0.0f, false);
        }
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
            return;
        }
        player.pause(false);
    }

    public InterfaceC2973618kQ e7() {
        return this;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        e7();
        return this;
    }

    @Override // X.AbstractC2974418kY, X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n8(int r12, X.C2958818i2 r13) {
        /*
            r11 = this;
            r11.S8(r13)
            r11.L6()
            X.18aS r0 = r11.p7()
            if (r0 == 0) goto L9b
            X.01eO r0 = r0.getInitData()
            if (r0 == 0) goto L9b
            java.lang.Object r0 = r0.LIZJ()
            X.18r8 r0 = (X.C3015218r8) r0
            if (r0 == 0) goto L9b
            boolean r0 = r0.isTemplateCreate()
            r8 = 1
            if (r0 != r8) goto L9b
        L21:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9 = r11.LJJLJLI()
            if (r9 == 0) goto L8f
            X.18LM r7 = r11.i5()
            if (r7 == 0) goto L8f
            X.0PGa r0 = r13.LIZ
            java.lang.String r5 = r0.getNleName()
            float r0 = r13.LJIIIIZZ
            java.lang.String r4 = java.lang.String.valueOf(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r7.LLZZZIL()
            if (r0 == 0) goto L99
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r0.getMainSegment()
            if (r0 == 0) goto L99
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getResource()
            if (r0 == 0) goto L99
            com.bytedance.ies.nle.editor_jni.NLEResType r1 = r0.getResourceType()
        L4f:
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.VIDEO
            java.lang.String r6 = "0"
            java.lang.String r3 = "1"
            if (r1 != r0) goto L90
            r2 = r3
        L58:
            kotlin.Pair r10 = new kotlin.Pair
            r0 = -1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r10.<init>(r1, r0)
            r0 = -1
            X.0AG4 r1 = oop.t.LJFF(r0, r9, r7, r10)
            if (r8 == 0) goto L6f
            r6 = r3
        L6f:
            java.lang.String r0 = "is_from_create_template"
            r1.LJ(r0, r6)
            java.lang.String r0 = "is_editor_pro"
            r1.LJ(r0, r3)
            java.lang.String r0 = "tab_name"
            r1.LJ(r0, r5)
            java.lang.String r0 = "select_material_type"
            r1.LJ(r0, r2)
            java.lang.String r0 = "adjust_value"
            r1.LJ(r0, r4)
            java.util.Map r1 = r1.LIZ
            java.lang.String r0 = "adjust_value_slide"
            X.047M.LJIIZILJ(r0, r1)
        L8f:
            return
        L90:
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.IMAGE
            if (r1 != r0) goto L97
            java.lang.String r2 = "2"
            goto L58
        L97:
            r2 = r6
            goto L58
        L99:
            r1 = 0
            goto L4f
        L9b:
            r8 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2974618ka.n8(int, X.18i2):void");
    }

    @Override // X.AbstractC2974418kY
    public void onCreate() {
        super.onCreate();
        J7();
        C8();
    }

    public void onDestroy() {
        InterfaceC2926018ck interfaceC2926018ckF7 = F7();
        if (interfaceC2926018ckF7 != null) {
            interfaceC2926018ckF7.OB2(false);
        }
        super/*X.01eG*/.onDestroy();
    }

    public final InterfaceC2911818aS p7() {
        return (InterfaceC2911818aS) this.LLLII.getValue(this, LLLJL[0]);
    }

    public final void u8() {
        P6().LJFF();
        C2958818i2 c2958818i2LLJLL = X6().LLL().LLJLL();
        if (c2958818i2LLJLL != null) {
            S8(c2958818i2LLJLL);
        }
        H8();
    }

    public Function0<C2975018ke> v3() {
        return AFwS161S0000000_31_I1.get$arr$(313);
    }
}
