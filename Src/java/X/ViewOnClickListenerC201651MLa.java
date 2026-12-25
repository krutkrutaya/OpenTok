package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.notification.UserListActivity;
import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC201651MLa extends RecyclerView.ViewHolder implements View.OnClickListener {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public DiggInfo LLJJJJLIIL;
    public final String LLJJL;
    public 0KAP LLJJLIIIJLLLLLLLZ;
    public C201801MLp LLJL;
    public final 02zH LLJLIL;
    public Map<String, String> LLJLILLLLZIIL;
    public EnumC200491MGo LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    public ViewOnClickListenerC201651MLa(View view) {
        super(view);
        02zH r4 = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 848));
        this.LL = r4;
        this.LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 846));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 845));
        02zH r5 = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 850));
        this.LLJJIJIL = r5;
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 849));
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 847));
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 852));
        02zH r3 = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 855));
        this.LLJJJJJIL = r3;
        this.LLJJL = "notification_page";
        this.LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 851));
        this.LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 854));
        int i = 0Kvq.LIZ;
        0Kvq.LIZ((View) r4.getValue(), 0Kvr.CELL, 0.0f);
        0Kvq.LIZ(l6().getAvatarImageView(), 0Kvr.AVATAR, 0.0f);
        00fM.oa(l6(), this);
        00fM.q9((TuxTextView) r5.getValue(), this);
        00fM.b8((ConstraintLayout) r4.getValue(), this);
        00fM.P9((030e) r3.getValue(), this);
        this.LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 853));
    }

    public static final ILightInteractionPlatformService j6() {
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        return 0G80.LIZ();
    }

    public static void u6(User user, 0AUP r5) {
        0AS4 r3 = new 0AS4(0);
        r3.LJJIJLIJ("notification_page");
        r3.LJJLIIIJILLIZJL = 0AVj.LIZJ();
        r3.LJJJJLI();
        r3.LJJLIIIJJI = r5;
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        r3.LJJJJJL(matchedFriendStruct != null ? matchedFriendStruct.recType : null);
        r3.LJJIL("");
        String uid = user.getUid();
        r3.LJJLIIIJL = uid != null ? uid : "";
        MatchedFriendStruct matchedFriendStruct2 = user.getMatchedFriendStruct();
        r3.LJJJJL(matchedFriendStruct2 != null ? matchedFriendStruct2.relationType : null);
        r3.LJJJJLL(user);
        r3.LJIILJJIL();
    }

    public final void g6(User user, 0HqY r6) {
        RelationButton relationButtonO6 = o6();
        0RaU r2 = new 0RaU(user);
        r2.LJ = 0GQl.MESSAGE_AFTER_NUDGE;
        r2.LJIIJ = m6().getVisibility() == 0;
        Map<String, String> map = this.LLJLILLLLZIIL;
        if (map != null) {
            r2.LJI.putAll(map);
        }
        relationButtonO6.LLLZIIL(r2.LIZ());
        relationButtonO6.setTracker(new AwS249S0300000_37_I1(v6(), r6, user, 26));
    }

    public final String h6() {
        EnumC200491MGo enumC200491MGo = this.LLJLL;
        int i = enumC200491MGo == null ? -1 : C200481MGn.LIZ[enumC200491MGo.ordinal()];
        if (i == 1) {
            return "activity_aggregation_page_fav";
        }
        if (i == 2) {
            return "activity_aggregation_page_repost";
        }
        C201751MLk c201751MLkV6 = v6();
        return (c201751MLkV6 == null || c201751MLkV6.LIZIZ != 3) ? "activity_aggregation_page_like" : "activity_aggregation_page_like_comment";
    }

    public final String i6() {
        ILightInteractionPlatformService iLightInteractionPlatformServiceJ6 = j6();
        if (iLightInteractionPlatformServiceJ6 != null) {
            return iLightInteractionPlatformServiceJ6.LJJIFFI(h6());
        }
        return null;
    }

    public final 035I l6() {
        return (035I) this.LLJJIJI.getValue();
    }

    public final 08Vv m6() {
        return (08Vv) this.LLJJJIL.getValue();
    }

    public final 038K n6() {
        return (038K) this.LLJLIL.getValue();
    }

    public final RelationButton o6() {
        return (RelationButton) this.LLJJJJ.getValue();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        User user;
        030C.LIZ();
        try {
            if (C065T.LIZ.LIZIZ()) {
                DiggInfo diggInfo = this.LLJJJJLIIL;
                if (diggInfo == null || (user = diggInfo.user) == null) {
                    return;
                }
                int id = view.getId();
                if (id == 2131383818 || id == 2131383839) {
                    q6(user);
                    return;
                }
                if (id != 2131383855) {
                    if (id == 2131401821) {
                        p6();
                        return;
                    }
                    return;
                } else {
                    DiggInfo diggInfo2 = this.LLJJJJLIIL;
                    if (diggInfo2 == null || diggInfo2.aweme == null) {
                        q6(user);
                        return;
                    } else {
                        p6();
                        return;
                    }
                }
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
    }

    public final void p6() {
        Aweme aweme;
        User user;
        UserListActivity userListActivity;
        Integer num;
        String str;
        String str2;
        String str3;
        DiggInfo diggInfo = this.LLJJJJLIIL;
        if (diggInfo == null || (aweme = diggInfo.aweme) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("id", aweme.getAid());
        String str4 = "";
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "");
        smartRouteBuildRoute.withParam("duo_type", "duo_detail");
        smartRouteBuildRoute.withParam("show_add_yours_button", 1);
        0KAP r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null && (num = r0.LJIIIIZZ) != null && num.intValue() == 22) {
            0KAP r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 == null || (str = r02.LIZLLL) == null) {
                str = "";
            }
            smartRouteBuildRoute.withParam("refer", str);
            C201801MLp c201801MLp = this.LLJL;
            if (c201801MLp == null || (str2 = c201801MLp.LIZ) == null) {
                str2 = "";
            }
            smartRouteBuildRoute.withParam("account_type", str2);
            C201801MLp c201801MLp2 = this.LLJL;
            if (c201801MLp2 != null && (str3 = c201801MLp2.LIZIZ) != null) {
                str4 = str3;
            }
            smartRouteBuildRoute.withParam("prop_id", str4);
        }
        smartRouteBuildRoute.open();
        DiggInfo diggInfo2 = this.LLJJJJLIIL;
        if (diggInfo2 == null || (user = diggInfo2.user) == null) {
            return;
        }
        Object context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (!(context instanceof UserListActivity) || (userListActivity = (UserListActivity) context) == null) {
            return;
        }
        userListActivity.LLZILL(getAdapterPosition(), user, "click");
    }

    public final void q6(User user) {
        Map mapLJII;
        String str;
        UserListActivity userListActivity;
        String str2;
        0KAP r0 = this.LLJJLIIIJLLLLLLLZ;
        Integer num = r0 != null ? r0.LJIIIIZZ : null;
        if (num == null || num.intValue() != 22) {
            mapLJII = 02y9.LJII();
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C201801MLp c201801MLp = this.LLJL;
            if (c201801MLp == null || (str2 = c201801MLp.LIZIZ) == null) {
                str2 = "";
            }
            linkedHashMap.put("prop_id", str2);
            mapLJII = linkedHashMap;
        }
        C200281MFt c200281MFt = C1MG5.Companion;
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        String secUid = user.getSecUid();
        if (secUid == null) {
            secUid = "";
        }
        String str3 = this.LLJJL;
        C201801MLp c201801MLp2 = this.LLJL;
        if (c201801MLp2 == null || (str = c201801MLp2.LIZ) == null) {
            str = "";
        }
        C200281MFt.LIZ(c200281MFt, uid, secUid, str3, null, false, null, null, null, str, mapLJII, 248);
        Object context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if ((context instanceof UserListActivity) && (userListActivity = (UserListActivity) context) != null) {
            userListActivity.LLZILL(getAdapterPosition(), user, "click");
        }
        if (m6().getVisibility() == 0) {
            if (0AVj.LIZIZ()) {
                u6(user, 0AUP.ENTER_PROFILE);
            } else {
                C1M4I.LIZLLL("enter_profile", "", "like_list", user, null);
            }
        }
        0KAP r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LJFF = "profile";
            0N0B.LIZIZ(r1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t6(com.ss.android.ugc.aweme.profile.model.User r15, com.ss.android.ugc.aweme.relation.follow.ui.RelationButton r16, X.C201751MLk r17) {
        /*
            r14 = this;
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService r3 = r0.getImNudgeAndStreakService()
            r5 = 0
            r2 = 1
            r4 = r17
            if (r4 == 0) goto Lb3
            int r1 = r4.LIZIZ
            r0 = 3
            if (r1 != r0) goto Lb3
            r0 = 1
        L19:
            r7 = r0 ^ 1
            if (r4 == 0) goto L30
            X.1MGo r0 = r4.LIZLLL
            int[] r1 = X.C200481MGn.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto Laf
            r0 = 2
            if (r1 == r0) goto Lac
            X.1MLh r8 = X.EnumC201721MLh.LIKE
        L2e:
            if (r8 != 0) goto L32
        L30:
            X.1MLh r8 = X.EnumC201721MLh.NONE
        L32:
            X.0RaU r2 = new X.0RaU
            r2.<init>(r15)
            X.0GQl r0 = X.0GQl.MESSAGE_NUDGE
            r2.LJ = r0
            X.0DLX r6 = X.0DLX.FOLLOW_MUTUAL
            java.lang.Integer r1 = r3.LJIIIIZZ()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            java.util.Map r0 = X.02y8.LJ(r0)
            r2.LIZIZ(r0)
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            java.util.Map r1 = X.02y8.LJ(r0)
            java.util.Map r0 = r2.LJIIIZ
            if (r1 == 0) goto L5f
            r0.putAll(r1)
        L5f:
            X.08Vv r0 = r14.m6()
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L6a
            r5 = 1
        L6a:
            r2.LJIIJ = r5
            X.1MLy r5 = X.EnumC201891MLy.RELATION_BUTTON_COMBINE
            r11 = 0
            if (r4 == 0) goto Laa
            java.io.Serializable r9 = r4.LIZ
        L73:
            if (r7 == 0) goto L7d
            if (r4 == 0) goto L79
            java.io.Serializable r11 = r4.LIZ
        L79:
            com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent r11 = r3.LJJIIJ(r11, r8)
        L7d:
            if (r4 == 0) goto L83
            X.1MGo r6 = r4.LIZLLL
            if (r6 != 0) goto L85
        L83:
            X.1MGo r6 = X.EnumC200491MGo.ACTIVITY_AGGREGATED_LIKE_LIST
        L85:
            java.lang.String r10 = r15.getUid()
            if (r10 != 0) goto L8d
            java.lang.String r10 = ""
        L8d:
            X.1MNK r4 = new X.1MNK
            r12 = 0
            r13 = 128(0x80, float:1.8E-43)
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r2.LJIILL = r4
            java.util.Map<java.lang.String, java.lang.String> r1 = r14.LLJLILLLLZIIL
            if (r1 == 0) goto La0
            java.util.Map r0 = r2.LJI
            r0.putAll(r1)
        La0:
            X.0GQk r0 = r2.LIZ()
            r1 = r16
            r1.LLLZIIL(r0)
            return
        Laa:
            r9 = r11
            goto L73
        Lac:
            X.1MLh r8 = X.EnumC201721MLh.REPOST
            goto L2e
        Laf:
            X.1MLh r8 = X.EnumC201721MLh.FAVOURITE
            goto L2e
        Lb3:
            r0 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC201651MLa.t6(com.ss.android.ugc.aweme.profile.model.User, com.ss.android.ugc.aweme.relation.follow.ui.RelationButton, X.1MLk):void");
    }

    public final C201751MLk v6() {
        UserListActivity userListActivity;
        Object context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (!(context instanceof UserListActivity) || (userListActivity = (UserListActivity) context) == null) {
            return null;
        }
        return userListActivity.LLZL();
    }
}
