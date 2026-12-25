package com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03MF;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Ziv;
import X.C157720fmW;
import X.C158190fnH;
import X.C158230fnL;
import X.C160060fqI;
import X.InterfaceC157490fm9;
import X.InterfaceC157550fmF;
import android.view.TextureView;
import com.bytedance.android.livesdk.chatroom.api.ContentAuditStatus;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerControllerAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerControllerAssem;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.viewmodel.PcsCourseVideoPlayerVM;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoPlayerControllerAssem extends 03e4 implements VideoPlayerControllerAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final VideoPlayerControllerAssem LL = this;
    public final AssemVMLazy LLJJIJI;
    public final C158230fnL LLJJIJIIJIL;
    public final C158190fnH LLJJIJIL;
    public final C157720fmW LLJJJ;
    public volatile VideoPlayerPagerAbility LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(VideoPlayerControllerAssem.class, "loadMoreAbility", "getLoadMoreAbility()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerLoadMoreAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoPlayerControllerAssem.class, "pagerAbility", "getPagerAbility()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(VideoPlayerControllerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0fnH] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0fmW] */
    public VideoPlayerControllerAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseVideoPlayerVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new C158230fnL();
        this.LLJJIJIL = new InterfaceC157550fmF() { // from class: X.0fnH
            @Override // X.InterfaceC157550fmF
            public final void LIZ(C158150fnD c158150fnD) {
                if (Math.abs(c158150fnD.getBindingAdapterPosition() - ((C157450fm5) this.LIZ.Us().getState()).LLJJJ) > 2 || !c158150fnD.h6()) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PcsVideoPlayerControllerAssem onHolderAttached ");
                Aweme awemeG6 = c158150fnD.g6();
                sbLIZ.append(awemeG6 != null ? C157790fmd.LIZ(awemeG6) : null);
                sbLIZ.append(' ');
                sbLIZ.append(c158150fnD);
                06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                Aweme awemeG62 = c158150fnD.g6();
                if (awemeG62 != null) {
                    this.LIZ.LLJJIJIIJIL.LLJJJ.LIZ(C157790fmd.LIZ(awemeG62));
                }
            }

            @Override // X.InterfaceC157550fmF
            public final void LIZIZ(C158150fnD c158150fnD) {
                ContentAuditStatus contentAuditStatus;
                String str;
                User author;
                int bindingAdapterPosition = c158150fnD.getBindingAdapterPosition();
                C157460fm6 c157460fm6 = (C157460fm6) ListProtector.get(((C157450fm5) this.LIZ.Us().getState()).LLJJIJIIJIL, bindingAdapterPosition);
                Aweme awemeLIZIZ = c157460fm6.LIZIZ();
                if (awemeLIZIZ != null) {
                    VideoPlayerControllerAssem videoPlayerControllerAssem = this.LIZ;
                    Video video = awemeLIZIZ.getVideo();
                    if (video == null) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerControllerAssem tryPrepare ");
                    sbLIZ.append(bindingAdapterPosition);
                    sbLIZ.append(' ');
                    Aweme awemeG6 = c158150fnD.g6();
                    sbLIZ.append(awemeG6 != null ? C157790fmd.LIZ(awemeG6) : null);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                    C158230fnL c158230fnL = videoPlayerControllerAssem.LLJJIJIIJIL;
                    C160060fqI c160060fqI = c158150fnD.LL;
                    int i = ((C157450fm5) videoPlayerControllerAssem.Us().getState()).LLJJIJI;
                    boolean z = true;
                    if (c158150fnD.LLJJIJIL && c158150fnD.LLJJIJIIJIL <= 1) {
                        z = false;
                    }
                    Aweme awemeLIZIZ2 = c157460fm6.LIZIZ();
                    String nickname = (awemeLIZIZ2 == null || (author = awemeLIZIZ2.getAuthor()) == null) ? null : author.getNickname();
                    String str2 = "";
                    if (nickname == null) {
                        nickname = "";
                    }
                    SMBCourseVideo sMBCourseVideo = c157460fm6.LIZIZ;
                    if (sMBCourseVideo != null && (contentAuditStatus = sMBCourseVideo.title) != null && (str = contentAuditStatus.content) != null) {
                        str2 = str;
                    }
                    0N46 r10 = new 0N46((C158270fnP) null, new C158720fo8(false, new C158730fo9(nickname, str2), null, 11), 3);
                    c158230fnL.getClass();
                    c160060fqI.LIZ(video, i, r10);
                    if (z) {
                        03Pk r7 = c158230fnL.LIZ(c160060fqI.getCurrentSourceID());
                        06YW r2 = new 06YW();
                        r2.LIZ.LJJJLZIJ = false;
                        r2.LIZ.LIZLLL = 06ad.LJI(video);
                        r2.LIZJ("live_pcs_course");
                        boolean zIsNeedSetCookie = video.isNeedSetCookie();
                        06Yb r02 = r2.LIZ;
                        r02.LJJ = zIsNeedSetCookie;
                        r02.LJIIJ = false;
                        06Yb r22 = r2.LIZ();
                        if (r7 != null) {
                            C157790fmd.LJ(r7, c158230fnL.LLJJIJIL, new C158200fnI(r22, null));
                        }
                        TextureView textureView = c160060fqI.getTextureView();
                        if (textureView != null) {
                            textureView.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC158220fnK(c158230fnL, c160060fqI, video));
                        }
                    }
                }
            }

            @Override // X.InterfaceC157550fmF
            public final void LIZJ(C158150fnD c158150fnD) {
                if (Math.abs(c158150fnD.getBindingAdapterPosition() - ((C157450fm5) this.LIZ.Us().getState()).LLJJJ) > 2 || !c158150fnD.h6()) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PcsVideoPlayerControllerAssem onHolderDetached ");
                Aweme awemeG6 = c158150fnD.g6();
                sbLIZ.append(awemeG6 != null ? C157790fmd.LIZ(awemeG6) : null);
                sbLIZ.append(' ');
                sbLIZ.append(c158150fnD);
                06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                Aweme awemeG62 = c158150fnD.g6();
                if (awemeG62 != null) {
                    this.LIZ.LLJJIJIIJIL.LLJJJ.LIZJ(C157790fmd.LIZ(awemeG62));
                }
            }
        };
        this.LLJJJ = new InterfaceC157490fm9() { // from class: X.0fmW
            @Override // X.InterfaceC157490fm9
            public final void LIZ() {
            }

            @Override // X.InterfaceC157490fm9
            public final void LIZIZ(int i, int i2, C158150fnD c158150fnD) {
                VideoPlayerPagerAbility videoPlayerPagerAbilityTs;
                C158150fnD c158150fnDQ92;
                Aweme awemeG6 = c158150fnD.g6();
                if (awemeG6 != null) {
                    String strLIZ = C157790fmd.LIZ(awemeG6);
                    this.LIZ.LLJJIJIIJIL.LLJJJ.LIZ(strLIZ);
                    if (i != -1 && (videoPlayerPagerAbilityTs = this.LIZ.Ts()) != null && (c158150fnDQ92 = videoPlayerPagerAbilityTs.q92()) != null) {
                        VideoPlayerControllerAssem videoPlayerControllerAssem = this.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PcsVideoPlayerControllerAssem reset playback ");
                        sbLIZ.append(i);
                        sbLIZ.append(' ');
                        sbLIZ.append(strLIZ);
                        06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                        C158230fnL c158230fnL = videoPlayerControllerAssem.LLJJIJIIJIL;
                        C160060fqI c160060fqI = c158150fnDQ92.LL;
                        c158230fnL.getClass();
                        03Pk r32 = c158230fnL.LIZ(c160060fqI.getCurrentSourceID());
                        if (r32 != null) {
                            C157790fmd.LJ(r32, c158230fnL.LLJJIJIL, new C157750fmZ(null));
                        }
                        c160060fqI.setPlayer(null);
                        c158230fnL.LL = null;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PcsVideoPlayerControllerAssem start ");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(' ');
                    sbLIZ2.append(strLIZ);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ2));
                    this.LIZ.LLJJIJIIJIL.LIZJ(c158150fnD.LL);
                }
            }

            @Override // X.InterfaceC157490fm9
            public final void LIZJ() {
            }

            @Override // X.InterfaceC157490fm9
            public final void LIZLLL(C158150fnD c158150fnD, int i) {
                Aweme awemeG6 = c158150fnD.g6();
                if (awemeG6 != null) {
                    String strLIZ = C157790fmd.LIZ(awemeG6);
                    VideoPlayerControllerAssem videoPlayerControllerAssem = this.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerControllerAssem render ");
                    sbLIZ.append(i);
                    sbLIZ.append(' ');
                    Aweme awemeG62 = c158150fnD.g6();
                    sbLIZ.append(awemeG62 != null ? C157790fmd.LIZ(awemeG62) : null);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                    C158230fnL c158230fnL = videoPlayerControllerAssem.LLJJIJIIJIL;
                    03Pk r2 = c158230fnL.LIZ(strLIZ);
                    if (r2 != null) {
                        C157790fmd.LJ(r2, c158230fnL.LLJJIJIL, new 0Z0V((03z4) null));
                    }
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerControllerAbility
    public final void D22() {
        C158230fnL c158230fnL;
        C160060fqI c160060fqI;
        String currentSourceID;
        if (this.LLJJIJIIJIL.LIZIZ() || (c160060fqI = (c158230fnL = this.LLJJIJIIJIL).LL) == null || (currentSourceID = c160060fqI.getCurrentSourceID()) == null) {
            return;
        }
        c158230fnL.LJIJJ(currentSourceID);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoPlayerFragmentScope.class}).unbindAbility(this.LL, VideoPlayerControllerAbility.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility Ts() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility r0 = r4.LLJJJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility r0 = r4.LLJJJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope> r1 = com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJJIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility> r0 = com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility r0 = (com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerControllerAssem.Ts():com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility");
    }

    public final PcsCourseVideoPlayerVM Us() {
        return (PcsCourseVideoPlayerVM) this.LLJJIJI.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerControllerAbility
    public final void Zs0() {
        C158230fnL c158230fnL;
        C160060fqI c160060fqI;
        String currentSourceID;
        if (!this.LLJJIJIIJIL.LIZIZ() || (c160060fqI = (c158230fnL = this.LLJJIJIIJIL).LL) == null || (currentSourceID = c160060fqI.getCurrentSourceID()) == null) {
            return;
        }
        c158230fnL.pause(currentSourceID);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoPlayerFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoPlayerFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoPlayerFragmentScope.class}).bindAbility(this.LL, VideoPlayerControllerAbility.class);
    }

    public final void onDestroy() {
        VideoPlayerPagerAbility videoPlayerPagerAbilityTs = Ts();
        if (videoPlayerPagerAbilityTs != null) {
            videoPlayerPagerAbilityTs.MR(this.LLJJIJIL);
        }
        VideoPlayerPagerAbility videoPlayerPagerAbilityTs2 = Ts();
        if (videoPlayerPagerAbilityTs2 != null) {
            videoPlayerPagerAbilityTs2.g42(this.LLJJJ);
        }
        C158230fnL c158230fnL = this.LLJJIJIIJIL;
        c158230fnL.LLJJJ.release();
        ((03MF) c158230fnL.LLJJIJIIJIL.getValue()).close();
        ((ExecutorService) c158230fnL.LLJJIJI.getValue()).shutdown();
        super.onDestroy();
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        C158230fnL c158230fnL = this.LLJJIJIIJIL;
        c158230fnL.getClass();
        c158230fnL.LLJJJ = new 0Ziv(c158230fnL.LLJJIJIL);
        VideoPlayerPagerAbility videoPlayerPagerAbilityTs = Ts();
        if (videoPlayerPagerAbilityTs != null) {
            videoPlayerPagerAbilityTs.MC2(this.LLJJIJIL);
        }
        VideoPlayerPagerAbility videoPlayerPagerAbilityTs2 = Ts();
        if (videoPlayerPagerAbilityTs2 != null) {
            videoPlayerPagerAbilityTs2.BM(this.LLJJJ);
        }
    }
}
