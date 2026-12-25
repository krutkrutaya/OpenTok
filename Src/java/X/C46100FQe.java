package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.expriment.DisableAudioAnchorABSwitchConfig;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorPanelAction;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.multi.maker.VcVoiceAttr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import zu4.m;

/* renamed from: X.0FQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46100FQe extends AbstractC34390Es5 {
    public AnchorPanelAction LLJJJJJIL;

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final String LJFF() {
        String keyword;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "anchor_title_with_type", true) == 1) {
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            if (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null) {
                keyword = "";
            }
            if (07DH.LJ(keyword)) {
                return 02yJ.LIZJ().getString(2131827325, keyword);
            }
        }
        return super.LJFF();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r3) {
        if (0D4b.LIZ()) {
            return;
        }
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        c0fqm.g4();
        C0FQM c0fqm2 = this.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        c0fqm2.LIZ();
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        r3.LJFF("audio_tool_origin_from", anchorCommonStruct != null ? LJJL(anchorCommonStruct) : null);
        LJJJJLI(r3);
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
        String keyword = anchorCommonStruct.getKeyword();
        if (keyword == null) {
            keyword = "";
        }
        r1.setTitle(keyword);
        r1.setSubTitle(anchorCommonStruct.getDescription());
        00fM.ka(r1, new 0n2L(this, r7));
        AnchorPanelAction anchorPanelAction = this.LLJJJJJIL;
        r1.setButtonIcon(anchorPanelAction != null ? anchorPanelAction.getIcon() : null);
        r1.setButtonOnClickListener(new 0n2K(this, r7));
        viewGroup.addView(r1);
        return r1;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r12) {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String strG4 = c0fqm.g4();
        C0FQM c0fqm2 = this.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        Aweme awemeLIZ = c0fqm2.LIZ();
        if (!0D4b.LIZ()) {
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            String strLJJL = anchorCommonStruct != null ? LJJL(anchorCommonStruct) : null;
            r12.getClass();
            r12.LJI("audio_tool_origin_from", strLJJL, 063x.LIZ);
            LJJJJJL(r12, true, true);
        }
        try {
            063X r2 = new 063X();
            0JHp r0 = LJJJZ();
            String strLIZJ = r0 != null ? r0.LIZJ() : null;
            063z r1 = 063x.LIZ;
            r2.LJI("main_anchor_type", strLIZJ, r1);
            Aweme awemeLJJIJLIJ = LJJIJLIJ();
            r2.LJI("group_id", awemeLJJIJLIJ != null ? awemeLJJIJLIJ.getGroupId() : null, r1);
            047M.LJIIZILJ("enter_creation_anchor_detail", r2.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(LJJIJIIJIL(), "//voice_conversion/detail");
        smartRouteBuildRoute.withParam("anchor_type", "voice_conversion");
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        smartRouteBuildRoute.withParam("anchor_id", anchorCommonStruct2 != null ? new 0JHp(anchorCommonStruct2.getLogExtra()).LJ() : null);
        AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
        String keyword = anchorCommonStruct3 != null ? anchorCommonStruct3.getKeyword() : null;
        if (keyword == null) {
            keyword = "";
        }
        smartRouteBuildRoute.withParam("anchor_name", keyword);
        0JHp r02 = LJJJZ();
        smartRouteBuildRoute.withParam("main_anchor_type", r02 != null ? r02.LIZJ() : null);
        0JHp r03 = LJJJZ();
        smartRouteBuildRoute.withParam("main_anchor_id", r03 != null ? r03.LJ() : null);
        0JHp r04 = LJJJZ();
        smartRouteBuildRoute.withParam("main_anchor_name", r04 != null ? r04.LIZ() : null);
        smartRouteBuildRoute.withParam("music_model", LJJIJLIJ().getMusic());
        smartRouteBuildRoute.withParam("enter_from", strG4);
        String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ);
        if (authorUid == null) {
            authorUid = "";
        }
        smartRouteBuildRoute.withParam("author_id", authorUid);
        String aid = awemeLIZ.getAid();
        smartRouteBuildRoute.withParam("group_id", aid != null ? aid : "");
        AnchorCommonStruct anchorCommonStruct4 = this.LLJJJIL;
        smartRouteBuildRoute.withParam("audio_tool_origin_from", anchorCommonStruct4 != null ? LJJL(anchorCommonStruct4) : null);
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
        if (((DisableAudioAnchorABSwitchConfig) C0DeD.LIZIZ.getValue()).disableVoiceConversion) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((AnchorCommonStruct) obj).getType() == type()) {
                    arrayList.add(obj);
                }
            }
            list.removeAll(arrayList);
            return EnumC47640FWc.NOT_FOUND;
        }
        boolean z = 03j7.LJFF().getCurUser().getAccountType() == 3;
        boolean zIsLogin = 03j7.LJFF().isLogin();
        boolean zIsChildrenMode = 03j7.LJFF().isChildrenMode();
        AnchorPanelAction anchorPanelAction = null;
        if ((z && !C0oFC.LIZ) || !zIsLogin || zIsChildrenMode) {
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
        return new C0FO1(new 0n2M(this), new 0n2N(this), new 0n2O(this), null, null, 24);
    }

    public final 0JHp LJJJZ() {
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

    public final String LJJL(AnchorCommonStruct anchorCommonStruct) {
        String extra;
        VcVoiceAttr vcVoiceAttr;
        String str;
        Gson gson = new Gson();
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        return (anchorCommonStruct2 == null || (extra = anchorCommonStruct2.getExtra()) == null || (vcVoiceAttr = (VcVoiceAttr) GsonProtectorUtils.fromJson(gson, extra, VcVoiceAttr.class)) == null || (str = vcVoiceAttr.createSource) == null) ? "" : str;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r4) {
        if (0D4b.LIZ()) {
            return;
        }
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String strLJJL = anchorCommonStruct != null ? LJJL(anchorCommonStruct) : null;
        r4.getClass();
        r4.LJI("audio_tool_origin_from", strLJJL, 063x.LIZ);
        LJJJJLL(r4);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46100FQe();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_VOICECONVERSION.getTYPE();
    }
}
