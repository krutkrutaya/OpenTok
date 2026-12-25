package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0dKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC217750dKl extends AbstractC217760dKm implements InterfaceC217670dKd, InterfaceC217870dKx {
    public OnThisDayCardPreviewScene LLLIILIL;
    public boolean LLLIL;
    public Pair<Integer, String> LLLILZLLLI;
    public InterfaceC217880dKy LLLIZZ;
    public boolean LLLJ;
    public final C0dIA LLLIIIL = new C0dIA();
    public final boolean LLLIIL = C0dL9.LIZ();
    public long LLLILZ = -1;
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 307));

    @Override // X.InterfaceC217870dKx
    public final void LJLL(int i, String str) {
        if (this.LLLIL) {
            return;
        }
        if (this.LLLILZ < 0) {
            this.LLLILZLLLI = new Pair<>(Integer.valueOf(i), str);
            return;
        }
        this.LLLIL = true;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLILZ;
        String strLJJLIIIIJ = LJJLIIIIJ();
        String url = getUrl();
        Integer numLJJIJIL = LJJIJIL();
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZ(i, "status");
        c0ag4.LIZIZ(jCurrentTimeMillis, "duration");
        c0ag4.LJ("error_msg", str);
        c0ag4.LJ("res_type", strLJJLIIIIJ);
        c0ag4.LJ("url", url);
        if (numLJJIJIL != null) {
            c0ag4.LIZ(numLJJIJIL.intValue(), "asset_duration");
        }
        047M.LJIIZILJ("tools_performance_on_this_day_preview_post_load", c0ag4.LIZ);
    }

    @Override // com.bytedance.scene.Scene
    public void LLJI(boolean z) {
        if (!z) {
            this.LLLIIIL.LIZIZ();
            this.LLLIIIL.LIZ.LJJIFFI(0, (03rU) null);
            return;
        }
        this.LLLILZJ.getValue();
        LLJLIL();
        Pair<Integer, String> pair = this.LLLILZLLLI;
        if (pair != null) {
            LJLL(((Number) pair.getFirst()).intValue(), (String) pair.getSecond());
        }
        LLL();
    }

    public void LLJLIL() {
        if (this.LLLJ) {
            return;
        }
        this.LLLJ = true;
        if (LLJLILLLLZIIL()) {
            this.LLLIIIL.LJ();
            C0dIA c0dIA = this.LLLIIIL;
            c0dIA.LIZ.LLJJIJIIJIL(new 03rk() { // from class: X.0dKt
                public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
                }

                public final /* synthetic */ void LIZJ(int i, 03vz r2) {
                }

                public final /* synthetic */ void LIZLLL(TTVideoEngine tTVideoEngine) {
                }

                public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
                }

                public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
                }

                public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine) {
                }

                public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
                    C0dIC c0dIC = C0dIC.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(tTVideoEngine);
                    sbLIZ.append(" onPrepared url: ");
                    sbLIZ.append(tTVideoEngine != null ? tTVideoEngine.LJJJJLI() : null);
                    05xg.LJIILJJIL(c0dIC, 02y4.LIZIZ(sbLIZ));
                    0Mpj.LIZLLL(new AwS389S0200000_17_I1(this.LL, tTVideoEngine, 43));
                }

                public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine) {
                }

                public final void LJIILIIL(TTVideoEngine tTVideoEngine) {
                    0Mpj.LIZLLL(new AwS507S0100000_17_I1(this.LL, tTVideoEngine, 308));
                }

                public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
                }

                public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
                }

                public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine) {
                }

                public final void LJIIZILJ(C0AS3 c0as3) {
                    MediaModel mediaModel;
                    C0dIC c0dIC = C0dIC.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("engine error ");
                    sbLIZ.append(c0as3);
                    05xg.LJII(c0dIC, 02y4.LIZIZ(sbLIZ));
                    ForwardMedia forwardMedia = this.LL.LLLF;
                    if (forwardMedia == null || (mediaModel = forwardMedia.localMedia) == null) {
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c0as3 != null ? Integer.valueOf(c0as3.LIZ) : null);
                    sbLIZ2.append(": ");
                    sbLIZ2.append(c0as3 != null ? c0as3.LIZLLL : null);
                    C0d7K.LJIILJJIL("local_video_player_error", 02y4.LIZIZ(sbLIZ2), 0304.LJ(new String[]{mediaModel.mimeType}));
                }

                public final /* synthetic */ void LJIJ(int i) {
                }

                public final /* synthetic */ void LJIJI(int i) {
                }

                public final /* synthetic */ void LJIJJLI(int i, int i2) {
                }

                public final /* synthetic */ void LJIL(int i, int i2) {
                }

                public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
                }

                public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map map) {
                }

                public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
                }

                public final /* synthetic */ void LJJIJLIJ(C0AS3 c0as3, String str) {
                }

                public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine) {
                }

                public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
                }

                public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
                }

                public final /* synthetic */ void LJJJJJL(Map map) {
                }

                public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
                }

                public final /* synthetic */ void LJJLIIIJ(int i) {
                }
            });
        }
    }

    public boolean LLJLILLLLZIIL() {
        ForwardVideo forwardVideo;
        List playAddressList;
        ForwardVideo forwardVideo2;
        ForwardMedia forwardMedia = this.LLLF;
        if (forwardMedia == null || (forwardVideo = forwardMedia.video) == null || (playAddressList = forwardVideo.getPlayAddressList()) == null || playAddressList.isEmpty()) {
            return false;
        }
        C0dIA c0dIA = this.LLLIIIL;
        String str = (String) 03SI.LJJLIIJ(playAddressList);
        String strLIZIZ = 0qIy.LIZIZ((String) 03SI.LJJLIIJ(playAddressList));
        ForwardMedia forwardMedia2 = this.LLLF;
        c0dIA.LIZ.LLD(str, strLIZIZ, (forwardMedia2 == null || (forwardVideo2 = forwardMedia2.video) == null) ? null : forwardVideo2.getSourceVID());
        return true;
    }

    public void LLJLL() {
        C0dIA c0dIA = this.LLLIIIL;
        ForwardMedia forwardMedia = this.LLLF;
        c0dIA.LJI(forwardMedia != null ? C192850cMr.LIZ(forwardMedia).LIZIZ : null, false);
    }

    public void LLJZ() {
    }

    public void LLJZIJLIL(TTVideoEngine tTVideoEngine) {
    }

    public void LLL() {
        if (isVisible()) {
            this.LLLIIIL.LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0079  */
    @Override // X.AbstractC217760dKm, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onActivityCreated(android.os.Bundle r5) {
        /*
            r4 = this;
            super.onActivityCreated(r5)
            X.1SgD r2 = r4.LLLII
            r0 = 0
            if (r2 == 0) goto L85
            java.lang.Class<com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene> r1 = com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene.class
            java.lang.Object r1 = r2.LJIIL(r0, r1)
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene r1 = (com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene) r1
        L10:
            r4.LLLIILIL = r1
            X.1SgD r2 = r4.LLLII
            if (r2 == 0) goto L1e
            java.lang.Class<X.0dKy> r1 = X.InterfaceC217880dKy.class
            java.lang.Object r0 = r2.LJII(r1, r0)
            X.0dKy r0 = (X.InterfaceC217880dKy) r0
        L1e:
            r4.LLLIZZ = r0
            r0 = 2131399717(0x7f0a9425, float:1.8420267E38)
            android.view.View r2 = r4.findViewById(r0)
            android.widget.TextView r2 = (android.widget.TextView) r2
            r3 = 0
            if (r2 == 0) goto L42
            com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r1 = r4.LLLF
            if (r1 == 0) goto L79
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = r1.localMedia
            if (r0 == 0) goto L64
            android.content.Context r1 = r4.requireSceneContext()
            r0 = 2131841567(0x7f11521f, float:1.9316446E38)
            java.lang.String r0 = r1.getString(r0)
        L3f:
            r2.setText(r0)
        L42:
            int r0 = r4.LLLFFI
            if (r0 != 0) goto L49
            r4.LLJLIL()
        L49:
            boolean r0 = r4.LLLIIL
            if (r0 == 0) goto L63
            r0 = 2131375983(0x7f0a376f, float:1.837213E38)
            android.view.View r2 = r4.findViewById(r0)
            if (r2 == 0) goto L63
            X.00fM.LJLLILLLL(r3, r2)
            Y.ACListenerS96S0100000_17_I1 r1 = new Y.ACListenerS96S0100000_17_I1
            r0 = 93
            r1.<init>(r4, r0)
            X.00fM.L7(r1, r2)
        L63:
            return
        L64:
            if (r1 == 0) goto L79
            boolean r1 = r1.isStory()
            r0 = 1
            if (r1 != r0) goto L79
            android.content.Context r1 = r4.requireSceneContext()
            r0 = 2131841569(0x7f115221, float:1.931645E38)
            java.lang.String r0 = r1.getString(r0)
            goto L3f
        L79:
            android.content.Context r1 = r4.requireSceneContext()
            r0 = 2131841568(0x7f115220, float:1.9316448E38)
            java.lang.String r0 = r1.getString(r0)
            goto L3f
        L85:
            r1 = r0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC217750dKl.onActivityCreated(android.os.Bundle):void");
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public void onDestroyView() {
        super.onDestroyView();
        this.LLLIIIL.LJFF();
        if (this.LLLILZ > 0) {
            LJLL(2, "");
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onPause() {
        super.onPause();
        this.LLLIIIL.LIZIZ();
        this.LLLIIIL.LIZ.LJJIFFI(0, (03rU) null);
    }

    @Override // com.bytedance.scene.Scene
    public final void onResume() {
        super.onResume();
        LLL();
    }

    @Override // X.InterfaceC217670dKd
    public void onStateChanged(boolean z) {
        if (z) {
            this.LLLIIIL.LIZIZ();
        } else {
            LLL();
        }
    }
}
