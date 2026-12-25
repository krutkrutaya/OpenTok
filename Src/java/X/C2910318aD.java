package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS165S0200000_31_I1;
import aer.i;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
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
import kotlin.jvm.internal.AwS111S0101000_31_I1;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import oop.t;

/* renamed from: X.18aD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2910318aD extends AbstractC2974418kY<InterfaceC2910918aJ, C19AF, C2911118aL, C19AI> implements InterfaceC2910918aJ {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public static final int LLLJL;
    public final 0JGm LLLFZ;
    public final Activity LLLI;
    public final 1SgD LLLII;
    public final 02zH LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public float LLLILZLLLI;
    public long LLLIZZ;
    public boolean LLLJ;

    static {
        02zt r3 = new 02zt(C2910318aD.class, "canvasApi", "getCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C2910318aD.class, "volumePanelDataApi", "getVolumePanelDataApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/volume/VolumePanelDataApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C2910318aD.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r4.getClass();
        LLLJIL = new 02zm[]{r3, r32, r33};
        LLLJL = 8;
    }

    public C2910318aD(0JGm r5, Activity activity, 1SgD r7) {
        super(r5, r7, true);
        this.LLLFZ = r5;
        this.LLLI = activity;
        this.LLLII = r7;
        this.LLLIIII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 589));
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2948118gJ.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(getDiContainer(), InterfaceC2862518Id.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLLIILIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(347));
        this.LLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 585));
        this.LLLILZ = true;
    }

    private final C18BU A7() {
        return (C18BU) this.LLLIL.getValue();
    }

    private final int G7() {
        C18LM c18lmI5;
        NLETrackSlot nLETrackSlotLLZZZIL;
        String strC8 = C8();
        if (Intrinsics.LJI(strC8, "music")) {
            return C19I5.LIZ(W7(null));
        }
        if (!Intrinsics.LJI(strC8, "video") || (c18lmI5 = i5()) == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null || !l.LLIIJLIL(nLETrackSlotLLZZZIL)) {
            return 0;
        }
        return C19I5.LIZIZ(N7(null));
    }

    private final void G8() {
        if (Intrinsics.LJI(C8(), "music")) {
            InterfaceC2910618aG interfaceC2910618aGE5 = E5();
            if (interfaceC2910618aGE5 != null) {
                interfaceC2910618aGE5.ja1(false);
            }
            t4(AFwS215S0000000_31_I1.get$arr$(207));
            return;
        }
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || !l.LLLLIL(c18lmI5)) {
            InterfaceC2910618aG interfaceC2910618aGE52 = E5();
            if (interfaceC2910618aGE52 != null) {
                interfaceC2910618aGE52.ja1(true);
            }
            t4(AFwS215S0000000_31_I1.get$arr$(209));
            return;
        }
        InterfaceC2910618aG interfaceC2910618aGE53 = E5();
        if (interfaceC2910618aGE53 != null) {
            interfaceC2910618aGE53.ja1(false);
        }
        t4(AFwS215S0000000_31_I1.get$arr$(208));
    }

    private final void H8() {
        LiveEvent<Unit> liveEventFB0;
        LiveEvent<Unit> liveEventAM2;
        LiveEvent<Pair<0p3U, Boolean>> liveEventGf2;
        InterfaceC2861618Hu interfaceC2861618HuSb;
        MutableLiveData<00QW<Boolean>> mutableLiveDataLLIIIJ;
        MutableLiveData mutableLiveDataLIZ;
        InterfaceC2862518Id interfaceC2862518IdU8 = u8();
        if (interfaceC2862518IdU8 == null) {
            return;
        }
        MutableLiveData<C18HA> slotSelectChangedEvent = interfaceC2862518IdU8.getSlotSelectChangedEvent();
        if (slotSelectChangedEvent != null) {
            slotSelectChangedEvent.observe(this, new AObserverS165S0200000_31_I1(this, interfaceC2862518IdU8, 8));
        }
        LiveData<C18IP> volumeKeyframe = interfaceC2862518IdU8.getVolumeKeyframe();
        if (volumeKeyframe != null) {
            volumeKeyframe.observe(this, new AObserverS165S0200000_31_I1(this, interfaceC2862518IdU8, 9));
        }
        if (C18HW.LIZIZ()) {
            C18LM c18lmI5 = i5();
            if (c18lmI5 != null && (mutableLiveDataLIZ = c18lmI5.Tl().LIZ("video_position_event")) != null) {
                mutableLiveDataLIZ.observe(this, new AObserverS165S0200000_31_I1(this, interfaceC2862518IdU8, 10));
            }
            C18LM c18lmI52 = i5();
            if (c18lmI52 != null && (interfaceC2861618HuSb = c18lmI52.Sb()) != null && (mutableLiveDataLLIIIJ = interfaceC2861618HuSb.LLIIIJ()) != null) {
                mutableLiveDataLLIIIJ.observe(this, new AObserverS165S0200000_31_I1(this, interfaceC2862518IdU8, 11));
            }
            InterfaceC2915718b5 interfaceC2915718b5M5 = m5();
            if (interfaceC2915718b5M5 != null && (liveEventGf2 = interfaceC2915718b5M5.Gf2()) != null) {
                liveEventGf2.LIZ(this, new AObjectS218S0100000_31_I1(this, 108));
            }
        }
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 != null && (liveEventAM2 = interfaceC2974318kXD5.aM2()) != null) {
            liveEventAM2.LJII(this, Lifecycle.State.RESUMED, new AObjectS218S0100000_31_I1(this, 109));
        }
        InterfaceC2974318kX interfaceC2974318kXD52 = D5();
        if (interfaceC2974318kXD52 == null || (liveEventFB0 = interfaceC2974318kXD52.FB0()) == null) {
            return;
        }
        liveEventFB0.LIZ(this, new AObjectS218S0100000_31_I1(this, 110));
    }

    private final String J7(int i) {
        int iG7 = G7();
        return (iG7 <= 0 || i != iG7) ? "0" : "1";
    }

    private final int N7(Integer num) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null) {
            return 0;
        }
        List<NLETrackSlot> listU7 = U7(0p33.LJI(c18lmI5));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listU7, 10));
        for (NLETrackSlot nLETrackSlot : listU7) {
            String uuid = nLETrackSlot.getUUID();
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            arrayList.add(new Pair(uuid, Integer.valueOf((int) ((mainSegment != null ? l.LLD(mainSegment) : 0.0f) * 100))));
        }
        C18LM c18lmI52 = i5();
        return 0bx4.LIZ(num, (c18lmI52 == null || (nLETrackSlotLLZZZIL = c18lmI52.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL.getUUID(), arrayList);
    }

    private final void S8(float f) {
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null) {
            0p33.LIZ(c18lmI5, false);
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            if (videoPublishEditModelLJJLJLI != null) {
                int iW7 = W7(null);
                int iN7 = N7(null);
                int iLIZIZ = C19I5.LIZIZ(iN7);
                String str = (iLIZIZ <= 0 || iW7 != iLIZIZ) ? "0" : "1";
                int iLIZ = C19I5.LIZ(iW7);
                String str2 = (iLIZ <= 0 || iN7 != iLIZ) ? "0" : "1";
                0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI5, new Pair(-1, -1));
                r2.LJ("track_type", t.LJIJJLI(c18lmI5));
                r2.LIZJ(Float.valueOf(C2910518aF.LIZJ(f)), "volume");
                r2.LJ("is_original_sound_volume_min", str);
                r2.LJ("is_music_volume_min", str2);
                047M.LJIIZILJ("click_volume_apply_to_all", r2.LIZ);
            }
        }
    }

    private final List<NLETrackSlot> U7(NLEModel nLEModel) {
        List listLJFF = 0osH.LJFF(nLEModel);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJFF).iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it2.next()).getSlots());
        }
        return arrayList;
    }

    private final int W7(Integer num) {
        ArrayList arrayList;
        NLETrackSlot nLETrackSlotLLZZZIL;
        VecNLETrackSlotSPtr slots;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null) {
            return 0;
        }
        NLETrack mainTrack = 0p33.LJI(c18lmI5).getMainTrack();
        String uuid = null;
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrackSlot> it2 = slots.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                if (l.LLIIJLIL(next)) {
                    arrayList2.add(next);
                }
            }
            arrayList = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                NLESegment mainSegment = nLETrackSlot.getMainSegment();
                if (mainSegment != null) {
                    arrayList.add(new Pair(nLETrackSlot.getUUID(), Integer.valueOf((int) (l.LLD(mainSegment) * 100))));
                }
            }
        }
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null && (nLETrackSlotLLZZZIL = c18lmI52.LLZZZIL()) != null) {
            uuid = nLETrackSlotLLZZZIL.getUUID();
        }
        return 0bx4.LIZ(num, uuid, arrayList);
    }

    private final boolean Y8() {
        return !Intrinsics.LJI(C8(), "sound_effect");
    }

    private final boolean b9(String str) {
        C18LM c18lmI5;
        boolean zIsEmpty;
        ArrayList arrayList;
        VecNLETrackSlotSPtr slots;
        if (str == null || c0.LJJJJJ(str) || (c18lmI5 = i5()) == null) {
            return false;
        }
        NLETrack nLETrackYi = c18lmI5.Yi();
        if (nLETrackYi != null && nLETrackYi.getMainTrack()) {
            NLETrack nLETrackYi2 = c18lmI5.Yi();
            if (nLETrackYi2 == null || (slots = nLETrackYi2.getSlots()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                Iterator<NLETrackSlot> it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next = it2.next();
                    NLETrackSlot nLETrackSlot = next;
                    if ((!nLETrackSlot.getKeyframes().isEmpty()) && l.LLIIJLIL(nLETrackSlot)) {
                        arrayList.add(next);
                    }
                }
            }
            zIsEmpty = arrayList.isEmpty();
        } else if (Intrinsics.LJI(str, "audio_record")) {
            List listLIZ = 0ov7.LIZ(0p33.LJI(c18lmI5));
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = ((ArrayList) listLIZ).iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (!((NLETrackSlot) next2).getKeyframes().isEmpty()) {
                    arrayList3.add(next2);
                }
            }
            zIsEmpty = arrayList3.isEmpty();
        } else {
            if (!Intrinsics.LJI(str, "sound_effect")) {
                return false;
            }
            List listLIZJ = 0ov7.LIZJ(0p33.LJI(c18lmI5));
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = ((ArrayList) listLIZJ).iterator();
            while (it5.hasNext()) {
                03S5.LJJI(arrayList4, ((NLETrack) it5.next()).getSlots());
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it6 = arrayList4.iterator();
            while (it6.hasNext()) {
                Object next3 = it6.next();
                if (!((NLETrackSlot) next3).getKeyframes().isEmpty()) {
                    arrayList5.add(next3);
                }
            }
            zIsEmpty = arrayList5.isEmpty();
        }
        return !zIsEmpty;
    }

    private final InterfaceC2895118Ur c8() {
        return (InterfaceC2895118Ur) this.LLLIILIL.getValue();
    }

    private final void e7(int i) {
        int iLIZ;
        NLESegment mainSegment;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null) {
            List<NLETrackSlot> listU7 = U7(0p33.LJI(c18lmI5));
            if (!listU7.isEmpty() && (iLIZ = C19I5.LIZ(i)) > 0) {
                float f = iLIZ / 100.0f;
                for (NLETrackSlot nLETrackSlot : listU7) {
                    NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
                    int iLLD = (int) ((mainSegment2 != null ? l.LLD(mainSegment2) : 0.0f) * 100);
                    if (1 <= iLLD && iLLD < iLIZ && (mainSegment = nLETrackSlot.getMainSegment()) != null) {
                        l.LLLZIIL(mainSegment, f);
                    }
                }
            }
        }
    }

    private final void k7(int i) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLESegment mainSegment;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (mainTrack = 0p33.LJI(c18lmI5).getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            if (l.LLIIJLIL(next)) {
                arrayList.add(next);
            }
        }
        int iLIZIZ = C19I5.LIZIZ(i);
        if (iLIZIZ <= 0) {
            return;
        }
        float f = iLIZIZ / 100.0f;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
            int iLLD = (int) ((mainSegment2 != null ? l.LLD(mainSegment2) : 0.0f) * 100);
            if (1 <= iLLD && iLLD < iLIZIZ && (mainSegment = nLETrackSlot.getMainSegment()) != null) {
                l.LLLZIIL(mainSegment, f);
            }
        }
    }

    private final void k9() {
        if (System.currentTimeMillis() - this.LLLIZZ < 500) {
            return;
        }
        Activity activity = this.LLLI;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131835596);
        1ZRK.LIZ(activity, 3026, creativeToastBuilder);
        this.LLLIZZ = System.currentTimeMillis();
    }

    private final C2910818aI n8() {
        return (C2910818aI) this.LLLIIII.getValue();
    }

    public final String C8() {
        C2910818aI c2910818aIN8 = n8();
        if (c2910818aIN8 != null) {
            return c2910818aIN8.LLJJJJJIL;
        }
        return null;
    }

    public Function0<C19AI> E3() {
        return new AwS521S0100000_31_I1(this, 587);
    }

    public final boolean E8() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        String strC8 = C8();
        if (Intrinsics.LJI(strC8, "music")) {
            C18LM c18lmI5 = i5();
            String uuid = (c18lmI5 == null || (nLETrackSlotLLZZZIL2 = c18lmI5.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL2.getUUID();
            C18LM c18lmI52 = i5();
            NLEModel nLEModelLJI = c18lmI52 != null ? 0p33.LJI(c18lmI52) : null;
            if (uuid != null && nLEModelLJI != null) {
                List<NLETrackSlot> listU7 = U7(nLEModelLJI);
                if (!(listU7 instanceof Collection) || !listU7.isEmpty()) {
                    Iterator<T> it2 = listU7.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((NLENode) it2.next()).getUUID(), uuid)) {
                            return true;
                        }
                    }
                }
            }
        } else {
            if (!Intrinsics.LJI(strC8, "video")) {
                return true;
            }
            C18LM c18lmI53 = i5();
            if (c18lmI53 != null && (nLETrackSlotLLZZZIL = c18lmI53.LLZZZIL()) != null && l.LLIIJLIL(nLETrackSlotLLZZZIL)) {
                return true;
            }
        }
        return false;
    }

    public final InterfaceC2948118gJ F7() {
        return (InterfaceC2948118gJ) this.LLLIIIIL.getValue(this, LLLJIL[0]);
    }

    public Function0<C19AF> K4() {
        return new AwS521S0100000_31_I1(this, 588);
    }

    public final void L6() {
        if (b9(C8())) {
            InterfaceC2910618aG interfaceC2910618aGE5 = E5();
            if (interfaceC2910618aGE5 != null) {
                interfaceC2910618aGE5.xC(false);
            }
            InterfaceC2910618aG interfaceC2910618aGE52 = E5();
            if (interfaceC2910618aGE52 != null) {
                interfaceC2910618aGE52.Vp1(0.4f);
                return;
            }
            return;
        }
        InterfaceC2910618aG interfaceC2910618aGE53 = E5();
        if (interfaceC2910618aGE53 != null) {
            interfaceC2910618aGE53.xC(true);
        }
        InterfaceC2910618aG interfaceC2910618aGE54 = E5();
        if (interfaceC2910618aGE54 != null) {
            interfaceC2910618aGE54.Vp1(1.0f);
        }
    }

    public final void P6() {
        C18LM c18lmI5;
        NLEEditor nLEEditorLIZIZ;
        if (!0ob6.LIZ() || (c18lmI5 = i5()) == null || (nLEEditorLIZIZ = c18lmI5.LJJJI().LIZIZ()) == null) {
            return;
        }
        C18A4.LIZLLL(nLEEditorLIZIZ, true, v5(), true, true);
    }

    @Override // X.AbstractC2974418kY
    public boolean R5() {
        NLETrack nLETrackYi;
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot slotByIndex;
        NLESegment mainSegment;
        VecNLETrackSlotSPtr slots2;
        VecNLETrackSlotSPtr slots3;
        NLESegmentAudio nLESegmentAudio;
        C18UV player;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (player = c18lmI5.getPlayer()) != null) {
            player.pause(true);
        }
        String strC8 = C8();
        if (strC8 != null) {
            int iHashCode = strC8.hashCode();
            if (iHashCode != -1477447462) {
                if (iHashCode != 112202875) {
                    if (iHashCode == 1182494401 && strC8.equals("sound_effect")) {
                        float currentVolumeIntensity = u8().getCurrentVolumeIntensity();
                        InterfaceC2895118Ur interfaceC2895118UrC8 = c8();
                        if (interfaceC2895118UrC8 != null) {
                            interfaceC2895118UrC8.LJ(currentVolumeIntensity);
                        }
                        this.LLLILZJ = true;
                        this.LLLJ = true;
                        P6();
                        return true;
                    }
                } else if (strC8.equals("video")) {
                    C18LM c18lmI52 = i5();
                    if (c18lmI52 != null && (nLETrackYi = c18lmI52.Yi()) != null) {
                        C18LM c18lmI53 = i5();
                        if (c18lmI53 != null && (nLETrackSlotLLZZZIL = c18lmI53.LLZZZIL()) != null && l.LLIIJLIL(nLETrackSlotLLZZZIL)) {
                            float currentVolumeIntensity2 = u8().getCurrentVolumeIntensity();
                            if (!Boolean.parseBoolean(nLETrackYi.getExtra("is_maintrack_mute")) && currentVolumeIntensity2 == 0.0f) {
                                nLETrackYi.setExtra("is_maintrack_mute", "true");
                            }
                            C18LM c18lmI54 = i5();
                            if (c18lmI54 != null) {
                                NLEModel nLEModelLJI = 0p33.LJI(c18lmI54);
                                i.LIZ.getClass();
                                NLETrack mainTrack2 = nLEModelLJI.getMainTrack();
                                if (mainTrack2 != null && (slots3 = mainTrack2.getSlots()) != null) {
                                    Iterator<NLETrackSlot> it2 = slots3.iterator();
                                    while (it2.hasNext()) {
                                        NLETrackSlot next = it2.next();
                                        if (l.LLIIJLIL(next) && (nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, next.getMainSegment())) != null) {
                                            nLESegmentAudio.setVolume(currentVolumeIntensity2);
                                        }
                                    }
                                }
                                NLETrack nLETrackLIZ = 0p1Z.LIZ(nLEModelLJI);
                                if (nLETrackLIZ != null && (slots2 = nLETrackLIZ.getSlots()) != null) {
                                    Iterator<NLETrackSlot> it3 = slots2.iterator();
                                    int i = 0;
                                    while (it3.hasNext()) {
                                        NLETrackSlot next2 = it3.next();
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            0304.LJIJI();
                                            throw null;
                                        }
                                        NLESegmentAudio nLESegmentAudio2 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, next2.getMainSegment());
                                        if (nLESegmentAudio2 != null) {
                                            nLESegmentAudio2.setVolume(currentVolumeIntensity2);
                                        }
                                        i = i2;
                                    }
                                }
                                0owZ r0 = C18GX.LIZJ;
                                0p1Z.LIZ(nLEModelLJI);
                                r0.getClass();
                                NLETrack nLETrackLIZ2 = 0oqE.LIZ(nLEModelLJI);
                                if (nLETrackLIZ2 != null && (mainTrack = nLEModelLJI.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null) {
                                    Iterator<NLETrackSlot> it4 = slots.iterator();
                                    while (it4.hasNext()) {
                                        NLETrackSlot next3 = it4.next();
                                        NLETrackSlot nLETrackSlotLIZ = 0owZ.LIZ(nLETrackLIZ2, next3);
                                        if (nLETrackSlotLIZ != null) {
                                            int iLIZJ = C18GX.LIZJ(nLEModelLJI, next3);
                                            NLETrack nLETrackLIZ3 = 0p1Z.LIZ(nLEModelLJI);
                                            if (nLETrackLIZ3 != null && (slotByIndex = nLETrackLIZ3.getSlotByIndex(iLIZJ)) != null && (mainSegment = slotByIndex.getMainSegment()) != null) {
                                                l.LLLZIIL(mainSegment, 0.0f);
                                            }
                                            l.LLLZIIL(nLETrackSlotLIZ.getMainSegment(), currentVolumeIntensity2);
                                        }
                                    }
                                }
                            }
                            e7((int) (100 * currentVolumeIntensity2));
                            S8(currentVolumeIntensity2);
                            this.LLLILZJ = true;
                            this.LLLJ = true;
                            l9();
                            P6();
                            return true;
                        }
                        k9();
                    }
                    return false;
                }
            } else if (strC8.equals("audio_record")) {
                float currentVolumeIntensity3 = u8().getCurrentVolumeIntensity();
                C18BU c18buA7 = A7();
                if (c18buA7 != null) {
                    C18LM c18lm = c18buA7.LIZ;
                    if (c18lm != null) {
                        List listLIZ = 0ov7.LIZ(0p33.LJI(c18lm));
                        ArrayList arrayList = new ArrayList();
                        Iterator it5 = ((ArrayList) listLIZ).iterator();
                        while (it5.hasNext()) {
                            03S5.LJJI(arrayList, ((NLETrack) it5.next()).getSlots());
                        }
                        Iterator it6 = arrayList.iterator();
                        while (it6.hasNext()) {
                            NLETrackSlot nLETrackSlot = (NLETrackSlot) it6.next();
                            if (nLETrackSlot.hasExtra("volume_enhance_rate")) {
                                nLETrackSlot.setExtra("volume_before_enhance", String.valueOf(currentVolumeIntensity3));
                                Float fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("volume_enhance_rate"));
                                float fFloatValue = (fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 1.0f) * currentVolumeIntensity3;
                                NLESegmentAudio nLESegmentAudio3 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
                                if (nLESegmentAudio3 != null) {
                                    nLESegmentAudio3.setVolume(fFloatValue);
                                }
                            } else {
                                NLESegmentAudio nLESegmentAudio4 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
                                if (nLESegmentAudio4 != null) {
                                    nLESegmentAudio4.setVolume(currentVolumeIntensity3);
                                }
                            }
                        }
                    }
                    C18LM c18lm2 = c18buA7.LIZ;
                    if (c18lm2 != null) {
                        0p33.LIZ(c18lm2, false);
                    }
                }
                S8(currentVolumeIntensity3);
                this.LLLILZJ = true;
                this.LLLJ = true;
                P6();
            }
        }
        return true;
    }

    public final void V8(float f) {
        C18LM c18lmI5;
        C18LM c18lmI52;
        C18UV player;
        InterfaceC2861618Hu interfaceC2861618HuSb;
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLETrack nLETrackYi;
        InterfaceC2861618Hu interfaceC2861618HuSb2;
        InterfaceC2862518Id interfaceC2862518IdU8 = u8();
        if (interfaceC2862518IdU8 != null) {
            interfaceC2862518IdU8.changeVolume(f, 0oyy.COMMIT);
        }
        P6();
        C18LM c18lmI53 = i5();
        if ((c18lmI53 == null || (interfaceC2861618HuSb2 = c18lmI53.Sb()) == null || !interfaceC2861618HuSb2.o6()) && (((c18lmI5 = i5()) == null || (interfaceC2861618HuSb = c18lmI5.Sb()) == null || !interfaceC2861618HuSb.xy(NLEKeyframeType.Volume)) && (c18lmI52 = i5()) != null && (player = c18lmI52.getPlayer()) != null)) {
            player.mw();
        }
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI != null) {
            C18LM c18lmI54 = i5();
            String extra = null;
            if (((c18lmI54 == null || (nLETrackYi = c18lmI54.Yi()) == null) ? null : 0p33.LJIIIIZZ(nLETrackYi)) != NLETrackType.AUDIO) {
                String strJ7 = J7((int) (100 * f));
                C18LM c18lmI55 = i5();
                if (c18lmI55 != null) {
                    0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI55, new Pair(-1, -1));
                    r2.LJ("track_type", t.LJIJJLI(c18lmI55));
                    r2.LIZJ(Float.valueOf(C2910518aF.LIZJ(f)), "volume");
                    r2.LJ("is_original_sound_volume_min", strJ7);
                    r2.LJ("music_id", "");
                    r2.LIZ(t.LJJIFFI(c18lmI55) ? 1 : 0, "is_editorpro_keyframe");
                    C3128119Mh.LIZ(videoPublishEditModelLJJLJLI.creativeModel, r2);
                    047M.LJIIZILJ("click_cut_volume_change", r2.LIZ);
                    return;
                }
                return;
            }
            C18LM c18lmI56 = i5();
            if (c18lmI56 != null && (nLETrackSlotLLZZZIL = c18lmI56.LLZZZIL()) != null) {
                extra = nLETrackSlotLLZZZIL.getExtra("ep_audio_music_id");
            }
            C18LM c18lmI57 = i5();
            String strJ72 = J7((int) (100 * f));
            if (c18lmI57 != null) {
                0AG4 r22 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI57, new Pair(-1, -1));
                r22.LIZJ(Float.valueOf(C2910518aF.LIZJ(f)), "volume");
                r22.LJ("is_music_volume_min", strJ72);
                r22.LJ("sound_effect_id", extra != null ? extra : "");
                r22.LIZ(t.LJJIFFI(c18lmI57) ? 1 : 0, "is_editorpro_keyframe");
                r22.LJ("sound_type", "sound_effect");
                C3128119Mh.LIZ(videoPublishEditModelLJJLJLI.creativeModel, r22);
                047M.LJIIZILJ("click_sound_volume_change", r22.LIZ);
            }
        }
    }

    public final void X6(int i) {
        String strC8 = C8();
        if (Intrinsics.LJI(strC8, "video")) {
            e7(W7(Integer.valueOf(i)));
        } else if (Intrinsics.LJI(strC8, "music")) {
            k7(N7(Integer.valueOf(i)));
        }
    }

    public final C18VD d8() {
        return (C18VD) this.LLLIIL.getValue(this, LLLJIL[2]);
    }

    @Override // X.AbstractC2974418kY
    public void g6() {
        InterfaceC2910618aG interfaceC2910618aGE5 = E5();
        if (interfaceC2910618aGE5 != null) {
            interfaceC2910618aGE5.RN2(Y8());
        }
    }

    @Override // X.AbstractC2974418kY, X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLLII;
    }

    public final int h9(int i) {
        String strC8 = C8();
        return Intrinsics.LJI(strC8, "music") ? C19I5.LIZLLL(i, W7(null)) : Intrinsics.LJI(strC8, "video") ? C19I5.LJ(i, N7(null)) : i;
    }

    public final void l9() {
        t4(new AwS111S0101000_31_I1(G7(), this, 8));
    }

    @Override // X.AbstractC2974418kY
    public void onCreate() {
        Float fValueOf;
        super.onCreate();
        C18VD c18vdD8 = d8();
        if (c18vdD8 != null) {
            c18vdD8.rz1(AFwS215S0000000_31_I1.get$arr$(210));
        }
        InterfaceC2910618aG interfaceC2910618aGE5 = E5();
        if (interfaceC2910618aGE5 != null) {
            interfaceC2910618aGE5.Lf2(true);
        }
        InterfaceC2862518Id interfaceC2862518IdU8 = u8();
        if (interfaceC2862518IdU8 != null && (fValueOf = Float.valueOf(interfaceC2862518IdU8.getCurrentVolumeIntensity())) != null) {
            float fFloatValue = fValueOf.floatValue();
            this.LLLILZLLLI = fFloatValue;
            t4(new AwS27S0001000_31_I1((int) (fFloatValue * 100), 8));
        }
        MutableLiveData<C18GN> volumeUpdate = u8().getVolumeUpdate();
        if (volumeUpdate != null) {
            volumeUpdate.setValue(new C18GN());
        }
        H8();
        G8();
        L6();
        l9();
        p7();
    }

    public final void p7() {
        int iG7 = G7();
        if (iG7 <= 0) {
            return;
        }
        InterfaceC2862518Id interfaceC2862518IdU8 = u8();
        int currentVolumeIntensity = (int) ((interfaceC2862518IdU8 != null ? interfaceC2862518IdU8.getCurrentVolumeIntensity() : 0.0f) * 100);
        02zH r0 = C19I5.LIZ;
        if (1 > currentVolumeIntensity || currentVolumeIntensity >= iG7) {
            iG7 = currentVolumeIntensity;
        }
        if (iG7 != currentVolumeIntensity) {
            InterfaceC2862518Id interfaceC2862518IdU82 = u8();
            if (interfaceC2862518IdU82 != null) {
                interfaceC2862518IdU82.changeVolume(iG7 / 100.0f, 0oyy.COMMIT);
            }
            t4(new AwS27S0001000_31_I1(iG7, 7));
        }
    }

    @Override // X.AbstractC2974418kY
    public void q6(boolean z) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmI5;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        NLETrackSlot nLETrackSlotLLZZZIL3;
        NLESegment mainSegment;
        NLETrackSlot nLETrackSlotLLZZZIL4;
        C18LM c18lmI52;
        NLETrackSlot nLETrackSlotLLZZZIL5;
        NLETrackSlot nLETrackSlotLLZZZIL6;
        NLESegment mainSegment2;
        NLETrackSlot nLETrackSlotLLZZZIL7;
        NLETrack nLETrackYi;
        float currentVolumeIntensity = u8().getCurrentVolumeIntensity();
        String strJ7 = J7((int) (100 * currentVolumeIntensity));
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        NLEResType type = null;
        if (videoPublishEditModelLJJLJLI != null) {
            C18LM c18lmI53 = i5();
            if (((c18lmI53 == null || (nLETrackYi = c18lmI53.Yi()) == null) ? null : 0p33.LJIIIIZZ(nLETrackYi)) == NLETrackType.AUDIO) {
                C18LM c18lmI54 = i5();
                String extra = (c18lmI54 == null || (nLETrackSlotLLZZZIL7 = c18lmI54.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL7.getExtra("ep_audio_music_id");
                C18LM c18lmI55 = i5();
                if (c18lmI55 != null) {
                    0AG4 r6 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI55, new Pair(-1, -1));
                    r6.LIZJ(Float.valueOf(C2910518aF.LIZJ(currentVolumeIntensity)), "volume");
                    r6.LJ("is_music_volume_min", strJ7);
                    if (extra == null) {
                        extra = "";
                    }
                    r6.LJ("sound_effect_id", extra);
                    r6.LIZ(t.LJJIFFI(c18lmI55) ? 1 : 0, "is_editorpro_keyframe");
                    r6.LJ("sound_type", "sound_effect");
                    r6.LJ("sound_type", "sound_effect");
                    C3128119Mh.LIZ(videoPublishEditModelLJJLJLI.creativeModel, r6);
                    047M.LJIIZILJ("save_sound_volume", r6.LIZ);
                }
            } else {
                boolean z2 = this.LLLJ;
                C18LM c18lmI56 = i5();
                if (c18lmI56 != null) {
                    0AG4 r62 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI56, new Pair(-1, -1));
                    r62.LJ("track_type", t.LJIJJLI(c18lmI56));
                    r62.LIZJ(Float.valueOf(C2910518aF.LIZJ(currentVolumeIntensity)), "volume");
                    r62.LJ("is_original_sound_volume_min", strJ7);
                    r62.LJ("apply_status", z2 ? "1" : "0");
                    r62.LIZ(t.LJJIFFI(c18lmI56) ? 1 : 0, "is_editorpro_keyframe");
                    C3128119Mh.LIZ(videoPublishEditModelLJJLJLI.creativeModel, r62);
                    047M.LJIIZILJ("save_cut_volume", r62.LIZ);
                }
            }
        }
        C18LM c18lmI57 = i5();
        if (((c18lmI57 == null || (nLETrackSlotLLZZZIL6 = c18lmI57.LLZZZIL()) == null || (mainSegment2 = nLETrackSlotLLZZZIL6.getMainSegment()) == null) ? null : mainSegment2.getType()) == NLEResType.AUDIO) {
            if (currentVolumeIntensity != this.LLLILZLLLI && (c18lmI52 = i5()) != null && (nLETrackSlotLLZZZIL5 = c18lmI52.LLZZZIL()) != null) {
                nLETrackSlotLLZZZIL5.setExtra("is_editorpro_adjust_music_volume", "1");
            }
            C18LM c18lmI58 = i5();
            if (c18lmI58 != null && (nLETrackSlotLLZZZIL4 = c18lmI58.LLZZZIL()) != null) {
                long jLJIJI = t.LJIJI(nLETrackSlotLLZZZIL4, "adjust_music_volume_duration");
                long jCurrentTimeMillis = System.currentTimeMillis();
                C2910818aI c2910818aIN8 = n8();
                t.LJJZZI(nLETrackSlotLLZZZIL4, "adjust_music_volume_duration", String.valueOf(jLJIJI + (jCurrentTimeMillis - (c2910818aIN8 != null ? c2910818aIN8.LLJJJJ : 0L))));
            }
        }
        C18LM c18lmI59 = i5();
        if (c18lmI59 != null && (nLETrackSlotLLZZZIL3 = c18lmI59.LLZZZIL()) != null && (mainSegment = nLETrackSlotLLZZZIL3.getMainSegment()) != null) {
            type = mainSegment.getType();
        }
        if (type == NLEResType.VIDEO) {
            if (currentVolumeIntensity != this.LLLILZLLLI && (c18lmI5 = i5()) != null && (nLETrackSlotLLZZZIL2 = c18lmI5.LLZZZIL()) != null) {
                nLETrackSlotLLZZZIL2.setExtra("is_editorpro_adjust_video_volume", "1");
            }
            C18LM c18lmI510 = i5();
            if (c18lmI510 != null && (nLETrackSlotLLZZZIL = c18lmI510.LLZZZIL()) != null) {
                long jLJIJI2 = t.LJIJI(nLETrackSlotLLZZZIL, "adjust_video_volume_duration");
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                C2910818aI c2910818aIN82 = n8();
                t.LJJZZI(nLETrackSlotLLZZZIL, "adjust_video_volume_duration", String.valueOf(jLJIJI2 + (jCurrentTimeMillis2 - (c2910818aIN82 != null ? c2910818aIN82.LLJJJJ : 0L))));
            }
        }
        super.q6(z);
    }

    public final InterfaceC2862518Id u8() {
        return (InterfaceC2862518Id) this.LLLIIIL.getValue(this, LLLJIL[1]);
    }

    public Function0<C2911118aL> v3() {
        return new AwS521S0100000_31_I1(this, 586);
    }

    @Override // X.AbstractC2974418kY
    public String v5() {
        ActionMsg actionMsg;
        InterfaceC2862518Id interfaceC2862518IdU8 = u8();
        float currentVolumeIntensity = interfaceC2862518IdU8 != null ? interfaceC2862518IdU8.getCurrentVolumeIntensity() : 0.0f;
        if (this.LLLILZJ) {
            actionMsg = new ActionMsg(C18KR.APPLY_TO_ALL.getNameId(), "", "", "", "");
        } else {
            float f = 100;
            actionMsg = new ActionMsg(C18KR.CHANGE_VOLUME.getNameId(), String.valueOf(this.LLLILZLLLI * f), String.valueOf(currentVolumeIntensity * f), "", "");
        }
        return 0LPT.LIZJ(actionMsg);
    }
}
