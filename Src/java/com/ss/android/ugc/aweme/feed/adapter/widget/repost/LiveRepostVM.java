package com.ss.android.ugc.aweme.feed.adapter.widget.repost;

import X.00fM;
import X.00zJ;
import X.01Ds;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03CW;
import X.03KJ;
import X.03SI;
import X.03Tx;
import X.03ls;
import X.047M;
import X.0HSq;
import X.0QwJ;
import X.0V4G;
import X.0V4H;
import X.0Zt5;
import X.15kU;
import X.15kV;
import X.15kW;
import X.C007504Ae;
import X.C014204Ct;
import X.C0AH5;
import X.C0J0P;
import X.C102860IyS;
import X.C103460IzQ;
import X.C103470IzR;
import X.C103490IzT;
import X.C57360Adm;
import X.C87410IYx;
import X.EnumC108320JHi;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePreviewCardMultiRepostTagSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePreviewCardRepostGuideEnableSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.strategy.StrategyApi;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.guide.RepostGuideShowRecordsModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RepostInfo;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyTrigger;
import webcast.api.room.WebcastRoomRepostRepostersResponse$Reposter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveRepostVM extends LiveWidgetViewModel {
    public static final C103460IzQ LLJLL = new Object() { // from class: X.0IzQ
    };
    public static final HashMap<String, List<WebcastRoomRepostRepostersResponse$Reposter>> LLJLLIL = new HashMap<>();
    public 03CW LLJJJ;
    public boolean LLJJJIL;
    public 03CW LLJJJJ;
    public boolean LLJJJJJIL;
    public RepostGuideShowRecordsModel LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LL = 02zF.LIZJ(new C103470IzR());
    public final MutableLiveData<EnumC108320JHi> LLJJIJI = new MutableLiveData<>();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C103490IzT(this));
    public List<WebcastRoomRepostRepostersResponse$Reposter> LLJJIJIL = new CopyOnWriteArrayList();
    public final List<String> LLJJJJLIIL = new ArrayList();
    public final BPEAHandler LLJJL = new BPEAHandler(Looper.getMainLooper());

    public static boolean Qa3() {
        return LivePreviewCardRepostGuideEnableSetting.INSTANCE.getValue() && C0J0P.LIZJ() != null;
    }

    public final void Ka3() {
        Za3(null);
        if (this.LLJLIL && !this.LLJLILLLLZIIL) {
            Va3();
        }
        this.LLJLILLLLZIIL = true;
    }

    public final boolean La3(boolean z, boolean z2) {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxMa3;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        if (C102860IyS.LIZ()) {
            C87410IYx c87410IYxMa32 = Ma3();
            boolean z3 = (c87410IYxMa32 == null || (liveRoomStruct4 = c87410IYxMa32.LIZJ) == null) ? false : liveRoomStruct4.reposted;
            C87410IYx c87410IYxMa33 = Ma3();
            String str = (c87410IYxMa33 == null || (liveRoomStruct3 = c87410IYxMa33.LIZJ) == null) ? null : liveRoomStruct3.repostNote;
            if (z3 && (str == null || str.length() == 0)) {
                Ya3(EnumC108320JHi.AVATAR_WITH_NOTE_EDIT_ICON);
                return true;
            }
        }
        if (LivePreviewCardMultiRepostTagSetting.INSTANCE.enable() && (!this.LLJJIJIL.isEmpty()) && ((c87410IYxMa3 = Ma3()) == null || (liveRoomStruct2 = c87410IYxMa3.LIZJ) == null || !liveRoomStruct2.reposted)) {
            Ya3(EnumC108320JHi.AVATAR_WITH_GUIDE_ICON);
            return true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        if (Qa3()) {
            if (boolValueOf != null) {
                C87410IYx c87410IYxMa34 = Ma3();
                boolean z4 = (c87410IYxMa34 == null || (liveRoomStruct = c87410IYxMa34.LIZJ) == null) ? false : liveRoomStruct.reposted;
                if (boolValueOf.booleanValue() && !z4) {
                    Ya3(EnumC108320JHi.ONLY_GUIDE_TEXT);
                    return true;
                }
            } else if (z2) {
                C0J0P.LIZ(Ma3(), new 15kU(this));
            }
        }
        if (!this.LLJJIJIL.isEmpty()) {
            Ya3(EnumC108320JHi.ONLY_AVATAR);
            return false;
        }
        Ya3(EnumC108320JHi.NIL);
        return false;
    }

    public final C87410IYx Ma3() {
        return (C87410IYx) this.LLJJIJIIJIL.getValue();
    }

    public final int Na3() {
        boolean z;
        boolean z2;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        List<WebcastRoomRepostRepostersResponse$Reposter> list = this.LLJJIJIL;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            for (WebcastRoomRepostRepostersResponse$Reposter webcastRoomRepostRepostersResponse$Reposter : list) {
                User user = webcastRoomRepostRepostersResponse$Reposter.user;
                if (user != null && user.getId() == currentUserId && 03Tx.LIZ(webcastRoomRepostRepostersResponse$Reposter.repostNote)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        List<WebcastRoomRepostRepostersResponse$Reposter> list2 = this.LLJJIJIL;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z2 = false;
        } else {
            for (WebcastRoomRepostRepostersResponse$Reposter webcastRoomRepostRepostersResponse$Reposter2 : list2) {
                User user2 = webcastRoomRepostRepostersResponse$Reposter2.user;
                if (user2 == null || user2.getId() != currentUserId) {
                    if (03Tx.LIZ(webcastRoomRepostRepostersResponse$Reposter2.repostNote)) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
        }
        return z ? z2 ? 3 : 2 : !z2 ? 0 : 1;
    }

    public final Map<String, String> Oa3() {
        String str;
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        String requestId;
        LiveRoomStruct liveRoomStruct2;
        RepostInfo repostInfo;
        LiveRoomStruct liveRoomStruct3;
        com.ss.android.ugc.aweme.profile.model.User user;
        LiveRoomStruct liveRoomStruct4;
        LiveRoomStruct liveRoomStruct5;
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        C87410IYx c87410IYxMa3 = Ma3();
        String str2 = "";
        if (c87410IYxMa3 == null || (str = c87410IYxMa3.LIZLLL) == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_from_merge", str);
        pairArr[2] = new Pair("enter_method", "live_cell");
        pairArr[3] = new Pair("action_type", "click");
        C87410IYx c87410IYxMa32 = Ma3();
        Long lValueOf = null;
        pairArr[4] = new Pair("room_id", String.valueOf((c87410IYxMa32 == null || (liveRoomStruct5 = c87410IYxMa32.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct5.id)));
        C87410IYx c87410IYxMa33 = Ma3();
        pairArr[5] = new Pair("anchor_id", String.valueOf((c87410IYxMa33 == null || (liveRoomStruct4 = c87410IYxMa33.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct4.ownerUserId)));
        C87410IYx c87410IYxMa34 = Ma3();
        pairArr[6] = new Pair("follow_status", String.valueOf((c87410IYxMa34 == null || (liveRoomStruct3 = c87410IYxMa34.LIZJ) == null || (user = liveRoomStruct3.owner) == null) ? null : Integer.valueOf(user.getFollowStatus())));
        C87410IYx c87410IYxMa35 = Ma3();
        pairArr[7] = new Pair("reposted_user_cnt", String.valueOf((c87410IYxMa35 == null || (liveRoomStruct2 = c87410IYxMa35.LIZJ) == null || (repostInfo = liveRoomStruct2.repostInfo) == null) ? null : Long.valueOf(repostInfo.repostersCnt)));
        C87410IYx c87410IYxMa36 = Ma3();
        if (c87410IYxMa36 != null && (aweme = c87410IYxMa36.LIZIZ) != null && (requestId = aweme.getRequestId()) != null) {
            str2 = requestId;
        }
        pairArr[8] = new Pair("request_id", str2);
        C87410IYx c87410IYxMa37 = Ma3();
        if (c87410IYxMa37 != null && (liveRoomStruct = c87410IYxMa37.LIZJ) != null) {
            lValueOf = Long.valueOf(liveRoomStruct.isRepostedExpect);
        }
        pairArr[9] = new Pair("is_reposted_expect", String.valueOf(lValueOf));
        pairArr[10] = new Pair("repost_pair_follow_status", Xa3());
        pairArr[11] = new Pair("if_repost_noted", String.valueOf(Na3()));
        return 02y9.LJIILJJIL(pairArr);
    }

    public final void Pa3(String str, boolean z) {
        LiveRoomStruct liveRoomStruct;
        RepostInfo repostInfo;
        C87410IYx c87410IYxMa3 = Ma3();
        if (c87410IYxMa3 != null && (liveRoomStruct = c87410IYxMa3.LIZJ) != null && (repostInfo = liveRoomStruct.repostInfo) != null) {
            repostInfo.passedRepostGuideCheck = Boolean.valueOf(z);
        }
        C87410IYx c87410IYxMa32 = Ma3();
        if (c87410IYxMa32 != null) {
            c87410IYxMa32.LJLLLL = str;
        }
        La3(z, true);
    }

    public final void Ra3(String str, String str2) {
        Map<String, String> mapOa3 = Oa3();
        mapOa3.put("button_type", str);
        mapOa3.put("action", str2);
        047M.LJIIZILJ("livesdk_repost_trigger_button", mapOa3);
        if (Intrinsics.LJI(str2, "show")) {
            mapOa3.put("panel_source", "preview_trigger_button");
            047M.LJIIZILJ("livesdk_repost_icon_show", mapOa3);
        } else if (Intrinsics.LJI(str2, "click")) {
            mapOa3.put("panel_source", "preview_trigger_button");
            047M.LJIIZILJ("livesdk_repost_icon_click", mapOa3);
        }
    }

    public final void Sa3(String str) {
        String str2;
        Map<String, String> mapOa3 = Oa3();
        mapOa3.put("action", str);
        if (Intrinsics.LJI(str, "show")) {
            str2 = "livesdk_repost_notes_pencil_show";
        } else if (!Intrinsics.LJI(str, "click")) {
            return;
        } else {
            str2 = "livesdk_repost_notes_pencil_click";
        }
        047M.LJIIZILJ(str2, mapOa3);
    }

    public final void Ta3(String str) {
        LiveRoomStruct liveRoomStruct;
        RepostInfo repostInfo;
        Boolean bool;
        this.LLJJJIL = true;
        Za3(str);
        C87410IYx c87410IYxMa3 = Ma3();
        La3((c87410IYxMa3 == null || (liveRoomStruct = c87410IYxMa3.LIZJ) == null || (repostInfo = liveRoomStruct.repostInfo) == null || (bool = repostInfo.passedRepostGuideCheck) == null) ? false : bool.booleanValue(), true);
    }

    public final void Ua3(Boolean bool, Boolean bool2) {
        String str;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        C87410IYx c87410IYxMa3 = Ma3();
        Boolean boolValueOf = (c87410IYxMa3 == null || (liveRoomStruct2 = c87410IYxMa3.LIZJ) == null) ? null : Boolean.valueOf(liveRoomStruct2.reposted);
        Boolean bool3 = Boolean.TRUE;
        if (Intrinsics.LJI(boolValueOf, bool3)) {
            return;
        }
        if (Intrinsics.LJI(bool, bool3)) {
            Ra3("mutil_user_repost", "show");
        } else if (Intrinsics.LJI(bool2, bool3)) {
            Ra3("individual_repost", "show");
        }
        if (Intrinsics.LJI(bool2, bool3)) {
            C87410IYx c87410IYxMa32 = Ma3();
            if (c87410IYxMa32 != null) {
                c87410IYxMa32.LJLLLL = "success";
            }
            C87410IYx c87410IYxMa33 = Ma3();
            if (c87410IYxMa33 != null && (liveRoomStruct = c87410IYxMa33.LIZJ) != null) {
                RepostGuideShowRecordsModel repostGuideShowRecordsModel = new RepostGuideShowRecordsModel(liveRoomStruct.id, System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT, 0L);
                List listLIZIZ = C0J0P.LIZIZ();
                ((ArrayList) listLIZIZ).add(repostGuideShowRecordsModel);
                C0J0P.LIZLLL(listLIZIZ);
                this.LLJJLIIIJLLLLLLLZ = repostGuideShowRecordsModel;
            }
            C0AH5.LIZ().getClass();
            StrategyApi strategyApi = (StrategyApi) C0AH5.LIZLLL(StrategyApi.class);
            StrategyData strategyDataLIZJ = C0J0P.LIZJ();
            if (strategyDataLIZJ == null || (str = strategyDataLIZJ.strategyId) == null) {
                str = "";
            }
            this.LLJJJJ = strategyApi.strategyReport(19, 1, str).LJLI(0V4G.LL, 0V4H.LL);
        }
    }

    public final void Va3() {
        List list;
        StrategyTrigger strategyTrigger;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        RepostInfo repostInfo;
        Boolean bool;
        C87410IYx c87410IYxMa3 = Ma3();
        boolean z = false;
        if (La3((c87410IYxMa3 == null || (liveRoomStruct2 = c87410IYxMa3.LIZJ) == null || (repostInfo = liveRoomStruct2.repostInfo) == null || (bool = repostInfo.passedRepostGuideCheck) == null) ? false : bool.booleanValue(), false)) {
            return;
        }
        boolean zLIZIZ = C57360Adm.LIZIZ(Long.valueOf(0HSq.LIZLLL));
        C87410IYx c87410IYxMa32 = Ma3();
        if (c87410IYxMa32 != null && (liveRoomStruct = c87410IYxMa32.LIZJ) != null && 0HSq.LIZLLL == liveRoomStruct.id) {
            z = true;
        }
        if (zLIZIZ) {
            if (z) {
                C0J0P.LIZ(Ma3(), new 15kV(this));
                return;
            }
            C87410IYx c87410IYxMa33 = Ma3();
            if (c87410IYxMa33 != null) {
                c87410IYxMa33.LJLLLL = "return_from_other_room";
                return;
            }
            return;
        }
        StrategyData strategyDataLIZJ = C0J0P.LIZJ();
        long j = (strategyDataLIZJ == null || (list = strategyDataLIZJ.trigger) == null || (strategyTrigger = (StrategyTrigger) 03SI.LJJLIIIIJ(list)) == null) ? 0L : strategyTrigger.delay;
        this.LLJL = true;
        BPEAHandler bPEAHandler = this.LLJJL;
        Message messageObtain = Message.obtain((Handler) bPEAHandler, (Runnable) new 15kW(this));
        messageObtain.what = 1001;
        00fM.LJLILLLLZI(bPEAHandler, messageObtain, j * LSPassThroughRecordSizeConfig.DEFAULT);
    }

    public final void Wa3(Context context) {
        String str = RepostPanelFragment._pnsPageId;
        02LM r5 = C007504Ae.LIZIZ(context);
        if (r5 != null) {
            RepostPanelFragment repostPanelFragment = new RepostPanelFragment();
            repostPanelFragment.LLJJJJ = this;
            03KJ r3 = new 03KJ();
            0QwJ r1 = new 0QwJ(false);
            r1.LJIIL(0);
            Integer numLIZJ = C014204Ct.LIZJ(2131100651, r5);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLJJL = numLIZJ;
            tuxSheet.LLJZIJLIL = false;
            tuxSheet.LLJZ = repostPanelFragment;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLJJIJI = new 0Zt5(r3);
            r3.element = tuxSheet;
            00zJ.LJIIJ(tuxSheet);
            01Ds.LIZIZ(r3.element, "live_repost_panel");
            ((DialogFragment) r3.element).show(r5.getSupportFragmentManager(), "LiveRepostPanel");
        }
    }

    public final String Xa3() {
        FollowInfo followInfo;
        boolean z;
        FollowInfo followInfo2;
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxMa3 = Ma3();
        boolean z2 = true;
        boolean z3 = (c87410IYxMa3 == null || (liveRoomStruct = c87410IYxMa3.LIZJ) == null || !liveRoomStruct.reposted) ? false : true;
        List<WebcastRoomRepostRepostersResponse$Reposter> list = this.LLJJIJIL;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                User user = ((WebcastRoomRepostRepostersResponse$Reposter) it2.next()).user;
                if (user != null && (followInfo = user.getFollowInfo()) != null && followInfo.getFollowStatus() == 1) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        List<WebcastRoomRepostRepostersResponse$Reposter> list2 = this.LLJJIJIL;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z2 = false;
        } else {
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                User user2 = ((WebcastRoomRepostRepostersResponse$Reposter) it3.next()).user;
                if (user2 != null && (followInfo2 = user2.getFollowInfo()) != null && followInfo2.getFollowStatus() == 2) {
                    break;
                }
            }
            z2 = false;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(z3 ? "1" : "0");
        sb.append(z ? "1" : "0");
        sb.append(z2 ? "1" : "0");
        return sb.toString();
    }

    public final void Ya3(EnumC108320JHi enumC108320JHi) {
        if (this.LLJJIJI.getValue() == enumC108320JHi) {
            return;
        }
        this.LLJJIJI.setValue(enumC108320JHi);
    }

    public final void Za3(String str) {
        WebcastRoomRepostRepostersResponse$Reposter next;
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxMa3;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        C87410IYx c87410IYxMa32 = Ma3();
        boolean z = (c87410IYxMa32 == null || (liveRoomStruct3 = c87410IYxMa32.LIZJ) == null) ? false : liveRoomStruct3.reposted;
        Iterator<WebcastRoomRepostRepostersResponse$Reposter> it2 = this.LLJJIJIL.iterator();
        while (true) {
            next = null;
            if (!it2.hasNext()) {
                break;
            }
            next = it2.next();
            User user = next.user;
            if (user != null && user.getId() == UserService.getInstance().user().getCurrentUserId()) {
                break;
            }
        }
        WebcastRoomRepostRepostersResponse$Reposter webcastRoomRepostRepostersResponse$Reposter = next;
        03ls.LIZ(this.LLJJIJIL).remove(webcastRoomRepostRepostersResponse$Reposter);
        if (z) {
            WebcastRoomRepostRepostersResponse$Reposter webcastRoomRepostRepostersResponse$Reposter2 = new WebcastRoomRepostRepostersResponse$Reposter();
            webcastRoomRepostRepostersResponse$Reposter2.user = UserService.getInstance().user().LJIIL();
            webcastRoomRepostRepostersResponse$Reposter2.type = 1;
            webcastRoomRepostRepostersResponse$Reposter2.repostTimestamp = webcastRoomRepostRepostersResponse$Reposter != null ? webcastRoomRepostRepostersResponse$Reposter.repostTimestamp : System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT;
            if (str == null && ((webcastRoomRepostRepostersResponse$Reposter == null || (str = webcastRoomRepostRepostersResponse$Reposter.repostNote) == null) && ((c87410IYxMa3 = Ma3()) == null || (liveRoomStruct2 = c87410IYxMa3.LIZJ) == null || (str = liveRoomStruct2.repostNote) == null))) {
                str = "";
            }
            webcastRoomRepostRepostersResponse$Reposter2.repostNote = str;
            ListProtector.add(this.LLJJIJIL, 0, webcastRoomRepostRepostersResponse$Reposter2);
        }
        C87410IYx c87410IYxMa33 = Ma3();
        if (c87410IYxMa33 != null && (liveRoomStruct = c87410IYxMa33.LIZJ) != null) {
            RepostInfo repostInfo = liveRoomStruct.repostInfo;
            if (repostInfo == null) {
                repostInfo = new RepostInfo();
                liveRoomStruct.repostInfo = repostInfo;
            }
            repostInfo.repostersCnt = ((CopyOnWriteArrayList) this.LLJJIJIL).size();
        }
        C87410IYx c87410IYxMa34 = Ma3();
        if (c87410IYxMa34 != null) {
            c87410IYxMa34.LJLLLLLL = Xa3();
        }
        ((LiveData) this.LL.getValue()).setValue(this.LLJJIJIL);
    }
}
