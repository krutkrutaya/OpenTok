package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.19Dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3105119Dl {
    public final VideoPublishEditModel LIZ;
    public final C19E4 LIZIZ;
    public final C19AJ LIZJ;
    public final C19D5 LIZLLL;
    public Effect LJ;
    public final C19DW LJFF;
    public volatile long LJIIJJI;
    public C19DV LJIILJJIL;
    public 0OdB LJIILL;
    public long LJIILLIIL;
    public 0OZU LJIJ;
    public AtomicBoolean LJI = new AtomicBoolean(false);
    public AtomicBoolean LJII = new AtomicBoolean(false);
    public final 03SV LJIIIIZZ = 03SW.LIZIZ();
    public AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public volatile 0OZV LJIIJ = 0OZV.ALL;
    public AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final 0Oaw LJIILIIL = new 0Oaw();
    public final BPEAHandler LJIIZILJ = new BPEAHandler(Looper.getMainLooper());
    public final C3106119Dv LJIJI = new INLEPurePlayer.INLEPurePlayerInfoListener() { // from class: X.19Dv
        public final void onFirstFrameRender() {
            INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onFirstFrameRender(this);
        }

        public final void onPlayEnd() {
            INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPlayEnd(this);
        }

        public final void onPlayTime(int i, long j) {
            INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPlayTime(this, i, j);
            this.LIZ.LJIIJJI = j;
            0Lpk r2 = 0Lpk.LIZ;
            0OZV r1 = this.LIZ.LJIIJ;
            Effect effect = this.LIZ.LJ;
            r2.getClass();
            long jLJ = 0Lpk.LJ(r1, effect);
            if (jLJ >= j) {
                C3105119Dl.LIZJ(this.LIZ);
                return;
            }
            if (jLJ > 0) {
                if (0Lpk.LJIIJ(this.LIZ.LJ) || 0Lpk.LJIIIIZZ(this.LIZ.LJ)) {
                    this.LIZ.LJIIIZ.compareAndSet(false, true);
                    05xg.LIZIZ("VoiceConversionStream", "video pause");
                    C3105119Dl c3105119Dl = this.LIZ;
                    c3105119Dl.getClass();
                    05xg.LIZIZ("VoiceConversionStream", "pause()");
                    c3105119Dl.LIZIZ.pause();
                    05xg.LIZIZ("VoiceConversionStream", "StreamVCCallback onResult play false");
                }
            }
        }

        public final void onPlayerPause() {
            INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPlayerPause(this);
        }

        public final void onPrepared() {
            INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPrepared(this);
        }
    };

    /* JADX WARN: Type inference failed for: r0v9, types: [X.19Dv] */
    public C3105119Dl(VideoPublishEditModel videoPublishEditModel, C19E4 c19e4, C19AJ c19aj, C19D5 c19d5) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = c19e4;
        this.LIZJ = c19aj;
        this.LIZLLL = c19d5;
        this.LJFF = new C19DW(new ConcurrentHashMap(), new ConcurrentHashMap(), c19d5, c19aj);
    }

    public static boolean LIZIZ(Effect effect, String str, C19D5 c19d5) {
        if (effect == null) {
            0Lpk.LIZ.getClass();
            c19d5.LIZJ.put(0Lpk.LIZLLL(str), "");
            return true;
        }
        if (str.length() <= 0 || (c0.LJJIJIIJI(str, 0ojH.LJI(effect), false) && 0ojH.LJ(effect))) {
            return false;
        }
        05xg.LIZIZ("VoiceConversionStream", "checkToDeleteTmpFile");
        0Lpk r0 = 0Lpk.LIZ;
        String strLJI = 0ojH.LJI(effect);
        r0.getClass();
        if (c0.LJJIJIIJI(str, strLJI, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkToDeleteTmpFile-->curEffect streamSpeakId:");
            sbLIZ.append(strLJI);
            sbLIZ.append(" filePath:");
            sbLIZ.append(str);
            05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
            c19d5.LIZJ.put(0Lpk.LIZLLL(str), "");
        }
        return true;
    }

    public static void LIZJ(C3105119Dl c3105119Dl) {
        if (c3105119Dl.LJIIIZ.get() && c3105119Dl.LJI.get() && !c3105119Dl.LJIIL.get()) {
            05xg.LIZIZ("VoiceConversionStream", "video play");
            c3105119Dl.LJIIIIZZ(false);
            05xg.LIZIZ("VoiceConversionStream", "StreamVCCallback onResult play true");
            c3105119Dl.LJIIIZ.compareAndSet(true, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r5 = this;
            X.03SV r2 = r5.LJIIIIZZ
            X.19Dj r1 = new X.19Dj
            r3 = 0
            r1.<init>(r5, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            X.0Lpk r1 = X.0Lpk.LIZ
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r5.LJ
            r1.getClass()
            boolean r4 = X.0Lpk.LJIIIIZZ(r0)
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r5.LJ
            boolean r2 = X.0Lpk.LJIIJ(r0)
            r5.LJIIIZ()
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r1 = 0
            r0.<init>(r1)
            r5.LJIIL = r0
            if (r2 == 0) goto L57
            X.19D2 r0 = X.C3103619Cw.LIZ()
            X.19Dp r0 = (X.C3105519Dp) r0
            r0.LJ(r1)
            X.0Oaw r1 = r5.LJIILIIL
            r0 = 53
            r1.LJ(r0)
            if (r4 != 0) goto L3e
            if (r2 == 0) goto L4c
        L3e:
            X.19DV r0 = r5.LJIILJJIL
            if (r0 == 0) goto L45
            r0.onCancel()
        L45:
            X.0Oaw r1 = r5.LJIILIIL
            r0 = 50
            r1.LJ(r0)
        L4c:
            r5.LJ = r3
            r5.LJIIJ()
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r5.LJIIZILJ
            r0.removeCallbacksAndMessages(r3)
            return
        L57:
            if (r4 == 0) goto L4c
            X.19D2 r1 = X.C3103619Cw.LIZ()
            r0 = 1
            X.19Dp r1 = (X.C3105519Dp) r1
            r1.LJ(r0)
            X.0Oaw r1 = r5.LJIILIIL
            r0 = 55
            r1.LJ(r0)
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3105119Dl.LIZ():void");
    }

    public final void LIZLLL(Effect effect, C19CU c19cu) {
        String str = c19cu.LJ;
        String strLJJII = (str == null || str.length() <= 0) ? null : w.LJJII(str, "_stream_1024_temp", "", false);
        if (strLJJII == null) {
            05xg.LIZIZ("VoiceConversionStream", " finalFileProcessAndApply  path is isEmpty ");
            return;
        }
        String str2 = c19cu.LJ;
        if (str2 != null) {
            0Lpk.LIZ.getClass();
            02xh r1 = new 02xh(str2);
            if (r1.exists()) {
                boolean zRenameTo = r1.renameTo(new 02xh(strLJJII));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("renameTmpFile result:");
                sbLIZ.append(zRenameTo);
                05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
            }
            c19cu.LJ = strLJJII;
            this.LIZLLL.LIZIZ(c19cu, 0ojH.LJFF(effect), strLJJII);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" applyVoiceChange in finalFileProcessAndApply filePath:");
            sbLIZ2.append(strLJJII);
            sbLIZ2.append(",tempPath:");
            sbLIZ2.append(str2);
            sbLIZ2.append("，threadid:");
            sbLIZ2.append(00fM.t3().getId());
            05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ2));
            this.LIZJ.LJJLIIIJILLIZJL(c19cu, strLJJII, null);
        }
    }

    public final C3105719Dr LJ(Effect effect, List list, boolean z) {
        VecNLETrackSPtr tracks;
        NLETrack nLETrack;
        NLESegment mainSegment;
        C3105719Dr c3105719Dr = new C3105719Dr();
        0Lpk r1 = 0Lpk.LIZ;
        String strLJI = 0ojH.LJI(effect);
        r1.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJI);
        sbLIZ.append('_');
        sbLIZ.append(0Lpk.LIZIZ);
        c3105719Dr.LJIIL = 0Lpk.LIZJ(this.LIZ, 02y4.LIZIZ(sbLIZ));
        if (z) {
            String strLJI2 = 0ojH.LJI(effect);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJI2);
            sbLIZ2.append('_');
            sbLIZ2.append(0Lpk.LIZJ);
            c3105719Dr.LJIIL = 0Lpk.LIZJ(this.LIZ, 02y4.LIZIZ(sbLIZ2));
            VideoPublishEditModel videoPublishEditModel = this.LIZ;
            C19DW c19dw = this.LJFF;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                NLETrackSlot nLETrackSlot = ((C19CU) obj).LIZ;
                if (((nLETrackSlot == null || (mainSegment = nLETrackSlot.getMainSegment()) == null) ? null : mainSegment.getType()) == NLEResType.RECORD) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C19CU c19cu = (C19CU) it2.next();
                0Lpk.LIZ.getClass();
                0Lpk.LIZIZ(c19cu, videoPublishEditModel, effect, c19dw, c3105719Dr);
            }
            c3105719Dr.LJIILIIL = 1;
        } else {
            VideoPublishEditModel videoPublishEditModel2 = this.LIZ;
            C19DW c19dw2 = this.LJFF;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                C19CU c19cu2 = (C19CU) obj2;
                NLEModel nLEModel = c19cu2.LIZIZ;
                if (0p33.LJIIIIZZ(nLEModel != null ? nLEModel.getMainTrack() : null) != NLETrackType.VIDEO) {
                    NLEModel nLEModel2 = c19cu2.LIZIZ;
                    if (((nLEModel2 == null || (tracks = nLEModel2.getTracks()) == null || (nLETrack = (NLETrack) 03SI.LJJLIIIIJ(tracks)) == null) ? null : nLETrack.getTrackType()) == NLETrackType.AUDIO) {
                    }
                }
                arrayList2.add(obj2);
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                C19CU c19cu3 = (C19CU) it3.next();
                0Lpk.LIZ.getClass();
                0Lpk.LIZIZ(c19cu3, videoPublishEditModel2, effect, c19dw2, c3105719Dr);
            }
        }
        if (c3105719Dr.LJIILJJIL || c3105719Dr.LJIIIZ.size() != 0) {
            return c3105719Dr;
        }
        return null;
    }

    public final void LJFF(Effect effect, String str, C19DV c19dv, String str2, boolean z) {
        if (Intrinsics.LJI(this.LJ, effect)) {
            LJIIIZ();
            040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new C3104619Dg(c19dv, str, null), 3);
            0Lpk.LIZ.getClass();
            if (0Lpk.LJIIIIZZ(effect)) {
                this.LJIILIIL.LJ(44);
            }
            if (0Lpk.LJIIJ(effect)) {
                this.LJIILIIL.LJ(43);
            }
            if (!0Lpk.LJII(effect)) {
                ((C3105519Dp) C3103619Cw.LIZ()).LJFF(str2, z);
            } else {
                this.LJIILIIL.LJ(40);
                ((C3105519Dp) C3103619Cw.LIZ()).LJFF(str2, z);
            }
        }
    }

    public final void LJI(Effect effect, String str, C19CU c19cu, long j, String str2, C19DV c19dv, 0OdB r19) {
        if (Intrinsics.LJI(this.LJ, effect)) {
            LIZJ(this);
            int iLJII = ((C3105519Dp) C3103619Cw.LIZ()).LJII(true) + ((C3105519Dp) C3103619Cw.LIZ()).LJII(false);
            0Lpk.LIZ.getClass();
            if (0Lpk.LJII(effect)) {
                040A.LIZLLL(r19.LIZLLL, (CoroutineContext) null, (040F) null, new C3106419Dy(iLJII, 3, c19dv, r19, str, null), 3);
            }
            C19D5 c19d5 = this.LIZLLL;
            if (0BmN.LIZJ((String) ((LinkedHashMap) c19d5.LIZJ).get(0Lpk.LIZLLL(str2))) || j < 1000) {
                return;
            }
            C19D5 c19d52 = this.LIZLLL;
            c19d52.LIZJ.put(0Lpk.LIZLLL(str2), str2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" applyVoiceChange in onStreamProgress filePath:");
            sbLIZ.append(str2);
            05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
            this.LIZJ.LJJLIIIJILLIZJL(c19cu, str2, null);
            LJIIIIZZ(false);
            if (!this.LJI.get()) {
                this.LJIILIIL.LJ(10);
            }
            long jLJI = 0Lpk.LJI(c19cu);
            if (0Lpk.LJIIIZ(c19cu)) {
                this.LJIILIIL.LIZIZ("origin_duration_ms", String.valueOf(jLJI));
                this.LJIILIIL.LJ(14);
            } else {
                this.LJIILIIL.LIZJ("origin_duration_ms", String.valueOf(jLJI));
                this.LJIILIIL.LJ(13);
            }
            this.LJI.compareAndSet(false, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.ss.android.ugc.effectmanager.effect.model.Effect r12, java.lang.String r13, java.util.List<X.C19CU> r14, X.C19DV r15, java.lang.String r16, java.lang.String r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3105119Dl.LJII(com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.String, java.util.List, X.19DV, java.lang.String, java.lang.String, boolean):void");
    }

    public final void LJIIIIZZ(boolean z) {
        0Lpk r2 = 0Lpk.LIZ;
        0OZV r1 = this.LJIIJ;
        Effect effect = this.LJ;
        r2.getClass();
        if (((0Lpk.LJ(r1, effect) > this.LJIIJJI || 0Lpk.LJ(this.LJIIJ, this.LJ) == -1024) && !this.LJIIL.get()) || z) {
            this.LIZIZ.play();
            05xg.LIZIZ("VoiceConversionStream", "play() is ok");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play() is not satisfy status:");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(",currentDonload:");
        sbLIZ.append(0Lpk.LJ(this.LJIIJ, this.LJ));
        sbLIZ.append(",currentPlayTimeUS:");
        sbLIZ.append(this.LJIIJJI);
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIZ() {
        05xg.LIZIZ("VoiceConversionStream", "removeStreamPlayListener");
        INLEPlayer iNLEPlayerLLZZZZ = this.LIZIZ.LLZZZZ();
        if (iNLEPlayerLLZZZZ == null) {
            return;
        }
        iNLEPlayerLLZZZZ.removePlayerInfoListener(this.LJIJI);
    }

    public final void LJIIJ() {
        this.LJFF.LIZ.clear();
        this.LJFF.LIZIZ.clear();
        this.LJI = new AtomicBoolean(false);
        this.LJIIJ = 0OZV.ALL;
        this.LJIIIZ = new AtomicBoolean(true);
        ((C3105519Dp) C3103619Cw.LIZ()).LJIIL();
        ((LinkedHashMap) this.LIZLLL.LIZJ).clear();
    }

    public final void LJIIJJI(Effect effect, String str, List<C19CU> list, C19DV c19dv, C3105719Dr c3105719Dr, 0OdB r23) {
        ((C3105519Dp) C3103619Cw.LIZ()).LJIILJJIL(new 0ObV(effect, c19dv, this, c3105719Dr, r23, str, list));
        this.LJIILIIL.LJ(4);
        ((C3105519Dp) C3103619Cw.LIZ()).LJIILLIIL(0ojH.LJI(effect), c3105719Dr.LJIILIIL, c3105719Dr.LJIIIIZZ, c3105719Dr.LJIIIZ, c3105719Dr.LJIIJ, c3105719Dr.LJIIJJI, c3105719Dr.LJIJJ, c3105719Dr.LJIJJLI, c3105719Dr.LJIIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startVoiceChangeDubTrack start noDub is finish:");
        0Lpk.LIZ.getClass();
        sbLIZ.append(!0Lpk.LJIIJ(effect));
        sbLIZ.append(",dub:");
        sbLIZ.append(!0Lpk.LJIIIIZZ(effect));
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.19Dn] */
    public final void LJIIL(final Effect effect, final String str, final List<C19CU> list, final C19DV c19dv, final C3105719Dr c3105719Dr, final 0OdB r23) {
        if (c3105719Dr.LJIIIZ.size() == 0) {
            return;
        }
        ((C3105519Dp) C3103619Cw.LIZ()).LJIILIIL(new 0OaP() { // from class: X.19Dn
            public final void LIZ(int i, int i2, long j, long j2, String str2, String str3, String str4, String str5, String str6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startVoiceChangeInNonDubTrack effectInList:");
                sbLIZ.append(effect.getName());
                sbLIZ.append(" status:");
                sbLIZ.append(i);
                sbLIZ.append(" ,currentDownloadTimeMS:");
                sbLIZ.append(j);
                sbLIZ.append(",totalDownloadTimeMS:");
                sbLIZ.append(j2);
                sbLIZ.append("msg:");
                sbLIZ.append(str6);
                sbLIZ.append("  waitForVCAudioData:");
                sbLIZ.append(this.LJIIIZ);
                sbLIZ.append(" curEffect:");
                Effect effect2 = this.LJ;
                sbLIZ.append(effect2 != null ? effect2.getName() : null);
                sbLIZ.append(" currentFilePath:");
                sbLIZ.append(str4);
                sbLIZ.append(" network:");
                sbLIZ.append(07Tx.LIZLLL(04Lo.LIZ));
                05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
                C3105119Dl c3105119Dl = this;
                if (C3105119Dl.LIZIZ(c3105119Dl.LJ, str4, c3105119Dl.LIZLLL)) {
                    return;
                }
                if (i == 0) {
                    this.LJIILIIL.LJ(23);
                    this.LJIILIIL(str2, str3, false);
                    C3105119Dl c3105119Dl2 = this;
                    040A.LIZLLL(c3105119Dl2.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0ObA(c3105119Dl2, c19dv, str, (03z4) null), 3);
                    return;
                }
                if (i == 1) {
                    C19CU c19cu = this.LJFF.LIZ.get(str4);
                    if (c19cu != null) {
                        c19cu.LJ = str4;
                        this.LJI(effect, str, c19cu, j, str4, c19dv, r23);
                        return;
                    }
                    return;
                }
                if (i == 2) {
                    C19CU c19cu2 = this.LJFF.LIZ.get(str4);
                    if (c19cu2 != null) {
                        this.LIZLLL(effect, c19cu2);
                    }
                    this.LJIILIIL.LJ(33);
                    return;
                }
                if (i != 3 && i != 4 && i != 5) {
                    if (i == 8) {
                        this.LJII(effect, str, list, c19dv, str4, c3105719Dr.LJIIL, false);
                    }
                } else {
                    this.LJIILIIL(str2, str3, false);
                    this.LJIILIIL.LIZLLL("error_code", String.valueOf(i2));
                    this.LJIILIIL.LIZJ("error_code", String.valueOf(i2));
                    this.LJFF(effect, str, c19dv, c3105719Dr.LJIIL, false);
                }
            }
        });
        this.LJIILIIL.LJ(3);
        ((C3105519Dp) C3103619Cw.LIZ()).LJIILL(0ojH.LJI(effect), c3105719Dr.LJIILIIL, c3105719Dr.LJIIIIZZ, c3105719Dr.LJIIIZ, c3105719Dr.LJIIJ, c3105719Dr.LJIIJJI, c3105719Dr.LJIJJ, c3105719Dr.LJIJJLI, c3105719Dr.LJIIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startVoiceChangeInNonDubTrack start noDub is finish:");
        0Lpk.LIZ.getClass();
        sbLIZ.append(!0Lpk.LJIIJ(effect));
        sbLIZ.append(",dub:");
        sbLIZ.append(!0Lpk.LJIIIIZZ(effect));
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIILIIL(String str, String str2, boolean z) {
        if (str != null && 03Tx.LIZ(str)) {
            this.LJIILIIL.LIZLLL("task_id", str);
            if (z) {
                this.LJIILIIL.LIZIZ("task_id", str);
            } else {
                this.LJIILIIL.LIZJ("task_id", str);
            }
        }
        if (str2 == null || !03Tx.LIZ(str2)) {
            return;
        }
        this.LJIILIIL.LIZLLL("error_msg", str2);
        if (z) {
            this.LJIILIIL.LIZIZ("error_msg", str2);
        } else {
            this.LJIILIIL.LIZJ("error_msg", str2);
        }
    }
}
