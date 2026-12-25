package com.ss.android.ugc.gamora.editor.services;

import X.02LM;
import X.0JGm;
import X.0NGP;
import X.0NGQ;
import X.0doA;
import X.0nMQ;
import X.0nMR;
import X.0nWb;
import X.0nbg;
import X.0nqM;
import X.0o5e;
import X.0o5f;
import X.0oAd;
import X.0oEZ;
import X.0oKO;
import X.0oZ8;
import X.18Hl;
import X.18Jj;
import X.19CG;
import X.19Ma;
import X.19PM;
import android.content.Context;
import android.util.Size;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editor.toolbar.t0;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.c;
import krp.h;
import uqp.f;
import vv7.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MusicEditServiceImpl implements IMusicEditService {
    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final f LIZ(02LM r3, VideoPublishEditModel videoPublishEditModel, AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        h.LIZ.getClass();
        if (h.LJIIIIZZ == null) {
            h.LJIIIIZZ = new f(r3, videoPublishEditModel, awS512S0100000_22_I1);
        }
        f fVar = h.LJIIIIZZ;
        if (fVar != null) {
            return fVar;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final boolean LIZIZ(a aVar) {
        h.LIZ.getClass();
        NLEModel model = aVar.LIZ.getModel();
        c.LIZ.getClass();
        return c.LJFF(model);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final t0 LIZJ(02LM r2, VideoPublishEditModel videoPublishEditModel, AwS508S0100000_18_I1 awS508S0100000_18_I1) {
        return new t0(r2, videoPublishEditModel, awS508S0100000_18_I1);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final void LIZLLL() {
        h.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final void LJ(VideoPublishEditModel videoPublishEditModel, SrcImageInfo srcImageInfo, Size size, String str, 0o5e r14, 0o5f r15, 0nMR r16, 0nMQ r17) {
        new 19PM(videoPublishEditModel).LJIIIIZZ(videoPublishEditModel, srcImageInfo, size, str, r14, r15, r16, r17);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final void LJFF(VideoPublishEditModel videoPublishEditModel) {
        if (u4.LJLJI(videoPublishEditModel)) {
            videoPublishEditModel.creativeModel.commonMobModel.storyMusicOrigin = (!0oAd.LIZ(videoPublishEditModel) || Intrinsics.LJI("slideshow_rec", videoPublishEditModel.getMusicOrigin())) ? 19Ma.LJIIIIZZ(videoPublishEditModel) == 1 ? "with_music_default" : "no_music_default" : "shoot_page_selected";
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final boolean LJI(0NGP r2) {
        return (r2 instanceof 0nWb) || (r2 instanceof 0NGQ);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final TuxPanel LJII(FragmentManager fragmentManager, Context context, PreCheckResult preCheckResult, VideoPublishEditModel videoPublishEditModel, String str, String str2, int i, Integer num, AwS102S1100000_18_I1 awS102S1100000_18_I1) {
        return 0doA.LIZ(fragmentManager, context, preCheckResult, videoPublishEditModel, str, str2, i, num, awS102S1100000_18_I1);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final boolean LJIIIIZZ(NLEModel nLEModel) {
        return 18Hl.LIZLLL(nLEModel);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0082  */
    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r10, boolean r11) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.canvas.CanvasVideoData r0 = r10.getCanvasVideoData()
            if (r0 == 0) goto L13
            X.02zH r0 = X.0oKO.LIZ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            java.lang.String r0 = "has_choose_music"
            r1.storeBoolean(r0, r11)
        L13:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r3 = r0.commonMobModel
            java.lang.String r2 = r3.storyMusicOrigin
            java.lang.String r8 = "no_music_manual"
            java.lang.String r7 = "no_music_default"
            java.lang.String r6 = "with_music_default"
            java.lang.String r5 = "with_music_manual"
            java.lang.String r4 = "with_music_change"
            if (r11 == 0) goto L57
            if (r2 == 0) goto L2e
            int r0 = r2.hashCode()
            switch(r0) {
                case 437170217: goto L31;
                case 1552124387: goto L40;
                case 1677076078: goto L47;
                case 1832345081: goto L38;
                case 2069442782: goto L4e;
                default: goto L2e;
            }
        L2e:
            r3.storyMusicOrigin = r2
            return
        L31:
            boolean r0 = r2.equals(r7)
            if (r0 != 0) goto L3e
            goto L2e
        L38:
            boolean r0 = r2.equals(r5)
            if (r0 == 0) goto L2e
        L3e:
            r2 = r5
            goto L2e
        L40:
            boolean r0 = r2.equals(r4)
            if (r0 != 0) goto L55
            goto L2e
        L47:
            boolean r0 = r2.equals(r6)
            if (r0 != 0) goto L55
            goto L2e
        L4e:
            boolean r0 = r2.equals(r8)
            if (r0 != 0) goto L55
            goto L2e
        L55:
            r2 = r4
            goto L2e
        L57:
            if (r2 == 0) goto L2e
            int r1 = r2.hashCode()
            r0 = 1552124387(0x5c8389e3, float:2.9619864E17)
            if (r1 == r0) goto L7b
            r0 = 1677076078(0x63f6266e, float:9.0813364E21)
            if (r1 == r0) goto L74
            r0 = 1832345081(0x6d375df9, float:3.5468352E27)
            if (r1 != r0) goto L2e
            boolean r0 = r2.equals(r5)
            if (r0 == 0) goto L2e
            r2 = r7
            goto L2e
        L74:
            boolean r0 = r2.equals(r6)
            if (r0 != 0) goto L82
            goto L2e
        L7b:
            boolean r0 = r2.equals(r4)
            if (r0 != 0) goto L82
            goto L2e
        L82:
            r2 = r8
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.services.MusicEditServiceImpl.LJIIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean):void");
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final boolean LJIIJ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        return 0oEZ.LIZ(videoPublishEditModel, z);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final 19CG LJIIJJI(long j, NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel) {
        return new 19CG(j, nLEModel, videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final 0nbg LJIIL(02LM r2, VideoPublishEditModel videoPublishEditModel, 0JGm r4, 0nqM r5) {
        return new 0nbg(r2, videoPublishEditModel, r4, r5);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final f LJIILIIL() {
        h.LIZ.getClass();
        return h.LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final NLEModel LJIILJJIL(NLEModel nLEModel) {
        return 18Hl.LJ(nLEModel, (Float) null);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final boolean LJIILL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null || !u4.LJLJI(videoPublishEditModel)) {
            return false;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "tt_story2_studio_auto_music", true);
        if (iLJIIJJI != 2) {
            if (iLJIIJJI == 0) {
                return false;
            }
            if (iLJIIJJI == 1 && ((Keva) 0oKO.LIZ.getValue()).getBoolean("has_choose_music", false)) {
                return false;
            }
        }
        return videoPublishEditModel.getCanvasVideoData() != null;
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final boolean LJIILLIIL() {
        return 18Jj.LIZ;
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final boolean LJIIZILJ(VideoPublishEditModel videoPublishEditModel) {
        return 0oZ8.LIZ(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final void LJIJ(Long l, String str, String str2) {
        h.LIZ.getClass();
        h.LJIIL = str;
        h.LJIILL = l;
        h.LJIILJJIL = true;
        h.LJIILIIL = str2;
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IMusicEditService
    public final boolean LJIJI(VideoPublishEditModel videoPublishEditModel) {
        return u4.LJI(videoPublishEditModel);
    }
}
