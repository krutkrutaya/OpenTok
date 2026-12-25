package com.ss.android.ugc.aweme.social.thought.ui.aggregated;

import X.02y9;
import X.03LW;
import X.03M1;
import X.03SI;
import X.03gM;
import X.03gi;
import X.03gj;
import X.03j7;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.07jk;
import X.07lr;
import X.08BE;
import X.08Bp;
import X.0K6W;
import X.0Lks;
import X.0LnY;
import X.0NzP;
import X.0f4c;
import X.0tJb;
import X.0tJc;
import X.0vSX;
import X.C130931CIu;
import X.C1CDT;
import X.C1CDV;
import X.C1CIA;
import X.C1CIE;
import X.C1CIG;
import X.C1CIJ;
import X.C1CIQ;
import X.C1CIY;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtLikeInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SocialThoughtAggregatedVM extends ViewModel {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 08BE LLJJIJIIJIL;
    public final 03gM<C1CIE> LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final Set<String> LLJJJJLIIL;
    public boolean LLJJL;
    public ThoughtAggregatedModel LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C1CIQ LLJLIL;
    public final Map<String, 03LW> LLJLILLLLZIIL;
    public 040a LLJLL;
    public final 03gj LLJLLIL;
    public final 07lr LLJLLL;

    public SocialThoughtAggregatedVM() {
        03gj r0 = 03gi.LIZ(new 0tJb(0));
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        08BE r02 = 08Bp.LIZ(-2, (048R) null, (Function1) null, 6);
        this.LLJJIJIIJIL = r02;
        this.LLJJIJIL = 07jk.LJJIIZ(r02);
        this.LLJJJ = "";
        this.LLJJJIL = "";
        this.LLJJJJLIIL = new LinkedHashSet();
        this.LLJLIL = new C1CIQ(new AwS523S0100000_33_I1(this, 591), ViewModelKt.getViewModelScope(this));
        this.LLJLILLLLZIIL = new LinkedHashMap();
        03gj r03 = 03gi.LIZ((Object) null);
        this.LLJLLIL = r03;
        this.LLJLLL = 07jk.LIZIZ(r03);
    }

    public static C130931CIu Xa3(ThoughtAggregatedModel thoughtAggregatedModel) {
        String str;
        ThoughtLikeInfo thoughtLikeInfo;
        Integer num;
        String nickname;
        ThoughtInfo thoughtInfo = thoughtAggregatedModel.thoughtInfo;
        if (thoughtInfo == null || (str = thoughtInfo.thoughtId) == null || str.length() <= 0) {
            return null;
        }
        String str2 = thoughtInfo.textContent;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        User user = thoughtAggregatedModel.userInfo;
        if (user != null && (nickname = user.getNickname()) != null) {
            str3 = nickname;
        }
        Long l = thoughtInfo.createTimeMs;
        long jLongValue = l != null ? l.longValue() : 0L;
        ThoughtInteractionInfo thoughtInteractionInfo = thoughtInfo.viewerInteraction;
        return new C130931CIu(str, str2, str3, jLongValue, (thoughtInteractionInfo == null || (thoughtLikeInfo = thoughtInteractionInfo.likeInfo) == null || (num = thoughtLikeInfo.type) == null || num.intValue() != 1) ? false : true, thoughtInfo.validMentions(), 0K6W.LIZIZ(thoughtInfo));
    }

    public final void Ka3(String str, String str2, ThoughtInfo thoughtInfo, boolean z, User user, String str3) {
        ThoughtInteractionInfo thoughtInteractionInfo = thoughtInfo.viewerInteraction;
        if (thoughtInteractionInfo == null) {
            thoughtInteractionInfo = new ThoughtInteractionInfo((User) null, (ThoughtLikeInfo) null);
        }
        ThoughtInfo thoughtInfoCopy = thoughtInfo.copy(thoughtInfo.thoughtId, thoughtInfo.textContent, thoughtInfo.createTimeMs, thoughtInfo.privacySetting, thoughtInfo.interactionPreview, thoughtInteractionInfo.copy(thoughtInteractionInfo.userInfo, new ThoughtLikeInfo(Integer.valueOf(z ? 1 : 0))), thoughtInfo.mentions, thoughtInfo.holidayDisplay, thoughtInfo.authorUid, thoughtInfo.isPublishing);
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServicePa3 = Pa3();
        if (iSocialThoughtDataCenterServicePa3 != null) {
            iSocialThoughtDataCenterServicePa3.LJII(str, thoughtInfoCopy);
        }
        0Lks.LJIILLIIL(0Lks.LIZ, this.LLJJJ, "friends_thoughts_panel", str3, thoughtInfoCopy, user, z);
        03LW r0 = (03LW) ((LinkedHashMap) this.LLJLILLLLZIIL).get(str2);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL.put(str2, 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(ProcessLifecycleOwner.Companion.get()), 03M1.LIZJ, (040F) null, new C1CDT(str2, z, this, str, thoughtInfo, null), 2));
    }

    public final List<ThoughtAggregatedModel> La3(List<ThoughtAggregatedModel> list) {
        ThoughtAggregatedModel thoughtAggregatedModel = this.LLJJLIIIJLLLLLLLZ;
        if (thoughtAggregatedModel == null) {
            return list;
        }
        User user = thoughtAggregatedModel.userInfo;
        String uid = user != null ? user.getUid() : null;
        List listSingletonList = Collections.singletonList(thoughtAggregatedModel);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((ThoughtAggregatedModel) obj).userInfo != null ? r0.getUid() : null, uid)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJLJLLL(listSingletonList, arrayList);
    }

    public final ThoughtAggregatedModel Ma3() {
        C130931CIu c130931CIu = (C130931CIu) this.LLJLLIL.getValue();
        if (c130931CIu != null) {
            return Oa3(c130931CIu.LIZ);
        }
        return null;
    }

    public final void Na3() {
        Object value;
        0tJb r4;
        0tJc r9;
        0f4c r0;
        03gj r3 = this.LL;
        do {
            value = r3.getValue();
            r4 = (0tJb) value;
            r9 = 0tJc.LIZ(r4.LJ);
            r0 = r4.LJFF;
        } while (!r3.compareAndSet(value, 0tJb.LIZ(r4, (List) null, false, false, false, r9, r0 != null ? new 0f4c(r0.LIZ, r0.LIZIZ, false) : null, 15)));
    }

    public final ThoughtAggregatedModel Oa3(String str) {
        Object obj;
        Iterator it = ((0tJb) this.LL.getValue()).LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ThoughtInfo thoughtInfo = ((ThoughtAggregatedModel) next).thoughtInfo;
            if (Intrinsics.LJI(thoughtInfo != null ? thoughtInfo.thoughtId : null, str)) {
                obj = next;
                break;
            }
        }
        return (ThoughtAggregatedModel) obj;
    }

    public final ISocialThoughtDataCenterService Pa3() {
        return (ISocialThoughtDataCenterService) PluggableExtentionKt.pluggableSpi$default(ISocialThoughtDataCenterService.class, false, false, false, 14, (Object) null);
    }

    public final void Qa3(0NzP r12) {
        Object value;
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        03gj r2 = this.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, 0tJb.LIZ((0tJb) value, (List) null, false, true, false, (0tJc) null, (0f4c) null, 59)));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1CIA(r12, this, getCurrentUid(), null), 3);
    }

    public final void Ra3(String str) {
        ThoughtAggregatedModel thoughtAggregatedModelMa3 = Ma3();
        if (thoughtAggregatedModelMa3 == null) {
            return;
        }
        0Lks r4 = 0Lks.LIZ;
        ThoughtInfo thoughtInfo = thoughtAggregatedModelMa3.thoughtInfo;
        User user = thoughtAggregatedModelMa3.userInfo;
        String uid = user != null ? user.getUid() : null;
        String str2 = this.LLJJJ;
        r4.getClass();
        0LnY.LIZ("ttsocial_thought_long_press_panel_click", 02y9.LJIIZILJ(0Lks.LJIIIZ(thoughtInfo, uid, str2, "friends_thoughts_panel_bubble"), new Pair("button_name", str)));
    }

    public final void Sa3(ThoughtAggregatedModel thoughtAggregatedModel) {
        String str;
        User user;
        String uid;
        ThoughtLikeInfo thoughtLikeInfo;
        Integer num;
        ThoughtInfo thoughtInfoLIZIZ;
        ThoughtInfo thoughtInfo = thoughtAggregatedModel.thoughtInfo;
        if (thoughtInfo == null || (str = thoughtInfo.thoughtId) == null) {
            return;
        }
        boolean z = false;
        if (str.length() <= 0 || 1 == 0 || (user = thoughtAggregatedModel.userInfo) == null || (uid = user.getUid()) == null || uid.length() <= 0) {
            return;
        }
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServicePa3 = Pa3();
        if (iSocialThoughtDataCenterServicePa3 != null && (thoughtInfoLIZIZ = iSocialThoughtDataCenterServicePa3.LIZIZ(uid)) != null) {
            thoughtInfo = thoughtInfoLIZIZ;
        }
        ThoughtInteractionInfo thoughtInteractionInfo = thoughtInfo.viewerInteraction;
        if (thoughtInteractionInfo != null && (thoughtLikeInfo = thoughtInteractionInfo.likeInfo) != null && (num = thoughtLikeInfo.type) != null && num.intValue() == 1) {
            z = true;
        }
        Ka3(uid, str, thoughtInfo, !z, thoughtAggregatedModel.userInfo, "click_like");
    }

    public final void Ta3() {
        if (C1CIY.LIZ()) {
            this.LLJJIJIIJIL.LJIILJJIL(C1CIG.LIZ);
        }
        Na3();
    }

    public final void Ua3(List<ThoughtAggregatedModel> list) {
        String uid;
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServicePa3 = Pa3();
        if (iSocialThoughtDataCenterServicePa3 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            User user = ((ThoughtAggregatedModel) it.next()).userInfo;
            if (user != null && (uid = user.getUid()) != null && uid.length() > 0) {
                arrayList.add(uid);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (listLJJJJLI.isEmpty()) {
            return;
        }
        this.LLJLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1CDV(listLJJJJLI, iSocialThoughtDataCenterServicePa3, this, null), 3);
    }

    public final void Va3(String str, String str2, boolean z) {
        ThoughtAggregatedModel thoughtAggregatedModelMa3;
        ThoughtInfo thoughtInfo;
        String str3;
        User user;
        String uid;
        if (str.length() == 0 || (thoughtAggregatedModelMa3 = Ma3()) == null || (thoughtInfo = thoughtAggregatedModelMa3.thoughtInfo) == null || (str3 = thoughtInfo.thoughtId) == null || str3.length() == 0 || (user = thoughtAggregatedModelMa3.userInfo) == null || (uid = user.getUid()) == null || uid.length() == 0) {
            return;
        }
        0vSX.LIZ(user, thoughtInfo, str, this.LLJJJ, str2, "friends_thoughts_panel", z);
    }

    public final void Wa3(String str, boolean z) {
        ThoughtAggregatedModel thoughtAggregatedModel;
        ThoughtInfo thoughtInfo;
        String str2;
        User user;
        String uid;
        0f4c r0 = ((0tJb) this.LL.getValue()).LJFF;
        if (r0 == null || (thoughtAggregatedModel = r0.LIZ) == null) {
            return;
        }
        Na3();
        if (str.length() == 0 || (thoughtInfo = thoughtAggregatedModel.thoughtInfo) == null || (str2 = thoughtInfo.thoughtId) == null || str2.length() == 0 || !(!false) || (user = thoughtAggregatedModel.userInfo) == null || (uid = user.getUid()) == null || uid.length() == 0) {
            return;
        }
        0vSX.LIZ(user, thoughtInfo, str, this.LLJJJ, "thought_reply_bar", "friends_thoughts_panel_bubble", z);
        this.LLJJIJIIJIL.LJIILJJIL(C1CIJ.LIZ);
    }

    public final String getCurrentUid() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public final void onCleared() {
        super.onCleared();
        040a r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C1CIQ c1ciq = this.LLJLIL;
        Iterator it = 03SI.LLIIL(((LinkedHashMap) c1ciq.LIZJ).keySet()).iterator();
        while (it.hasNext()) {
            c1ciq.LIZ((String) it.next());
        }
    }
}
