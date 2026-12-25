package rvo;

import X.047M;
import X.063X;
import X.063x;
import X.0APy;
import X.C02050M0v;
import X.C1ZGK;
import X.C1ZTO;
import X.C1ZTQ;
import X.C1aDQ;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.music.v2.assem.MusicArtistLiveEventAssem;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.EditTTSPanelFragment;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class Aj0S486S0200000_43_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S486S0200000_43_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S486S0200000_43_I1 aj0S486S0200000_43_I1, View view) {
        MusicArtistLiveEventAssem musicArtistLiveEventAssem = (MusicArtistLiveEventAssem) aj0S486S0200000_43_I1.l0;
        View view2 = (View) aj0S486S0200000_43_I1.l1;
        LiveEventInfo liveEventInfo = musicArtistLiveEventAssem.LLJJJ;
        if (liveEventInfo != null) {
            063X r3 = C1aDQ.LIZIZ(musicArtistLiveEventAssem.Ys(musicArtistLiveEventAssem.LLJJJIL));
            r3.LJI("click_position", "others", 063x.LIZ);
            047M.LJIIZILJ("livesdk_music_mdp_live_reservation_click", r3.LIZ);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).N5().openLiveEventBgMaskSparkContainer(view2.getContext(), String.valueOf(liveEventInfo.id), "music_detail");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$1(rvo.Aj0S486S0200000_43_I1 r11, android.view.View r12) {
        /*
            java.lang.Object r0 = r11.l0
            X.1XWn r0 = (X.C230361XWn) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLJJIJI()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r0.text2ImageModel
            java.lang.Integer r0 = r0.index
            if (r0 == 0) goto L98
            int r2 = r0.intValue()
            java.lang.Object r0 = r11.l0
            X.1XWn r0 = (X.C230361XWn) r0
            com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageChooseListViewModel r1 = r0.LLJJIJIL()
            r6 = 0
            if (r2 < 0) goto L9b
            java.util.List<X.1XWm> r0 = r1.LL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r2 >= r0) goto L9e
            java.util.List<X.1XWm> r0 = r1.LL
            java.lang.Object r9 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            X.1XWm r9 = (X.AbstractC230351XWm) r9
        L31:
            boolean r0 = r9 instanceof X.C230291XWg
            if (r0 == 0) goto L98
            java.lang.Object r0 = r11.l0
            X.1XWn r0 = (X.C230361XWn) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLJJIJI()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r0.text2ImageModel
            com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo r0 = X.19Zf.LIZLLL(r0)
            r7 = 0
            if (r0 == 0) goto L99
            java.lang.Integer r0 = r0.getGenCount()
            if (r0 == 0) goto L99
            int r1 = r0.intValue()
        L52:
            X.02zH r4 = X.1LUr.LIZ
            java.lang.Object r0 = r4.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.String r8 = ""
            r5 = 1
            if (r1 <= r0) goto La0
            X.05XK r3 = new X.05XK
            java.lang.Object r0 = r11.l1
            android.view.View r0 = (android.view.View) r0
            r3.<init>(r0)
            java.lang.Object r0 = r11.l0
            X.1XWn r0 = (X.C230361XWn) r0
            android.content.Context r2 = r0.getSceneContext()
            if (r2 == 0) goto L92
            java.lang.Object[] r1 = new java.lang.Object[r5]
            java.lang.Object r0 = r4.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1[r7] = r0
            r0 = 2131821543(0x7f1103e7, float:1.9275832E38)
            java.lang.String r0 = r2.getString(r0, r1)
            if (r0 == 0) goto L92
            r8 = r0
        L92:
            r3.LJIIL(r8)
            r3.LJIILIIL()
        L98:
            return
        L99:
            r1 = 0
            goto L52
        L9b:
            r1.getClass()
        L9e:
            r9 = r6
            goto L31
        La0:
            X.1Xcy r10 = X.C232031Xcy.LIZ
            java.lang.Object r0 = r11.l0
            X.1XWn r0 = (X.C230361XWn) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r0.LLJJIJI()
            long r2 = java.lang.System.currentTimeMillis()
            java.lang.Object r0 = r11.l0
            X.1XWn r0 = (X.C230361XWn) r0
            long r0 = r0.LLLIIL
            long r2 = r2 - r0
            r10.getClass()
            X.C232031Xcy.LIZIZ(r2, r4, r5)
            java.lang.Object r2 = r11.l0
            X.1XWn r2 = (X.C230361XWn) r2
            X.1XWg r9 = (X.C230291XWg) r9
            java.lang.String r1 = r9.LLJJL
            java.lang.String r0 = r9.LLJLIL
            r2.LLJJJJJIL(r1, r0)
            java.lang.Object r1 = r11.l0
            X.1XWn r1 = (X.C230361XWn) r1
            java.lang.String r0 = r9.LLJL
            r1.LLJJJIL(r8, r0, r5)
            java.lang.Object r0 = r11.l0
            X.1XWn r0 = (X.C230361XWn) r0
            r0.LLJJL(r7, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S486S0200000_43_I1.LIZ$1(rvo.Aj0S486S0200000_43_I1, android.view.View):void");
    }

    public static final void LIZ$2(Aj0S486S0200000_43_I1 aj0S486S0200000_43_I1, View view) {
        C1ZTQ c1ztq = ((EditTTSPanelFragment) aj0S486S0200000_43_I1.l0).LLJJIJIIJIL;
        if (c1ztq != null) {
            c1ztq.LLLJIL((VoiceCloneReadTextEffectBean) ((ReadTextEffectBean) aj0S486S0200000_43_I1.l1));
        }
    }

    public static final void LIZ$3(Aj0S486S0200000_43_I1 aj0S486S0200000_43_I1, View view) {
        C1ZTO c1zto = (C1ZTO) aj0S486S0200000_43_I1.l0;
        ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) aj0S486S0200000_43_I1.l1;
        C1ZTQ c1ztq = c1zto.LLJL.LL.LLJJIJIIJIL;
        if (c1ztq != null) {
            c1ztq.LLLILZLLLI(readTextEffectBean);
        }
    }

    public static final void LIZ$4(Aj0S486S0200000_43_I1 aj0S486S0200000_43_I1, View view) {
        C1ZTO c1zto = (C1ZTO) aj0S486S0200000_43_I1.l0;
        ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) aj0S486S0200000_43_I1.l1;
        C1ZTQ c1ztq = c1zto.LLJL.LL.LLJJIJIIJIL;
        if (c1ztq != null) {
            c1ztq.LLLILZLLLI(readTextEffectBean);
        }
    }

    public static final void LIZ$5(Aj0S486S0200000_43_I1 aj0S486S0200000_43_I1, View view) {
        ((C1ZGK) aj0S486S0200000_43_I1.l0).i6((C02050M0v) aj0S486S0200000_43_I1.l1);
    }

    public static final void LIZ$6(Aj0S486S0200000_43_I1 aj0S486S0200000_43_I1, View view) {
        ((C1ZGK) aj0S486S0200000_43_I1.l0).i6((C02050M0v) aj0S486S0200000_43_I1.l1);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
