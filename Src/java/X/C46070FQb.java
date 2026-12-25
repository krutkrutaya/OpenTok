package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.expriment.DisableAudioAnchorABSwitchConfig;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorPanelAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0FQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46070FQb extends AbstractC34390Es5 {
    public AnchorPanelAction LLJJJJJIL;

    public static final 0JHp LJJJZ(AnchorCommonStruct anchorCommonStruct) {
        return new 0JHp(anchorCommonStruct.getLogExtra());
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r5) {
        if (0D4b.LIZ()) {
            return;
        }
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        r5.LJI("audio_tool_origin_from", anchorCommonStruct != null ? LJJLI(anchorCommonStruct) : null, 063x.LIZ);
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        r5.LJFF("tts_voice_origin", anchorCommonStruct2 != null ? LJJLIIIIJ(anchorCommonStruct2) : null);
        LJJJJLI(r5);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r7, int i) {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null) {
            return null;
        }
        0346 r1 = 1Oht.LIZ(viewGroup.getContext());
        UrlModel thumbnail = anchorCommonStruct.getThumbnail();
        if (thumbnail != null) {
            r1.setIcon(thumbnail);
        }
        r1.setTitle(LJFF());
        r1.setSubTitle(anchorCommonStruct.getDescription());
        00fM.ka(r1, new 0n2J(this, r7));
        AnchorPanelAction anchorPanelAction = this.LLJJJJJIL;
        r1.setButtonIcon(anchorPanelAction != null ? anchorPanelAction.getIcon() : null);
        r1.setButtonOnClickListener(new 0n2F(this, r7));
        viewGroup.addView(r1);
        return r1;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r7) {
        String keyword;
        if (!0D4b.LIZ()) {
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            String strLJ = anchorCommonStruct != null ? LJJJZ(anchorCommonStruct).LJ() : null;
            r7.getClass();
            063z r1 = 063x.LIZ;
            r7.LJI("tone_list", strLJ, r1);
            AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
            r7.LJI("audio_tool_origin_from", anchorCommonStruct2 != null ? LJJLI(anchorCommonStruct2) : null, r1);
            AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
            r7.LJFF("tts_voice_origin", anchorCommonStruct3 != null ? LJJLIIIIJ(anchorCommonStruct3) : null);
            LJJJJJL(r7, true, true);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(LJJIJIIJIL(), "//ttsvoice/info");
        smartRouteBuildRoute.withParam("anchor_type", "tts");
        AnchorCommonStruct anchorCommonStruct4 = this.LLJJJIL;
        smartRouteBuildRoute.withParam("voice_id", anchorCommonStruct4 != null ? LJJJZ(anchorCommonStruct4).LJ() : null);
        AnchorCommonStruct anchorCommonStruct5 = this.LLJJJIL;
        if (anchorCommonStruct5 == null || (keyword = anchorCommonStruct5.getKeyword()) == null) {
            keyword = "";
        }
        smartRouteBuildRoute.withParam("anchor_name", keyword);
        0JHp r0 = LJJL();
        smartRouteBuildRoute.withParam("main_anchor_type", r0 != null ? r0.LIZJ() : null);
        0JHp r02 = LJJL();
        smartRouteBuildRoute.withParam("main_anchor_id", r02 != null ? r02.LJ() : null);
        0JHp r03 = LJJL();
        smartRouteBuildRoute.withParam("main_anchor_name", r03 != null ? r03.LIZ() : null);
        smartRouteBuildRoute.withParam("music_model", LJJIJLIJ().getMusic());
        AnchorCommonStruct anchorCommonStruct6 = this.LLJJJIL;
        smartRouteBuildRoute.withParam("audio_tool_origin_from", anchorCommonStruct6 != null ? LJJLI(anchorCommonStruct6) : null);
        smartRouteBuildRoute.open();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34310Erx
    public final String LJIJ() {
        return "app_page";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        List actions;
        List actions2;
        if (((DisableAudioAnchorABSwitchConfig) C0DeD.LIZIZ.getValue()).disableTTS) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((AnchorCommonStruct) obj).getType() == type()) {
                    arrayList.add(obj);
                }
            }
            list.removeAll(arrayList);
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorPanelAction anchorPanelAction = null;
        if ((03j7.LJFF().getCurUser().getAccountType() == 3) && !C0oFC.LIZ) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj2;
                if (anchorCommonStruct.getType() == type() && (actions2 = anchorCommonStruct.getActions()) != null) {
                    Iterator it = actions2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (((AnchorPanelAction) next).getActionType() == 1) {
                                if (next != null) {
                                    arrayList2.add(obj2);
                                }
                            }
                        }
                    }
                }
            }
            list.removeAll(arrayList2);
            return EnumC47640FWc.NOT_FOUND;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) obj3;
            if (anchorCommonStruct2.getType() == type() && (actions = anchorCommonStruct2.getActions()) != null) {
                Iterator it2 = actions.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next2 = it2.next();
                        if (((AnchorPanelAction) next2).getActionType() == 1) {
                            if (next2 != null) {
                                arrayList3.add(obj3);
                            }
                        }
                    }
                }
            }
        }
        if (arrayList3.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct3 = (AnchorCommonStruct) 03SI.LJJL(arrayList3);
        LJJIII(anchorCommonStruct3);
        list.remove(anchorCommonStruct3);
        List actions3 = anchorCommonStruct3.getActions();
        if (actions3 != null) {
            Iterator it3 = actions3.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next3 = it3.next();
                if (((AnchorPanelAction) next3).getActionType() == 1) {
                    anchorPanelAction = next3;
                    break;
                }
            }
            anchorPanelAction = anchorPanelAction;
        }
        this.LLJJJJJIL = anchorPanelAction;
        this.LLJJJIL = anchorCommonStruct3;
        return arrayList3.size() > 1 ? EnumC47640FWc.PROCEED : EnumC47640FWc.DONE;
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        return new C0FO1(new 0n2H(this), new 0n2I(this), new 0n2G(this), null, null, 24);
    }

    public final 0JHp LJJL() {
        String logExtra;
        AnchorCommonStruct anchorCommonStruct;
        String logExtra2;
        AnchorCommonStruct anchorCommonStruct2;
        List anchors = LJJIJLIJ().getAnchors();
        if (anchors != null && (anchors.isEmpty() ^ true)) {
            List anchors2 = LJJIJLIJ().getAnchors();
            if (anchors2 == null || (anchorCommonStruct2 = (AnchorCommonStruct) ListProtector.get(anchors2, 0)) == null) {
                return null;
            }
            logExtra2 = anchorCommonStruct2.getLogExtra();
        } else {
            AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
            if (anchorCommonStruct3 == null || (logExtra = anchorCommonStruct3.getLogExtra()) == null || logExtra.length() <= 0 || (anchorCommonStruct = this.LLJJJIL) == null) {
                return null;
            }
            logExtra2 = anchorCommonStruct.getLogExtra();
        }
        if (logExtra2 != null) {
            return new 0JHp(logExtra2);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLI(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r6) {
        /*
            r5 = this;
            java.lang.String r4 = ""
            X.0NDl r0 = new X.0NDl     // Catch: java.lang.Throwable -> L68
            r0.<init>()     // Catch: java.lang.Throwable -> L68
            java.lang.reflect.Type r2 = r0.getType()     // Catch: java.lang.Throwable -> L68
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LJJIJLIJ()     // Catch: java.lang.Throwable -> L68
            com.ss.android.ugc.aweme.feed.model.ContentModel r0 = r0.getContentModel()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.feed.model.StandardBusinessModel r0 = r0.standardBusinessModel     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo r0 = r0.getTtsVoiceInfo()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L60
            java.lang.String r1 = r0.ttsVoiceAttrString     // Catch: java.lang.Throwable -> L68
            if (r1 == 0) goto L60
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Throwable -> L68
            com.google.gson.Gson r0 = r0.getGson()     // Catch: java.lang.Throwable -> L68
            java.lang.Object r0 = r0.LJII(r1, r2)     // Catch: java.lang.Throwable -> L68
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L60
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L68
        L37:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L62
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L68
            com.ss.android.ugc.aweme.feed.model.TtsVoiceAttr r2 = (com.ss.android.ugc.aweme.feed.model.TtsVoiceAttr) r2     // Catch: java.lang.Throwable -> L68
            java.lang.String r1 = r2.effectId     // Catch: java.lang.Throwable -> L68
            if (r1 == 0) goto L57
            X.0JHp r0 = LJJJZ(r6)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = r0.LJ()     // Catch: java.lang.Throwable -> L68
            boolean r1 = r1.equals(r0)     // Catch: java.lang.Throwable -> L68
            r0 = 1
            if (r1 != r0) goto L57
            goto L58
        L57:
            r0 = 0
        L58:
            if (r0 == 0) goto L37
            java.lang.String r0 = r2.createSource     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L5f
            return r0
        L5f:
            return r4
        L60:
            r0 = 0
            goto L64
        L62:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L68
        L64:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L68
            return r4
        L68:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46070FQb.LJJLI(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLIIIIJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r6) {
        /*
            r5 = this;
            java.lang.String r4 = ""
            X.0NDm r0 = new X.0NDm     // Catch: java.lang.Throwable -> L68
            r0.<init>()     // Catch: java.lang.Throwable -> L68
            java.lang.reflect.Type r2 = r0.getType()     // Catch: java.lang.Throwable -> L68
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LJJIJLIJ()     // Catch: java.lang.Throwable -> L68
            com.ss.android.ugc.aweme.feed.model.ContentModel r0 = r0.getContentModel()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.feed.model.StandardBusinessModel r0 = r0.standardBusinessModel     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo r0 = r0.getTtsVoiceInfo()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L60
            java.lang.String r1 = r0.ttsVoiceAttrString     // Catch: java.lang.Throwable -> L68
            if (r1 == 0) goto L60
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Throwable -> L68
            com.google.gson.Gson r0 = r0.getGson()     // Catch: java.lang.Throwable -> L68
            java.lang.Object r0 = r0.LJII(r1, r2)     // Catch: java.lang.Throwable -> L68
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L60
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L68
        L37:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L62
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L68
            com.ss.android.ugc.aweme.feed.model.TtsVoiceAttr r2 = (com.ss.android.ugc.aweme.feed.model.TtsVoiceAttr) r2     // Catch: java.lang.Throwable -> L68
            java.lang.String r1 = r2.effectId     // Catch: java.lang.Throwable -> L68
            if (r1 == 0) goto L57
            X.0JHp r0 = LJJJZ(r6)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = r0.LJ()     // Catch: java.lang.Throwable -> L68
            boolean r1 = r1.equals(r0)     // Catch: java.lang.Throwable -> L68
            r0 = 1
            if (r1 != r0) goto L57
            goto L58
        L57:
            r0 = 0
        L58:
            if (r0 == 0) goto L37
            java.lang.String r0 = r2.ttsVoiceOrigin     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L5f
            return r0
        L5f:
            return r4
        L60:
            r0 = 0
            goto L64
        L62:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L68
        L64:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L68
            return r4
        L68:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46070FQb.LJJLIIIIJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct):java.lang.String");
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r5) {
        if (0D4b.LIZ()) {
            return;
        }
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String strLJJLI = anchorCommonStruct != null ? LJJLI(anchorCommonStruct) : null;
        r5.getClass();
        r5.LJI("audio_tool_origin_from", strLJJLI, 063x.LIZ);
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        r5.LJFF("tts_voice_origin", anchorCommonStruct2 != null ? LJJLIIIIJ(anchorCommonStruct2) : null);
        LJJJJLL(r5);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46070FQb();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.TTS_VOICE.getTYPE();
    }
}
