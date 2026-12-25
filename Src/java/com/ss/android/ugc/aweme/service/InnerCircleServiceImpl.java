package com.ss.android.ugc.aweme.service;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03C4;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.080l;
import X.08Mh;
import X.0Pm8;
import X.0QwJ;
import X.0TAF;
import X.0U7F;
import X.0U7I;
import X.0U9J;
import X.0Yjo;
import X.0nmu;
import X.0oP5;
import X.0oic;
import X.0uC5;
import X.0uC6;
import X.0uC7;
import X.0uFG;
import X.0uFH;
import X.0uFI;
import X.13q0;
import X.1DAG;
import X.1Gfr;
import X.1Gft;
import X.1Go6;
import X.1Go8;
import X.1GoA;
import X.1GoB;
import X.1IdB;
import X.1IdC;
import X.1Ide;
import X.1LeV;
import X.1MHR;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C04BV;
import X.C0Hyc;
import X.C0JLV;
import X.C0JO4;
import X.C0JX3;
import X.C264605Bb;
import X.C270905Dm;
import X.C72290B4l;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.adaptive.TuxModal;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.CloseFriendRelationChangedEvent;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.CloseFriendsManagementFragment;
import com.ss.android.ugc.aweme.ui.InnerCircleStoryAlertFragment;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InnerCircleServiceImpl implements IInnerCircleService {
    public static final long LJFF = TimeUnit.HOURS.toMillis(1);
    public String LIZLLL;
    public final 03SV LIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final 03SV LIZIZ = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
    public final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final EventLiveData<CloseFriendRelationChangedEvent> LJ = new EventLiveData<>();

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LIZ(String str, String str2) {
        if (C72290B4l.LIZ()) {
            String curUserId = 03j7.LJFF().getCurUserId();
            if (!Intrinsics.LJI(this.LIZLLL, curUserId)) {
                this.LIZLLL = curUserId;
                this.LIZJ.clear();
            }
            Set<String> set = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
            if (set.add(02y4.LIZIZ(sbLIZ))) {
                Gson gson = C0JO4.LIZIZ;
                C0JO4 c0jo4LIZ = C0JLV.LIZ();
                c0jo4LIZ.LIZ.storeInt("skylight_boost_impr_no_action_count", c0jo4LIZ.LIZ.getInt("skylight_boost_impr_no_action_count", 0) + 1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0235  */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r22, com.ss.android.ugc.aweme.profile.model.User r23, int r24, java.lang.String r25, kotlin.jvm.functions.Function0<kotlin.Unit> r26, X.03z4<? super java.lang.Boolean> r27) {
        /*
            Method dump skipped, instructions count: 587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.InnerCircleServiceImpl.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.profile.model.User, int, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final EventLiveData<CloseFriendRelationChangedEvent> LIZJ() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LIZLLL(FragmentManager fragmentManager, String str, User user, String str2, String str3, 13q0 r11) {
        if (fragmentManager.LJLJJL() || fragmentManager.LJJJLIIL("inner_circle_story_alert") != null) {
            return;
        }
        InnerCircleStoryAlertFragment innerCircleStoryAlertFragment = new InnerCircleStoryAlertFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("author_uid", str, bundle);
        00fM.LJJIJL(bundle, "author", user);
        00fM.LJJIL("author_name", str2, bundle);
        00fM.LJJIL("enter_from", str3, bundle);
        innerCircleStoryAlertFragment.setArguments(bundle);
        0nmu r0 = new 0nmu();
        r0.LIZ(innerCircleStoryAlertFragment, true);
        TuxModal tuxModal = r0.LIZ;
        tuxModal.LLJJIJI = true;
        tuxModal.LLJJIJIL = false;
        tuxModal.LLJJJ = true;
        tuxModal.LLJJJJJIL = new 0Yjo(r11);
        if (r11 != null) {
            r11.invoke(Boolean.TRUE);
        }
        tuxModal.show(fragmentManager, "inner_circle_story_alert");
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJ() {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0uFI((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final int LJFF() {
        Gson gson = C0JO4.LIZIZ;
        return C0JLV.LIZ().LIZ.getInt("current_inner_circle_count", 0);
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJI(Context context, Bundle bundle, Function0<Unit> function0, String str) {
        AbstractC043504Oa abstractC043504OaLJFF;
        FragmentManager fragmentManagerLJ;
        if (str != null && str.length() != 0) {
            Bundle bundle2 = new Bundle(bundle);
            00fM.LJJIL("boosted_user_id", str, bundle2);
            bundle = bundle2;
        }
        if (Intrinsics.LJI(bundle.getString("presentation"), "page")) {
            Bundle bundle3 = new Bundle(bundle);
            bundle3.putBoolean("is_embedded_in_sheet", false);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://close_friends/candidate_sheet");
            smartRouteBuildRoute.withParam(bundle3);
            smartRouteBuildRoute.open();
            return;
        }
        02LM r0 = C007504Ae.LIZIZ(context);
        if ((r0 == null || (fragmentManagerLJ = r0.getSupportFragmentManager()) == null) && ((abstractC043504OaLJFF = 03C4.LJFF()) == null || (fragmentManagerLJ = abstractC043504OaLJFF.LJ()) == null)) {
            return;
        }
        CloseFriendsManagementFragment.LLJL.getClass();
        CloseFriendsManagementFragment closeFriendsManagementFragment = new CloseFriendsManagementFragment();
        Bundle bundle4 = new Bundle(bundle);
        bundle4.putBoolean("is_embedded_in_sheet", true);
        00fM.LJJIL("presentation", "sheet", bundle4);
        closeFriendsManagementFragment.setArguments(bundle4);
        closeFriendsManagementFragment.LLJJL = function0;
        0QwJ r2 = new 0QwJ(false);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = closeFriendsManagementFragment;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = true;
        r2.LJIIJJI(new 0oP5[]{0oic.LIZ(0.78f, context), 0oic.LIZ(0.9f, context)});
        1Gft r02 = new 1Gft(closeFriendsManagementFragment);
        TuxSheet tuxSheet2 = r2.LIZ;
        tuxSheet2.LLJJIJI = r02;
        closeFriendsManagementFragment.LLJJJJLIIL = new 1Gfr(closeFriendsManagementFragment);
        tuxSheet2.show(fragmentManagerLJ, "CloseFriendsManagement");
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJII(Fragment fragment, Aweme aweme, String str, String str2, 1Ide r17) {
        String strLIZ;
        if (C0Hyc.LIZ() && 080l.LJJIJIL(aweme) && aweme.isInnerCircle() && !08Mh.LJII(aweme) && (strLIZ = 1LeV.LIZ()) != null && !Keva.getRepo("story_inner_circle_intro_panel").getBoolean(strLIZ, false) && LJFF() <= 0) {
            User author = aweme.getAuthor();
            String uid = author != null ? author.getUid() : null;
            if (uid == null) {
                uid = "";
            }
            User author2 = aweme.getAuthor();
            String aid = aweme.getAid();
            PopupManager.LJIJI(new 1MHR(fragment, uid, author2, str, str2, aid != null ? aid : "", new 1IdB(r17), new 1IdC(r17)), new 0TAF("story_inner_circle_intro_panel"));
        }
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJIIIIZZ(1GoA r2, 1DAG r3, String str) {
        1Go6 r0 = 1Go6.LIZ;
        1Go6.LIZIZ(r2, r3 == 1DAG.CLICK_CLOSE, str);
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final Object LJIIIZ(String str, 03z4 r6) {
        if (str.length() == 0) {
            return false;
        }
        return 040A.LJI(r6, 03M1.LIZJ, new 0uFH(4, str, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJIIJ(String str, boolean z) {
        if (str.length() == 0) {
            return;
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0uC5(this, str, z, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJIIJJI() {
        Gson gson = C0JO4.LIZIZ;
        C0JLV.LIZ().LIZ.storeLong("follower_list_enter_timestamp", System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final int LJIIL() {
        if (!C72290B4l.LIZ()) {
            return 0;
        }
        Gson gson = C0JO4.LIZIZ;
        return C0JLV.LIZ().LIZ.getInt("skylight_boost_impr_no_action_count", 0) < ((Number) C0JX3.LIZ.getValue()).intValue() ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJIILIIL() {
        this.LIZJ.clear();
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJIILJJIL(String str) {
        if (!C0Hyc.LIZ() || str.length() == 0) {
            return;
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0uC6(this, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final Object LJIILL(03z4<? super Boolean> r4) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("close_friend_profile_banner_switch", false)) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("close_friend_debug_profile_banner_bypass_check", false)) {
            return true;
        }
        return 040A.LJI(r4, 03M1.LIZJ, new 1Go8((03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJIILLIIL() {
        if (C72290B4l.LIZ()) {
            Gson gson = C0JO4.LIZIZ;
            C0JLV.LIZ().LIZ.getInt("skylight_boost_impr_no_action_count", 0);
            C0JLV.LIZ().LIZ.storeInt("skylight_boost_impr_no_action_count", 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJIIZILJ(final 02LM r6, ViewGroup viewGroup) {
        final 0U7F r2 = new 0Pm8(viewGroup, true).LIZ;
        r2.LIZ.LJIILLIIL = true;
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130772684;
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(38));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(38));
        r2.LJFF(c270905Dm);
        r2.LIZ.LJFF = r6.getString(2131838609);
        String string = r6.getString(2131838604);
        0U7I r1 = r2.LIZ;
        r1.LJI = string;
        r1.LIZJ = false;
        r1.LJIILIIL = new View.OnClickListener() { // from class: X.0d8D
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0d8E.LIZLLL("personal_homepage", "profile_banner", 1Gg6.ADD);
                IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
                if (iInnerCircleService != null) {
                    iInnerCircleService.LJI(r6, 00uC.LIZ(new Pair[]{new Pair("presentation", "page"), new Pair("is_embedded_in_sheet", Boolean.FALSE), new Pair("inner_circle_flow", "OPEN_ALBUM"), new Pair("enter_from", "personal_homepage"), new Pair("enter_method", "profile_banner"), new Pair("previous_page", "personal_homepage"), new Pair("previous_page_scene", "profile_banner")}), null, null);
                }
                r2.LIZIZ();
            }
        };
        r1.LJIILJJIL = new 1GoB();
        r2.LJ();
        0U9J r22 = r2.LJ;
        if (r22 != null) {
            View viewFindViewById = r22.findViewById(2131368901);
            if (viewFindViewById != null) {
                viewFindViewById.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(14)), 0, 0, 0);
            }
            TextView textView = (TextView) r22.findViewById(2131382203);
            if (textView != null) {
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
            }
        }
        Gson gson = C0JO4.LIZIZ;
        C0JO4 c0jo4LIZ = C0JLV.LIZ();
        c0jo4LIZ.LIZ.storeLong("last_profile_banner_show_timestamp", System.currentTimeMillis());
        1Go6 r0 = 1Go6.LIZ;
        1Go6.LIZIZ(1GoA.PROFILE, false, "");
    }

    @Override // com.ss.android.ugc.aweme.IInnerCircleService
    public final void LJIJ(int i) {
        Gson gson = C0JO4.LIZIZ;
        C0JLV.LIZ().LIZJ(i);
    }

    public final Object LJIJI(User user, String str, boolean z, Function0 function0, 0uC7 r13) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r13, 03Nw.LIZ, new 0uFG(user, z, function0, this, str, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }
}
