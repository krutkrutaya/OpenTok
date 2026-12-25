package X;

import com.bytedance.als.f0;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.music.music.collect.count.f;
import com.ss.android.ugc.gamora.editor.cutmusic.d;
import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import com.ss.android.ugc.gamora.editor.music.l;
import com.ss.android.ugc.gamora.editor.music.m0;
import com.ss.android.ugc.gamora.editor.music.n;
import com.ss.android.ugc.gamora.editor.volume.o;
import com.ss.android.ugc.gamora.editor.volume.r;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS102S0400000_22_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import zu4.m;

/* renamed from: X.0o9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81990o9y {
    public static final void LIZ(01uA r34, VideoPublishEditModel videoPublishEditModel, C87140oTt c87140oTt, InterfaceC87390oUs interfaceC87390oUs, C0oED c0oED, 00Sx r39, f0 f0Var, f0 f0Var2, f0 f0Var3, C78420nyP c78420nyP) {
        CanvasVideoData canvasVideoData;
        ForwardMusic forwardMusicLIZIZ;
        String musicId;
        CanvasVideoData canvasVideoData2;
        02zH r13 = 02zF.LIZJ(new AwS390S0200000_18_I1(videoPublishEditModel, interfaceC87390oUs, 7));
        if (1Hd2.LIZ()) {
            00Sx r17 = 00Sx.LAZY;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.music.m0" : m0.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.19Fu" : 19Fu.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r17, (00Su) null, 19Fu.class, m0.class, new AwS538S0100000_17_I1(new 018W(), r34, 12));
        }
        if (C63050nXi.LIZ()) {
            00Sx r172 = 00Sx.LAZY;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register component ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.music.l" : l.class.getName());
            sbLIZ2.append(" api ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.19LP" : 19LP.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ2));
            ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r172, (00Su) null, 19LP.class, l.class, new AwS543S0100000_22_I1(new 018W(), r34, 9));
        }
        if (C95950ola.LIZJ(videoPublishEditModel) && !videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate && !videoPublishEditModel.isEnterFromBulletin()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("register component ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.lightening.music.c0" : c0.class.getName());
            sbLIZ3.append(" api ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.19Gr" : 19Gr.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ3));
            ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r39, f0Var, 19Gr.class, c0.class, new AwS102S0400000_22_I1(new 018W(), (01FZ) r34, r39, (0JGm) c87140oTt, (Function0) c78420nyP, 2));
        } else if (videoPublishEditModel.getCanvasVideoData() != null && (((canvasVideoData = videoPublishEditModel.getCanvasVideoData()) != null && !0Kmp.LJFF(canvasVideoData) && (((canvasVideoData2 = videoPublishEditModel.getCanvasVideoData()) != null && !0Kmp.LJIIJJI(canvasVideoData2)) || 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()))) || (0Kmp.LJIILIIL(videoPublishEditModel.getCanvasVideoData()) && (forwardMusicLIZIZ = 0Kmp.LIZIZ(videoPublishEditModel.getCanvasVideoData())) != null && (musicId = forwardMusicLIZIZ.getMusicId()) != null && musicId.length() != 0))) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("register component ");
            sbLIZ4.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.lightening.music.c0" : c0.class.getName());
            sbLIZ4.append(" api ");
            sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.19Gr" : 19Gr.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ4));
            ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r39, f0Var, 19Gr.class, c0.class, new AwS102S0400000_22_I1(new 018W(), (01FZ) r34, (0JGm) c87140oTt, r39, (Function0) c78420nyP, 3));
        }
        00Sx r29 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("register component ");
        sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.0oW9" : C0oW9.class.getName());
        sbLIZ5.append(" api ");
        sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.185v" : 185v.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ5));
        ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r29, (00Su) null, 185v.class, C0oW9.class, new AwS543S0100000_22_I1(new 018W(), r34, 10));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("register component ");
        sbLIZ6.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.cutmusic.d" : d.class.getName());
        sbLIZ6.append(" api ");
        sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.19Gq" : 19Gq.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ6));
        ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r39, f0Var, 19Gq.class, d.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r34, (0JGm) c87140oTt, 13));
        int i = (C0oA0.LIZ(videoPublishEditModel) && C0oA0.LIZIZ()) ? 2131374281 : 2131379605;
        002k r23 = 002k.HIDE;
        00Sx r1 = 00Sx.LAZY;
        00Sx r173 = C82000o9z.LIZJ(videoPublishEditModel, r1, 4);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("register slotUIComponent ");
        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.volume.o" : o.class.getName());
        sbLIZ7.append(" api ");
        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "X.0opn" : InterfaceC98560opn.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ7));
        ((01FZ) r34).LIZ.LIZIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r173, (00Su) null, InterfaceC98560opn.class, o.class, r.class, i, r23, new AwS363S0200000_22_I1(new 018W(), (01FZ) r34, (0JGm) c87140oTt, 14));
        if (C0nC9.LIZ()) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("register component ");
            sbLIZ8.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.music.n" : n.class.getName());
            sbLIZ8.append(" api ");
            sbLIZ8.append(GetNameOptExp.enable >= 0 ? "X.0otI" : InterfaceC100730otI.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ8));
            ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r39, f0Var3, InterfaceC100730otI.class, n.class, new AwS358S0200000_17_I1(new 018W(), r34, c87140oTt, 4));
            if (0x9u.LIZ()) {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("register component ");
                sbLIZ9.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.tools.music.music.collect.count.f" : f.class.getName());
                sbLIZ9.append(" api ");
                sbLIZ9.append(GetNameOptExp.enable >= 0 ? "X.0xmc" : 0xmc.class.getName());
                01QD.LIZ(02y4.LIZIZ(sbLIZ9));
                ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r39, f0Var3, 0xmc.class, f.class, new AwS538S0100000_17_I1(new 018W(), r34, 13));
            }
        }
        if (!0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData()) && !C92330ofk.LJ(videoPublishEditModel) && ((0dYk) r13.getValue()).LJII()) {
            00Sx r174 = C82000o9z.LIZJ(videoPublishEditModel, r1, 4);
            C0oMU c0oMU = C0oMU.EDIT_VIDEO_FRAME_AVAILABLE;
            01eO r18 = C82000o9z.LIZIZ(f0Var, videoPublishEditModel, r1, c0oED.LIZLLL(c0oMU));
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("register component ");
            sbLIZ10.append(GetNameOptExp.enable >= 0 ? "X.0o9u" : C81950o9u.class.getName());
            sbLIZ10.append(" api ");
            sbLIZ10.append(GetNameOptExp.enable >= 0 ? "X.19GX" : 19GX.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ10));
            ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r174, r18, 19GX.class, C81950o9u.class, new AwS543S0100000_22_I1(new 018W(), r34, 11));
            00Sx r14 = C82000o9z.LIZJ(videoPublishEditModel, r1, 4);
            01eO r15 = C82000o9z.LIZIZ(f0Var, videoPublishEditModel, r1, c0oED.LIZJ(c0oMU.getValue()));
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("register component ");
            sbLIZ11.append(GetNameOptExp.enable >= 0 ? "X.19GP" : 19GP.class.getName());
            sbLIZ11.append(" api ");
            sbLIZ11.append(GetNameOptExp.enable >= 0 ? "X.0NS5" : 0NS5.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ11));
            ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r14, r15, 0NS5.class, 19GP.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r34, r13, 11));
        }
        StringBuilder sb = new StringBuilder("register component ");
        sb.append(GetNameOptExp.enable >= 0 ? "X.0nN8" : C0nN8.class.getName());
        sb.append(" api ");
        sb.append(GetNameOptExp.enable >= 0 ? "X.0nN9" : C0nN9.class.getName());
        01QD.LIZ(sb.toString());
        ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r39, f0Var2, C0nN9.class, C0nN8.class, new AwS543S0100000_22_I1(new 018W(), r34, 6));
        StringBuilder sb2 = new StringBuilder("register component ");
        sb2.append(GetNameOptExp.enable >= 0 ? "X.0oXR" : C0oXR.class.getName());
        sb2.append(" api ");
        sb2.append(GetNameOptExp.enable >= 0 ? "X.0oE9" : C0oE9.class.getName());
        01QD.LIZ(sb2.toString());
        ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r39, (00Su) null, C0oE9.class, C0oXR.class, new AwS543S0100000_22_I1(new 018W(), r34, 7));
        if (m.LJIIIZ().LIZJ(31744, "social_support_recent_music_component", true, true)) {
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("register component ");
            sbLIZ12.append(GetNameOptExp.enable >= 0 ? "X.0oJp" : C84500oJp.class.getName());
            sbLIZ12.append(" api ");
            sbLIZ12.append(GetNameOptExp.enable >= 0 ? "X.0nwj" : InterfaceC77380nwj.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ12));
            ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r39, (00Su) null, InterfaceC77380nwj.class, C84500oJp.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r34, videoPublishEditModel, 12));
        }
        StringBuilder sbLIZ13 = 02y4.LIZ();
        sbLIZ13.append("register component ");
        sbLIZ13.append(GetNameOptExp.enable >= 0 ? "X.0oA2" : C0oA2.class.getName());
        sbLIZ13.append(" api ");
        sbLIZ13.append(GetNameOptExp.enable >= 0 ? "X.0oA7" : C0oA7.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ13));
        ((01FZ) r34).LIZ.LIZ(((01FZ) r34).LIZIZ, ((01FZ) r34).LIZJ, r29, (00Su) null, C0oA7.class, C0oA2.class, new AwS543S0100000_22_I1(new 018W(), r34, 8));
    }
}
