package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18UY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18UY implements 0NAY, C18XL {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final Function1<Boolean, Unit> LLJJIJIIJIL;
    public final 0ykE LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 909));
    public List<Long> LLJJJJLIIL = 03FD.INSTANCE;

    static {
        02zt r3 = new 02zt(C18UY.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C18UY.class, "consoleBar", "getConsoleBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C18UY.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C18UY.class, "epLegacyApi", "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34};
    }

    public C18UY(1SgD r3, 0JGm r4, AwS552S0100000_31_I1 awS552S0100000_31_I1) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = awS552S0100000_31_I1;
        this.LLJJJ = 0zd3.LIZ(r3, C18VD.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, InterfaceC3017918rZ.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r3, InterfaceC3024818sg.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r3, InterfaceC2898618Wa.class, (String) null);
    }

    @Override // X.C18XL
    public final List<Long> LIZ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C18XL
    public final void LIZIZ(NLETrackSlot nLETrackSlot, float f, int i, long j, long j2) {
        float startTime;
        C18U6 c18u6D63;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        long timeClipStart = nLESegmentVideoDynamicCast != null ? nLESegmentVideoDynamicCast.getTimeClipStart() : 0L;
        if (i == 0) {
            long j3 = 1000;
            startTime = (nLETrackSlot.getStartTime() / j3) + ((j - (timeClipStart / j3)) / f);
        } else {
            long j4 = 1000;
            startTime = ((nLETrackSlot.getStartTime() / j4) + (((j + j2) - (timeClipStart / j4)) / f)) - 1;
        }
        C18LM c18lmLJII = LJII();
        if (c18lmLJII == null) {
            return;
        }
        if (c18lmLJII.hx()) {
            c18lmLJII.getPlayer().LIZIZ((long) startTime);
        }
        NLETrackSlot nLETrackSlotLLZZZIL = c18lmLJII.LLZZZIL();
        if (nLETrackSlotLLZZZIL != null) {
            0ykE r1 = this.LLJJJIL;
            02zm<Object>[] r2 = LLJL;
            C2896918Vj.LIZIZ((InterfaceC3017918rZ) r1.getValue(this, r2[1]), false, false);
            VecNLETrackSlotSPtr keyframes = nLETrackSlotLLZZZIL.getKeyframes();
            if ((keyframes == null || keyframes.isEmpty()) && !l.LLIL(nLETrackSlotLLZZZIL)) {
                return;
            }
            long jCc = c18lmLJII.getPlayer().Cc();
            InterfaceC2898618Wa interfaceC2898618Wa = (InterfaceC2898618Wa) this.LLJJJJJIL.getValue(this, r2[3]);
            if (interfaceC2898618Wa == null || (c18u6D63 = interfaceC2898618Wa.D63()) == null) {
                return;
            }
            c18u6D63.LJIILLIIL(l.LLLZIL(jCc));
        }
    }

    @Override // X.C18XL
    public final void LIZJ(NLETrackSlot nLETrackSlot) {
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        NLEMediaConfig mediaConfig;
        this.LLJJIJIIJIL.invoke(Boolean.FALSE);
        C18LM c18lmLJII = LJII();
        if (c18lmLJII == null) {
            return;
        }
        INLEMediaSession iNLEMediaSessionV32 = c18lmLJII.V3();
        if (iNLEMediaSessionV32 != null && (mediaConfig = iNLEMediaSessionV32.getMediaConfig()) != null && !mediaConfig.getEnableLockSeekInVESwingMode()) {
            nLETrackSlot.setIgnoreUserSetEndTime(false);
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setIgnoreUserSetTimeClipEnd(false);
            }
        }
        if (c18lmLJII.hx() && (iNLEMediaSessionV3 = c18lmLJII.V3()) != null && (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) != null) {
            mediaRuntimeApi.unlockSeekVideoClip();
        }
        c18lmLJII.getPlayer().skipNextSeek(true);
    }

    @Override // X.C18XL
    public final void LIZLLL() {
        this.LLJJIJIIJIL.invoke(Boolean.TRUE);
    }

    @Override // X.C18XL
    public final void LJ() {
        this.LLJJIJIIJIL.invoke(Boolean.FALSE);
        LJII();
        C2896918Vj.LIZIZ((InterfaceC3017918rZ) this.LLJJJIL.getValue(this, LLJL[1]), true, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0087  */
    @Override // X.C18XL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.EnumC2997218oE r17, X.EnumC2997218oE r18, long r19, long r21) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18UY.LJFF(X.18oE, X.18oE, long, long):void");
    }

    @Override // X.C18XL
    public final void LJI(NLETrackSlot nLETrackSlot) {
        NLETrack next;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot2;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        NLEMediaConfig mediaConfig;
        this.LLJJIJIIJIL.invoke(Boolean.TRUE);
        C18LM c18lmLJII = LJII();
        if (c18lmLJII == null) {
            return;
        }
        INLEMediaSession iNLEMediaSessionV32 = c18lmLJII.V3();
        if (iNLEMediaSessionV32 != null && (mediaConfig = iNLEMediaSessionV32.getMediaConfig()) != null && !mediaConfig.getEnableLockSeekInVESwingMode()) {
            nLETrackSlot.setIgnoreUserSetEndTime(true);
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setIgnoreUserSetTimeClipEnd(true);
            }
            0ykE r1 = this.LLJJJ;
            02zm<Object>[] r2 = LLJL;
            ((C18VD) r1.getValue(this, r2[0])).dg1(false, false);
            c18lmLJII.LJJJI().LIZIZ().commit();
            ((C18VD) this.LLJJJ.getValue(this, r2[0])).dg1(true, false);
        }
        if (c18lmLJII.hx() && (iNLEMediaSessionV3 = c18lmLJII.V3()) != null && (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) != null) {
            mediaRuntimeApi.lockSeekVideoClip(nLETrackSlot.getUUID());
        }
        VecNLETrackSPtr tracks = 0p33.LJI(c18lmLJII).getTracks();
        if (tracks != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                NLETrack nLETrack = next;
                if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                    break;
                }
            }
            NLETrack nLETrack2 = next;
            if (nLETrack2 == null || (sortedSlots = nLETrack2.getSortedSlots()) == null || (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) == null || !nLETrackSlot2.hasExtra("audio_stick_points")) {
                return;
            }
            int i = C2992618nU.LLJJJIL;
            List listLIZ = 0g3U.LIZ(nLETrackSlot2.getExtra("audio_stick_points"));
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment());
            int iLIZ = 0p7I.LIZ(nLESegmentAudioDynamicCast != null ? nLESegmentAudioDynamicCast.getTimeClipStart() : 0L);
            NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment());
            int iLIZ2 = 0p7I.LIZ(nLESegmentAudioDynamicCast2 != null ? nLESegmentAudioDynamicCast2.getTimeClipEnd() : 0L);
            int iLIZ3 = 0p7I.LIZ(nLETrackSlot2.getStartTime());
            float fLJLJLLL = l.LJLJLLL(nLETrackSlot2.getMainSegment());
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                int iIntValue = ((Number) obj).intValue();
                if (iLIZ <= iIntValue && iIntValue <= iLIZ2) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Long.valueOf((long) (iLIZ3 + ((((Number) it3.next()).intValue() - iLIZ) / fLJLJLLL))));
            }
            this.LLJJJJLIIL = arrayList2;
        }
    }

    public final C18LM LJII() {
        return (C18LM) this.LLJJIJIL.getValue();
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
