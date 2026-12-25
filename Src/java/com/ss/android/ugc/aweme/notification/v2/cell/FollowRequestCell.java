package com.ss.android.ugc.aweme.notification.v2.cell;

import X.00fM;
import X.00zJ;
import X.019e;
import X.039t;
import X.047M;
import X.04BV;
import X.05Bb;
import X.09QC;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0B1L;
import X.0EAm;
import X.0GRC;
import X.0K82;
import X.0Kcs;
import X.0Kvq;
import X.0Kvr;
import X.0LyC;
import X.0RaU;
import X.0UFk;
import X.0edH;
import X.146C;
import X.C060E;
import X.C063X;
import X.C0729063z;
import X.C199261MBv;
import X.C1M5D;
import X.C1MGN;
import X.C201171MJe;
import X.C212331Mkw;
import X.InterfaceC0727063x;
import X.InterfaceC0859068z;
import Y.ACListenerS69S0300000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData;
import com.ss.android.ugc.aweme.profile.model.FakeDataInfo;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowRequestCell extends BaseTemplateNotificationCell<C201171MJe> implements View.OnClickListener, View.OnLongClickListener {
    public User LLJJL;
    public String LLJJLIIIJLLLLLLLZ = "notification_page";
    public long LLJL;

    @Override // com.ss.android.ugc.aweme.notification.v2.cell.BaseTemplateNotificationCell
    public final String W2() {
        return "FollowRequestCell";
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.cell.BaseTemplateNotificationCell
    public final Observer<0edH> createAliasObserver() {
        return new AObserverS203S0100000_37_I1(this, 32);
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.cell.BaseTemplateNotificationCell
    public final C1MGN getScenario() {
        return C1MGN.NEW_FOLLOWER;
    }

    public final User getUserFromNotice() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell.onClick(android.view.View):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LLJL = System.currentTimeMillis();
        return 00fM.xe(2131559453, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
        00fM.b9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383818), this);
        00fM.q9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131400347), this);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(this);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        019e.LIZ(view, new ARunnableS86S0100000_37_I1(view, 71));
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS558S0100000_37_I1(this, 233));
        int i = 0Kvq.LIZ;
        0Kvq.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383855), 0Kvr.CELL, 0.0f);
        0Kvq.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383818), 0Kvr.AVATAR, 0.0f);
        C212331Mkw.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611).setTuxFont(62);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365596).setTuxFont(62);
        0K82 r4 = BaseTemplateNotificationCell.h6(C1MGN.NEW_FOLLOWER, getContext());
        applyHeadStoryRing(r4, (View) this.LL.getValue());
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383818);
        int i2 = r4.LIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        if (i2 != -1) {
            BaseTemplateNotificationCell.o6(viewFindViewById, iLIZJ);
        }
        applyTitleSize(r4, (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400347));
        TuxTextView tuxTextView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400347);
        Typeface typeface = r4.LJIILJJIL;
        if (typeface != null && (tuxTextView instanceof TuxTextView)) {
            tuxTextView.setTypeface(typeface);
        }
        applyContentTitleGap(r4, (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398905));
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398905);
        int i3 = r4.LJII;
        if (i3 != -1 && (textView instanceof TuxTextView) && textView != null) {
            textView.setTextColor(i3);
        }
        if (r4.LIZ == 56) {
            resetViewTopMargin(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611), getViewTopMarginAddSpace(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611), this.LLJJIJIL));
        }
        long j = this.LLJL;
        if (j > 0) {
            0Kcs.LIZ.getClass();
            0Kcs.LIZIZ(j, this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        FollowRequestData followRequestData;
        C201171MJe c201171MJe;
        Function1<FollowRequestData, Unit> function1;
        C201171MJe c201171MJe2 = (C201171MJe) getItem();
        if (c201171MJe2 == null || (followRequestData = c201171MJe2.LL) == null || (c201171MJe = (C201171MJe) getItem()) == null || (function1 = c201171MJe.LLJJJ) == null) {
            return true;
        }
        function1.invoke(followRequestData);
        return true;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    /* renamed from: p6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C201171MJe c201171MJe) {
        FakeDataInfo fakeDataInfo;
        FollowRequestData followRequestData;
        super.onBindItemView(c201171MJe);
        long jCurrentTimeMillis = System.currentTimeMillis();
        User user = c201171MJe.LL.user;
        this.LLJJL = user;
        this.LLJJLIIIJLLLLLLLZ = c201171MJe.LLJJIJIL;
        00fM.LLLLLILLIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365607), 8);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611).setTracker(new AwS249S0300000_37_I1(c201171MJe, this, user, 25));
        00fM.d9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365596), new ACListenerS69S0300000_37_I1(this, user, c201171MJe, 0));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611).setRequestListener(new AwS438S0200000_37_I1(user, this, 9));
        if (user.getFollowerStatus() == 1) {
            showFollowBtn(true, user);
        } else {
            showFollowBtn(false, user);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400347)).setText(0Kvq.LIZIZ(user));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Context context = getContext();
        UrlModel urlModelLIZ = null;
        spannableStringBuilder.append((CharSequence) (context != null ? context.getString(2131840138) : null));
        C201171MJe c201171MJe2 = (C201171MJe) getItem();
        addCreateTimeSpan(spannableStringBuilder, (c201171MJe2 == null || (followRequestData = c201171MJe2.LL) == null) ? 0L : followRequestData.createTime);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398905)).setText(spannableStringBuilder);
        0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400347));
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(158);
        if ((0GRC.LIZLLL(user.getUid()) || (fakeDataInfo = user.getFakeDataInfo()) == null || !Intrinsics.LJI(fakeDataInfo.isFakeAvatar(), Boolean.TRUE)) ? false : true) {
            039t.LJIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383818), 2130773187, false, (int[]) null, LJZL().getAvatarSceneTag(), false, false, (CharSequence) null, (InterfaceC0859068z) null, false, aFwS226S0000000_37_I1, 502);
        } else {
            FakeDataInfo fakeDataInfo2 = user.getFakeDataInfo();
            if (fakeDataInfo2 == null || !Intrinsics.LJI(fakeDataInfo2.isFakeAvatar(), Boolean.TRUE)) {
                Context context2 = getContext();
                if (context2 != null) {
                    urlModelLIZ = 0LyC.LIZ(context2, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383818), user);
                }
            } else {
                urlModelLIZ = new UrlModel();
            }
            039t.LJIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383818), 09QC.LIZ(urlModelLIZ), false, (int[]) null, LJZL().getAvatarSceneTag(), false, false, (CharSequence) null, (InterfaceC0859068z) null, false, aFwS226S0000000_37_I1, 502);
        }
        User userFromNotice = getUserFromNotice();
        0EAm r0 = (0EAm) this.LLJJJJJIL.getValue();
        if (r0 != null) {
            r0.LJ(userFromNotice);
        }
        if (C1M5D.LIZJ(user)) {
            MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
            if (matchedFriendStruct != null) {
                0AS4 r8 = new 0AS4(0);
                r8.LJJJJLL(user);
                r8.LJJIJLIJ("notification_page");
                r8.LJJJJIZL("follow_request");
                r8.LJJLIIIJJI = 0AUP.SHOW;
                r8.LJJLIIIJILLIZJL = 0AS5.RELATION_LABEL;
                r8.LJJJJLI();
                r8.LJIILJJIL();
                RelationLabelTextView relationLabelTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494);
                if (relationLabelTextViewFindViewById != null) {
                    00fM.t0(relationLabelTextViewFindViewById, 0);
                }
                RelationLabelTextView relationLabelTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494);
                if (relationLabelTextViewFindViewById2 != null) {
                    RelationLabelTextView.LJJLIIIIJ(relationLabelTextViewFindViewById2, matchedFriendStruct, 0UFk.LJI, 4);
                }
            }
        } else {
            RelationLabelTextView relationLabelTextViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494);
            if (relationLabelTextViewFindViewById3 != null) {
                00fM.t0(relationLabelTextViewFindViewById3, 8);
            }
        }
        boolean z = c201171MJe.LL.hasRead;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C201171MJe c201171MJe3 = (C201171MJe) getItem();
        if (c201171MJe3 != null && c201171MJe3.LLJJIJI && view != null) {
            j6(view);
            if (!z) {
                146C.LIZIZ(view);
            }
        }
        0Kcs.LIZ.getClass();
        0Kcs.LIZ(jCurrentTimeMillis, this);
    }

    public final void showFollowBtn(boolean z, User user) {
        if (!z) {
            00fM.LLLLLILLIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365596), 0);
            00fM.LLLLLILLIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365607), 8);
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365596).getLayoutParams();
            layoutParams.width = (int) C060E.LIZJ(88.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
            layoutParams.height = (int) C060E.LIZJ(28.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
            00fM.M6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365596), layoutParams);
            00fM.r0(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611), 8);
            return;
        }
        00fM.LLLLLILLIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365596), 8);
        00fM.LLLLLILLIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365607), 8);
        00fM.r0(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611), 0);
        user.setFollowerStatus(1);
        if (user.getFollowStatus() == 1) {
            user.setFollowStatus(2);
        }
        if (user.getFollowStatus() == 0 && user.getFollowerStatus() == 1) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            String accurateRecType = user.getAccurateRecType();
            String str = accurateRecType != null ? accurateRecType : "";
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("to_user_id", uid, c0729063z);
            c063x.LJI("rec_type", str, c0729063z);
            c063x.LJI("enter_from", str2, c0729063z);
            c063x.LJI("previous_page", "notification_page", c0729063z);
            047M.LJIIZILJ("show_follow_back_button", c063x.LIZ);
        }
        RelationButton relationButtonFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611);
        if (relationButtonFindViewById != null) {
            0RaU r1 = new 0RaU(user);
            r1.LJIIJJI = getCurrentLifeCycleOwner();
            relationButtonFindViewById.LLLZIIL(r1.LIZ());
        }
        RelationButton relationButtonFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611);
        if (relationButtonFindViewById2 != null) {
            relationButtonFindViewById2.setFollowClickInterceptor(new C199261MBv(user, this, null));
        }
    }
}
