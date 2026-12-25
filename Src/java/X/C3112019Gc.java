package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.gamora.editor.music.p;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS96S0210000_31_I1;
import vv7.a;
import zu4.m;

/* renamed from: X.19Gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3112019Gc implements 1HbN {
    public final /* synthetic */ p LIZ;

    public C3112019Gc(p pVar) {
        this.LIZ = pVar;
    }

    public final boolean LIZIZ() {
        return 0oxk.LIZIZ(this.LIZ.LLJJJIL());
    }

    public final boolean LIZJ() {
        return C3131419No.LJL(this.LIZ.LLJJJIL()) && !0nXf.LIZ();
    }

    public final void LIZLLL(boolean z) {
        this.LIZ.LLLLIILL = true;
    }

    public final void LJ() {
    }

    public final void LJFF() {
        MutableLiveData mutableLiveDataMF2;
        String musicId;
        String musicId2;
        if (0ycm.LIZ()) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LIZ.LLJJJIL().creativeModel.musicBuzModel);
            String str = "";
            if (AnonymousClass1812.LIZ()) {
                if (aVMusicExtractAVMusic != null && (musicId2 = aVMusicExtractAVMusic.getMusicId()) != null) {
                    str = musicId2;
                }
                new Pair(str, Boolean.FALSE);
            } else {
                if (aVMusicExtractAVMusic != null && (musicId = aVMusicExtractAVMusic.getMusicId()) != null) {
                    str = musicId;
                }
                new Pair(str, Boolean.valueOf(o5.LJJJZ(this.LIZ.LLJJJIL()) || (aVMusicExtractAVMusic != null && aVMusicExtractAVMusic.isLoopMusic())));
            }
            if (AnonymousClass1812.LJFF()) {
                C265530xmj.LIZLLL = o5.LJJJJLI(this.LIZ.LLJJJIL());
                C265530xmj.LJII = 0;
                C265530xmj.LJIIIIZZ = AnonymousClass1812.LIZLLL();
            }
        }
        this.LIZ.LLJL(true);
        this.LIZ.LLJJIJI().hide();
        0NGP r0 = this.LIZ.LLJJIJIIJIL();
        if (r0 != null && (mutableLiveDataMF2 = r0.MF2()) != null) {
            mutableLiveDataMF2.setValue(C30898197o.LIZJ());
        }
        this.LIZ.LLJJJJ().Hu();
        VideoPublishEditModel videoPublishEditModelLLJJJIL = this.LIZ.LLJJJIL();
        0AG4 r2 = 0u6M.LJIILIIL(videoPublishEditModelLLJJJIL);
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModelLLJJJIL.getCreationId());
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModelLLJJJIL));
        r2.LJ("is_editor_pro", "0");
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModelLLJJJIL));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModelLLJJJIL).mShootWay);
        r2.LJ("from_group_id", 09eV.LJIIIIZZ());
        r2.LJ("enter_from", videoPublishEditModelLLJJJIL.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : "video_edit_page");
        r2.LJI(new 1Hxc().LJFF(new String[]{"is_promote_pa"}));
        r2.LIZ(videoPublishEditModelLLJJJIL.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r2.LJI(new 1Hxc().LJFF(new String[]{"is_commercial"}));
        0tgT.LIZIZ(videoPublishEditModelLLJJJIL, r2);
        r2.LJ("music_id", videoPublishEditModelLLJJJIL.getMusicId());
        if (videoPublishEditModelLLJJJIL.hasExtendMusic()) {
            r2.LIZ(1, "is_smart_extend");
            r2.LJ("stitched_clip_id", 03SI.LJJLIIIJLJLI(C19M7.LIZIZ(videoPublishEditModelLLJJJIL.creativeModel.musicBuzModel), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(110), 30));
        }
        047M.LJIIZILJ("change_music", r2.LIZ);
    }

    public final void LJI() {
        p pVar = this.LIZ;
        pVar.LLJZIJLIL = true;
        pVar.LLJJIJI().hide();
        0nCc.LIZ("video_edit_page", this.LIZ.LLJJJIL().getCreationId(), this.LIZ.LLJJJIL().getMusicId(), "edit_volume");
    }

    public final boolean LJII() {
        return this.LIZ.LLJJLIIIJLLLLLLLZ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED;
    }

    public final void LJIIIIZZ() {
        LiveData liveDataU;
        C18LP c18lp;
        NLEModel nLEModelLIZ;
        LiveData liveDataU2;
        C18LP c18lp2;
        0NGP r0;
        LiveData liveDataU3;
        C18LP c18lp3;
        C189K c189kZ9;
        C18LP c18lpLJIJJ;
        if (!m.LJIIIZ().LIZJ(31744, "tiktok_creation_stripped_origin_audio_unmute_fix_enable", true, true)) {
            0NGP r02 = this.LIZ.LLJJIJIIJIL();
            if (r02 == null || (liveDataU = r02.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null) {
                return;
            }
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ != null) {
                C28370188i.LIZ(aVarLIZIZ.LIZ);
                return;
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        0ILD replaceMusicModel = this.LIZ.LLJJJIL().getReplaceMusicModel();
        boolean z = replaceMusicModel != null && replaceMusicModel.getAddedStrippedOriginSound();
        0NGP r03 = this.LIZ.LLJJIJIIJIL();
        if (r03 == null || (c189kZ9 = r03.z9()) == null || (c18lpLJIJJ = c189kZ9.LJIJJ()) == null || (nLEModelLIZ = 0dNl.LIZ(c18lpLJIJJ)) == null) {
            0NGP r04 = this.LIZ.LLJJIJIIJIL();
            nLEModelLIZ = (r04 == null || (liveDataU2 = r04.u()) == null || (c18lp2 = (C18LP) liveDataU2.getValue()) == null) ? null : 0dNl.LIZ(c18lp2);
        }
        boolean zLIZJ = C28370188i.LIZJ(nLEModelLIZ);
        if ((o5.LJJJJLI(this.LIZ.LLJJJIL()) && (z || zLIZJ)) || (r0 = this.LIZ.LLJJIJIIJIL()) == null || (liveDataU3 = r0.u()) == null || (c18lp3 = (C18LP) liveDataU3.getValue()) == null) {
            return;
        }
        a aVarLIZIZ2 = 0dNl.LIZIZ(c18lp3);
        if (aVarLIZIZ2 != null) {
            C28370188i.LIZ(aVarLIZIZ2.LIZ);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0215  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.String r22, com.ss.android.ugc.aweme.creative.model.music.AVMusic r23, boolean r24, boolean r25, boolean r26, boolean r27, java.lang.String r28, java.lang.String r29, boolean r30, com.ss.android.ugc.aweme.shortvideo.model.MusicModel r31, boolean r32, kotlin.jvm.functions.Function0 r33) {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3112019Gc.LJIIIZ(java.lang.String, com.ss.android.ugc.aweme.creative.model.music.AVMusic, boolean, boolean, boolean, boolean, java.lang.String, java.lang.String, boolean, com.ss.android.ugc.aweme.shortvideo.model.MusicModel, boolean, kotlin.jvm.functions.Function0):void");
    }

    public final void LJIIJ(String str) {
        063X r2 = C19FA.LIZ(this.LIZ.LLJJJIL());
        r2.LJI("type", str, 063x.LIZ);
        047M.LJIIZILJ("restore_button_show", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.lang.String r13, kotlin.jvm.internal.AwS556S0100000_35_I1 r14, X.03z4 r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C3112219Ge
            if (r0 == 0) goto L87
            r8 = r15
            X.19Ge r8 = (X.C3112219Ge) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L87
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r10 = 2
            r11 = 0
            r6 = 1
            if (r0 == 0) goto L34
            if (r0 == r6) goto L97
            if (r0 != r10) goto L8d
            X.042g.LIZIZ(r7)
        L26:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 != r6) goto L2f
            r11 = 1
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r11)
            return r0
        L34:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.gamora.editor.music.p r0 = r12.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLJJJIL()
            X.063X r2 = X.C19FA.LIZ(r0)
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "type"
            r2.LJI(r0, r13, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "restore_button_click"
            X.047M.LJIIZILJ(r0, r1)
            long r4 = android.os.SystemClock.elapsedRealtime()
            int r0 = X.0oFc.LIZJ()
            if (r0 <= r6) goto L6c
            com.ss.android.ugc.gamora.editor.music.p r0 = r12.LIZ
            X.19F8 r0 = r0.LLJJL()
            if (r0 == 0) goto L95
            r8.LL = r4
            r8.LLJJIJIL = r6
            java.lang.Object r7 = r0.IZ1(r14, r8)
            if (r7 != r9) goto L9c
            return r9
        L6c:
            com.ss.android.ugc.gamora.editor.music.p r3 = r12.LIZ
            X.0ykD r2 = r3.LLLLIIIILLL
            X.02zm<java.lang.Object>[] r1 = com.ss.android.ugc.gamora.editor.music.p.LLLLLILLIL
            r0 = 18
            r0 = r1[r0]
            java.lang.Object r0 = r2.getValue(r3, r0)
            X.0oFb r0 = (X.0oFb) r0
            if (r0 == 0) goto L2f
            r8.LLJJIJIL = r10
            java.lang.Object r7 = r0.qw0(r8)
            if (r7 != r9) goto L26
            return r9
        L87:
            X.19Ge r8 = new X.19Ge
            r8.<init>(r12, r15)
            goto L12
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L95:
            r7 = 0
            goto L9e
        L97:
            long r4 = r8.LL
            X.042g.LIZIZ(r7)
        L9c:
            kotlin.Pair r7 = (kotlin.Pair) r7
        L9e:
            com.ss.android.ugc.gamora.editor.music.p r0 = r12.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r0.LLJJJIL()
            if (r7 == 0) goto Lb6
            r2 = 1
        La7:
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r4
            X.C19FA.LJ(r0, r3, r2)
            if (r7 != 0) goto Lb8
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r11)
            return r0
        Lb6:
            r2 = 0
            goto La7
        Lb8:
            com.ss.android.ugc.gamora.editor.music.p r0 = r12.LIZ
            X.19F8 r0 = r0.LLJJL()
            if (r0 == 0) goto Lc3
            r0.HA1(r7)
        Lc3:
            com.ss.android.ugc.gamora.editor.music.p r0 = r12.LIZ
            X.19F8 r1 = r0.LLJJL()
            if (r1 == 0) goto Ld4
            java.lang.Object r0 = r7.getSecond()
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = (com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel) r0
            r1.sa0(r0, r6)
        Ld4:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3112019Gc.LJIIJJI(java.lang.String, kotlin.jvm.internal.AwS556S0100000_35_I1, X.03z4):java.lang.Object");
    }

    public final void LJIIL(int i, boolean z) {
        this.LIZ.LLJJJIL().getCreativeFlowData().setFlowDataMusicInfo(new FlowDataMusicInfo(z, i));
    }

    public final void LJIILIIL(int i, Aweme aweme) {
    }

    public final void LJIILJJIL(1HcM r3) {
        if (this.LIZ.LLJJJIL().getVeAudioRecorderParam() == null) {
            this.LIZ.LLJJJIL().setVeAudioRecorderParam(new AudioRecorderParam());
        }
        AudioRecorderParam veAudioRecorderParam = this.LIZ.LLJJJIL().getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            veAudioRecorderParam.setHasOriginalSound(r3.LIZ);
            veAudioRecorderParam.setNeedOriginalSound(r3.LIZIZ);
        }
    }

    public final void LJIILL(boolean z) {
        0obv r0;
        p pVar = this.LIZ;
        InterfaceC3112819Gk interfaceC3112819GkWW2 = (InterfaceC3112819Gk) pVar.LLLILZ.getValue(pVar, p.LLLLLILLIL[9]);
        if (interfaceC3112819GkWW2 == null && ((r0 = this.LIZ.LLJJIJIL()) == null || (interfaceC3112819GkWW2 = r0.WW2()) == null)) {
            return;
        }
        if (z) {
            interfaceC3112819GkWW2.bd(true);
        } else {
            interfaceC3112819GkWW2.u6();
        }
    }

    public final void LJIILLIIL() {
    }

    public final void LJIIZILJ(String str) {
        MutableLiveData mutableLiveDataI70;
        InterfaceC3113419Gq interfaceC3113419GqLLJJIII;
        String musicId;
        FullSongDetail fullSongDetail;
        p pVar = this.LIZ;
        pVar.LLJLLL = true;
        pVar.LLJZ = str;
        pVar.LLJJJIL().creativeModel.musicBuzModel.enterTrimPanelTime = System.currentTimeMillis();
        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIL();
        if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJ()) {
            p pVar2 = this.LIZ;
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(pVar2.LLJJJIL().creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic == null || 0ntj.LIZ(aVMusicExtractAVMusic).isLocalMusic()) {
                pVar2.LLJLILLLLZIIL = pVar2.LLJJJIL().creativeModel.musicBuzModel.trimPointsList;
                pVar2.LLJJJIL().creativeModel.musicBuzModel.trimPointsList = pVar2.LLJLILLLLZIIL;
            } else {
                if (pVar2.LLJJJIL().creativeModel.musicBuzModel.fullSongDetail == null || !pVar2.LLJJJIL().creativeModel.musicBuzModel.isFullSong || (fullSongDetail = pVar2.LLJJJIL().creativeModel.musicBuzModel.fullSongDetail) == null || (musicId = fullSongDetail.getFullSongId()) == null) {
                    musicId = pVar2.LLJJJIL().getMusicId();
                }
                010Q.LJJI(0304.LJIIJJI(new 010Q[]{((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJJL(pVar2.LLJJJIL().getVideoLength(), pVar2.LLJJJIL().getMCurMusicLength(), musicId), ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJ()})).LIZLLL(new C281630yUh(pVar2, 3)).LJIJJ();
            }
        }
        InterfaceC3113419Gq interfaceC3113419GqLLJJIII2 = this.LIZ.LLJJIII();
        if (interfaceC3113419GqLLJJIII2 != null) {
            interfaceC3113419GqLLJJIII2.LLLF(this.LIZ.LLJLILLLLZIIL);
        }
        this.LIZ.LLJL(true);
        if (1Hd2.LIZ()) {
            InterfaceC3113419Gq interfaceC3113419GqLLJJIII3 = this.LIZ.LLJJIII();
            if (interfaceC3113419GqLLJJIII3 != null) {
                interfaceC3113419GqLLJJIII3.XT1(true);
            }
            InterfaceC3113419Gq interfaceC3113419GqLLJJIII4 = this.LIZ.LLJJIII();
            if (interfaceC3113419GqLLJJIII4 != null) {
                interfaceC3113419GqLLJJIII4.qn(false);
            }
            if (str != null && (interfaceC3113419GqLLJJIII = this.LIZ.LLJJIII()) != null) {
                interfaceC3113419GqLLJJIII.ln2(str);
            }
            InterfaceC3113419Gq interfaceC3113419GqLLJJIII5 = this.LIZ.LLJJIII();
            if (interfaceC3113419GqLLJJIII5 != null) {
                interfaceC3113419GqLLJJIII5.show();
            }
        } else {
            this.LIZ.LLJJIJI().hide();
        }
        0obv r0 = this.LIZ.LLJJIJIL();
        if (r0 == null || (mutableLiveDataI70 = r0.I70()) == null) {
            return;
        }
        mutableLiveDataI70.setValue(Boolean.FALSE);
    }

    public final void LJIJ(float f, boolean z) {
        Function1<Boolean, Unit> function1;
        this.LIZ.getClass();
        0opn r4 = this.LIZ.LLJJJ();
        if (r4 != null) {
            r4.QF0(!(f == 0.0f), false, true, true);
        }
        C3112619Gi c3112619GiLLJJI = this.LIZ.LLJJI();
        if (c3112619GiLLJJI != null && (function1 = c3112619GiLLJJI.LJFF) != null) {
            function1.invoke(Boolean.valueOf(!(f == 0.0f)));
        }
        C19F8 c19f8LLJJL = this.LIZ.LLJJL();
        if (c19f8LLJJL != null) {
            c19f8LLJJL.Lt2();
        }
    }

    public final void LJIJI(MusicModel musicModel, boolean z, String str, long j) {
        if (musicModel != null) {
            VideoPublishEditModel videoPublishEditModelLLJJJIL = this.LIZ.LLJJJIL();
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            0AG4 r5 = new 0AG4();
            r5.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModelLLJJJIL));
            r5.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModelLLJJJIL));
            r5.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModelLLJJJIL).mShootWay);
            r5.LJ(C0yCR.LLLFFI, videoPublishEditModelLLJJJIL.getCreationId());
            r5.LJ("music_id", videoPublishEditModelLLJJJIL.getMusicId());
            r5.LJ("music_selected_method", z ? "auto" : "manual");
            r5.LJ("tab_name", str);
            r5.LIZ(0, "status");
            r5.LIZIZ(jCurrentTimeMillis, "duration");
            CreativeModel creativeModel = videoPublishEditModelLLJJJIL.creativeModel;
            0tnv.LIZ(videoPublishEditModelLLJJJIL, r5, C19M7.LJFF(creativeModel != null ? creativeModel.musicBuzModel : null));
            047M.LJIIZILJ("ai_recommend_panel_music_play_duration", r5.LIZ);
        }
    }

    public final void LJIJJ(MusicModel musicModel, boolean z) {
        0Mpj.LIZLLL(new AwS96S0210000_31_I1(this.LIZ, z, musicModel, 4));
        if (musicModel != null) {
            0tgT.LJIIJ(this.LIZ.LLJJJIL(), musicModel, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:99:0x01e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(boolean r14) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3112019Gc.LJIJJLI(boolean):void");
    }

    public final void LJIL() {
        C19FA.LJ(0L, this.LIZ.LLJJJIL(), true);
    }

    public final boolean LJJ() {
        InterfaceC3112519Gh interfaceC3112519Gh = this.LIZ.LLJL;
        if (interfaceC3112519Gh != null) {
            return interfaceC3112519Gh.LJ();
        }
        return false;
    }

    public final void LJJI(boolean z) {
        0obv r0;
        p pVar = this.LIZ;
        InterfaceC3112819Gk interfaceC3112819GkWW2 = (InterfaceC3112819Gk) pVar.LLLILZ.getValue(pVar, p.LLLLLILLIL[9]);
        if (interfaceC3112819GkWW2 == null && ((r0 = this.LIZ.LLJJIJIL()) == null || (interfaceC3112819GkWW2 = r0.WW2()) == null)) {
            return;
        }
        this.LIZ.LLJJJIL().creativeModel.stickerModel.musicStickerLastState = z;
        if (!z) {
            interfaceC3112819GkWW2.Nd(null);
        } else {
            interfaceC3112819GkWW2.Yi0(1, false);
            interfaceC3112819GkWW2.bd(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(com.ss.android.ugc.aweme.creative.model.music.AVMusic r15, com.ss.android.ugc.aweme.shortvideo.model.MultiChoose r16, java.lang.Long r17, boolean r18, boolean r19, boolean r20, boolean r21, java.lang.String r22, java.lang.String r23, boolean r24) {
        /*
            r14 = this;
            com.ss.android.ugc.gamora.editor.music.p r0 = r14.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLJJJIL()
            boolean r0 = r0.isCurrentAutoCutMode()
            if (r0 == 0) goto Lb7
            com.ss.android.ugc.gamora.editor.music.p r0 = r14.LIZ
            X.0NGP r0 = r0.LLJJIJIIJIL()
            long r11 = com.ss.android.ugc.aweme.autocut.x.LJIJ(r0)
            r1 = 0
            int r0 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lb7
        L1c:
            com.ss.android.ugc.gamora.editor.music.p r0 = r14.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLJJJIL()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r3 = r0.musicBuzModel
            com.ss.android.ugc.gamora.editor.music.p r2 = r14.LIZ
            r0 = 0
            r2.LLJLILLLLZIIL = r0
            r3.trimTypeList = r0
            r1 = r22
            r3.musicSelectTab = r1
            r0 = r23
            r3.musicRecTypeRecent = r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LLJJJIL()
            java.lang.String r0 = r0.getMusicId()
            r8 = 0
            r3 = 1
            if (r0 == 0) goto Lb5
            int r0 = r0.length()
            if (r0 == 0) goto Lb5
            r0 = 0
        L48:
            r2 = r0 ^ 1
            com.ss.android.ugc.gamora.editor.music.p r0 = r14.LIZ
            X.0otE r4 = r0.LLJJJJ()
            java.lang.String r0 = "recent"
            boolean r13 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r9 = r19
            r7 = r18
            r6 = r16
            r5 = r15
            r10 = r8
            r4.Au(r5, r6, r7, r8, r9, r10, r11, r13)
            if (r24 == 0) goto L66
            r14.LJJI(r3)
        L66:
            if (r5 == 0) goto L85
            com.ss.android.ugc.gamora.editor.music.p r0 = r14.LIZ
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L85
            com.ss.android.ugc.gamora.editor.music.p r0 = r14.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r0.LLJJJIL()
            com.ss.android.ugc.gamora.editor.music.p r0 = r14.LIZ
            X.0opn r0 = r0.LLJJJ()
            X.C3110519Fn.LIZ(r2, r1, r0)
        L85:
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "av_mute_sound_with_music"
            int r1 = r2.LJIIJJI(r1, r8, r0, r3)
            r0 = 2
            if (r1 != r0) goto Lb4
            if (r21 == 0) goto Lb4
            com.ss.android.ugc.gamora.editor.music.p r0 = r14.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLJJJIL()
            java.lang.String r1 = X.C3131419No.LJIILJJIL(r0)
            java.lang.String r0 = "upload"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb4
            com.ss.android.ugc.gamora.editor.music.p r0 = r14.LIZ
            X.0opn r1 = r0.LLJJJ()
            if (r1 == 0) goto Lb4
            r0 = 0
            r1.De2(r0)
        Lb4:
            return
        Lb5:
            r0 = 1
            goto L48
        Lb7:
            r11 = -1
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3112019Gc.LJJIFFI(com.ss.android.ugc.aweme.creative.model.music.AVMusic, com.ss.android.ugc.aweme.shortvideo.model.MultiChoose, java.lang.Long, boolean, boolean, boolean, boolean, java.lang.String, java.lang.String, boolean):void");
    }

    public final void LJJII(Aweme aweme, int i, String str) {
    }

    public final void LJJIII(AVMusic aVMusic, Function1<? super Boolean, Unit> function1) {
        this.LIZ.LLJJJJ().fn(aVMusic, m.LJIIIZ().LIZJ(31744, "studio_sound_sync_show_dialog_edit_music", true, false), function1);
    }
}
