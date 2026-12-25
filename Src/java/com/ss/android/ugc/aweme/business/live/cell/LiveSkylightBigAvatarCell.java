package com.ss.android.ugc.aweme.business.live.cell;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030b;
import X.032a;
import X.03C7;
import X.03LC;
import X.040a;
import X.04BV;
import X.05Bb;
import X.05Lu;
import X.05hL;
import X.06i6;
import X.07QX;
import X.08pU;
import X.0Atb;
import X.0Get;
import X.0Gew;
import X.0KoM;
import X.0KoN;
import X.0L7V;
import X.0L9p;
import X.0LQX;
import X.0MXf;
import X.0RQ9;
import X.0RaU;
import X.0Rot;
import X.15rM;
import X.17ZT;
import X.1OsY;
import X.1Osd;
import X.C09320UCs;
import X.C0U3Z;
import X.C0UAZ;
import X.C0UKI;
import X.C0UKN;
import X.C0XT7;
import X.C0eZQ;
import X.C122200eRg;
import X.C12370UOl;
import X.C15800Uag;
import X.C18700UfM;
import X.C24060Uo0;
import X.C30550UyT;
import X.C35180VEe;
import X.C35190VEf;
import X.C35200VEg;
import X.C35210VEh;
import X.C35220VEi;
import X.C91470XYr;
import X.C92050XaN;
import X.C97640XjO;
import X.C97740XjY;
import X.C97780Xjc;
import X.InterfaceC09280UCo;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.live.ProgrammedLiveRoomTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ab.LiveEntranceConfig;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightBigAvatarCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSkylightBigAvatarCell extends BaseSkylightCell<C09320UCs> implements InterfaceC09280UCo {
    public FollowingInterestUser LLJJLIIIJLLLLLLLZ;
    public List<FollowingInterestUser> LLJL;
    public 0Get LLJLIL;
    public 040a LLJLL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C18700UfM(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 15rM(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C35210VEh(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C92050XaN(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C35220VEi(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C35200VEg(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C35190VEf(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C35180VEe(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C97740XjY(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 17ZT());
    public long LLJLLIL = -1;

    public final TuxTextView C6() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final View cF0() {
        return (View) this.LLJJJ.getValue();
    }

    public final 0L7V g6() {
        return 0L7V.MUTE_LIVES;
    }

    @Override // X.InterfaceC09280UCo
    public final String getAuthorId() {
        return null;
    }

    @Override // X.InterfaceC09280UCo
    public final String getEnterFrom() {
        return 0LQX.LIZIZ(r53());
    }

    public final int getLayoutId() {
        return 2131562005;
    }

    public final View h6() {
        return C6();
    }

    public final User i6() {
        C09320UCs c09320UCs = (C09320UCs) getItem();
        if (c09320UCs != null) {
            return c09320UCs.getUser();
        }
        return null;
    }

    public final Map<String, String> j6() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", 0LQX.LIZIZ(r53())), new Pair("head_type", "live_single_head")});
    }

    public final View m6() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final void onBindItemView(07QX r18) {
        String str;
        FollowingInterestUser followingInterestUser;
        0Rot r2;
        ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        User user;
        C09320UCs c09320UCs = (C09320UCs) r18;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onBindItemView(c09320UCs);
        00fM.qc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        00fM.Rc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        FollowingInterestUser followingInterestUser2 = c09320UCs.LL;
        this.LLJJLIIIJLLLLLLLZ = followingInterestUser2;
        this.LLJL = c09320UCs.LLJJIJI;
        if (followingInterestUser2 != null && (user = followingInterestUser2.getUser()) != null) {
            UrlModel avatarThumb = user.getAvatarThumb();
            BaseSkylightCell.u6(avatarThumb != null ? avatarThumb.getUrlList() : null, (030b) this.LLJJJ.getValue(), (String) this.LLJLILLLLZIIL.getValue());
            TuxTextView tuxTextViewC6 = C6();
            String nickname = user.getNickname();
            if (nickname == null) {
                nickname = "";
            }
            tuxTextViewC6.setText(nickname);
            1OsY.LIZ.getClass();
            boolean zLIZLLL = 1OsY.LIZLLL();
            ViewGroup.LayoutParams layoutParams = C6().getLayoutParams();
            if (zLIZLLL) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(80));
            } else {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(72));
            }
            00fM.U6(C6(), layoutParams);
            if (1OsY.LJ()) {
                C6().setTuxFont(71);
            } else {
                C6().setTuxFont(72);
            }
        }
        boolean zLIZ = 0MXf.LIZ();
        int i = zLIZ ? 2130972272 : 2130972270;
        1OsY r1 = 1OsY.LIZ;
        FollowingInterestUser followingInterestUser3 = this.LLJJLIIIJLLLLLLLZ;
        r1.getClass();
        SlimRoom slimRoomLJII = 1OsY.LJII(followingInterestUser3);
        if (slimRoomLJII == null || slimRoomLJII.programmedLiveShowTag != 1 || (programmedLiveRoomTagInfo = slimRoomLJII.programmedLiveRoomTagInfo) == null || (str = programmedLiveRoomTagInfo.content) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        } else {
            i = zLIZ ? 2130972273 : 2130972274;
        }
        v6().setBackgroundResource(i);
        TuxTextView tuxTextViewV6 = v6();
        ViewGroup.LayoutParams layoutParams2 = tuxTextViewV6.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.width = (zLIZ && str == null) ? 05Bb.LIZJ(04BV.LIZIZ(41)) : -2;
        00fM.U5(tuxTextViewV6, layoutParams2);
        v6().setMinimumWidth(str != null ? 05Bb.LIZJ(04BV.LIZIZ(41)) : 0);
        v6().setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), v6().getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(5)), v6().getPaddingBottom());
        v6().setTuxFont((zLIZ || str != null) ? 73 : 72);
        C97640XjO.LJ(v6(), str);
        if (str != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.25d)));
            if (v6().getPaint().measureText(str) + (iLIZJ * 2) > w6().getLayoutParams().width) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(5));
            }
            v6().setPadding(iLIZJ, v6().getPaddingTop(), iLIZJ, v6().getPaddingBottom());
        }
        00fM.V((08pU) this.LLJJL.getValue(), 0);
        0Get r11 = this.LLJLIL;
        if (r11 != null) {
            r11.LJ((User) null, LiveSkylightBigAvatarCell.class, (03C7) null, (Aweme) null, (Function1) null);
        }
        05hL.LIZ((View) this.LLJJIJIL.getValue(), 05Lu.LIZIZ());
        00fM.L7(new View.OnClickListener() { // from class: X.0UPH
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String uid;
                Integer numValueOf;
                0KoM r6;
                C0U3Z c0u3z;
                User user2;
                User user3;
                if (0GdQ.LIZIZ((View) this.LL.LLJJIJIL.getValue())) {
                    return;
                }
                LiveSkylightBigAvatarCell liveSkylightBigAvatarCell = this.LL;
                liveSkylightBigAvatarCell.getClass();
                if (C0UKI.LJ(liveSkylightBigAvatarCell)) {
                    LiveSkylightBigAvatarCell liveSkylightBigAvatarCell2 = this.LL;
                    BaseSkylightCell.o6(liveSkylightBigAvatarCell2, null, (View) liveSkylightBigAvatarCell2.LLJJIJIL.getValue(), Long.valueOf(this.LL.LLJLLIL), 1);
                    return;
                }
                LiveSkylightBigAvatarCell liveSkylightBigAvatarCell3 = this.LL;
                ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) liveSkylightBigAvatarCell3.LLJJIJI.getValue();
                if (iSkylightListAbility != null) {
                    liveSkylightBigAvatarCell3.getItem();
                    iSkylightListAbility.ns();
                }
                Context context = ((RecyclerView.ViewHolder) this.LL).itemView.getContext();
                LiveSkylightBigAvatarCell liveSkylightBigAvatarCell4 = this.LL;
                FollowingInterestUser followingInterestUser4 = liveSkylightBigAvatarCell4.LLJJLIIIJLLLLLLLZ;
                List<FollowingInterestUser> list = liveSkylightBigAvatarCell4.LLJL;
                int absoluteAdapterPosition = liveSkylightBigAvatarCell4.getAbsoluteAdapterPosition();
                LiveSkylightBigAvatarCell liveSkylightBigAvatarCell5 = this.LL;
                View view2 = ((RecyclerView.ViewHolder) liveSkylightBigAvatarCell5).itemView;
                int iR53 = liveSkylightBigAvatarCell5.r53();
                C09320UCs c09320UCs2 = (C09320UCs) this.LL.getItem();
                String strLIZ = c09320UCs2 != null ? C30550UyT.LIZ(c09320UCs2) : null;
                C09320UCs c09320UCs3 = (C09320UCs) this.LL.getItem();
                C97640XjO.LJFF(context, followingInterestUser4, list, absoluteAdapterPosition, view2, null, iR53, strLIZ, c09320UCs3 != null ? c09320UCs3.LLJJJJJIL : 0L, this.LL.LLJLLIL, 32);
                1OsY.LIZ.getClass();
                1OsY.LIZIZ();
                int iR532 = this.LL.r53();
                0L6q r9 = 087p.LIZIZ.LIZIZ();
                String strLIZIZ = 0LQX.LIZIZ(iR532);
                String str2 = this.LL.r53() != 2 ? "main_feed_click" : null;
                int bindingAdapterPosition = this.LL.getBindingAdapterPosition();
                FollowingInterestUser followingInterestUser5 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (followingInterestUser5 == null || (user3 = followingInterestUser5.getUser()) == null || (uid = user3.getUid()) == null) {
                    uid = "";
                }
                FollowingInterestUser followingInterestUser6 = this.LL.LLJJLIIIJLLLLLLLZ;
                Long lValueOf = (followingInterestUser6 == null || (user2 = followingInterestUser6.getUser()) == null) ? null : Long.valueOf(user2.roomId);
                C09320UCs c09320UCs4 = (C09320UCs) this.LL.getItem();
                r9.LJIIL(bindingAdapterPosition, strLIZIZ, str2, C243320xCu.LLJLLL, (String) null, uid, lValueOf, c09320UCs4 != null ? C30550UyT.LIZ(c09320UCs4) : null);
                ISkylightListAbility iSkylightListAbility2 = (ISkylightListAbility) this.LL.LLJJIJI.getValue();
                if (iSkylightListAbility2 == null || (numValueOf = Integer.valueOf(iSkylightListAbility2.r53())) == null) {
                    return;
                }
                if (numValueOf.intValue() == 2) {
                    r6 = 0KoN.LIZ();
                } else if (numValueOf.intValue() != 0) {
                    return;
                } else {
                    r6 = 0KoN.LIZIZ();
                }
                if (r6 != null) {
                    07QX item = this.LL.getItem();
                    if (!(item instanceof C0U3Z) || (c0u3z = (C0U3Z) item) == null) {
                        return;
                    }
                    r6.LIZJ(c0u3z.isPrefetch(), C30550UyT.LIZIZ(c0u3z, r6.LIZJ), true);
                }
            }
        }, (View) this.LLJJIJIL.getValue());
        if (((LiveEntranceConfig) C97780Xjc.LIZIZ.getValue()).enableFollowingHead && getAbsoluteAdapterPosition() == 1) {
            SlimRoom slimRoomLJII2 = 1OsY.LJII(this.LLJJLIIIJLLLLLLLZ);
            if (slimRoomLJII2 == null) {
                return;
            }
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService != null && (r2 = iLiveOuterService.c4()) != null) {
                r2.LJIIIIZZ(((RecyclerView.ViewHolder) this).itemView.getContext(), slimRoomLJII2, "homepage_follow");
            }
        }
        if (C0UAZ.LIZ() && r53() == 0 && (followingInterestUser = this.LLJJLIIIJLLLLLLLZ) != null) {
            if (followingInterestUser.getRelationType() != 4 || 03LC.LJIILIIL(followingInterestUser.getUser())) {
                06i6.LIZIZ(z6());
                z6().LIZ();
                06i6.LIZLLL(w6());
                return;
            }
            06i6.LIZLLL(z6());
            RelationButton relationButtonZ6 = z6();
            0RaU r12 = new 0RaU(followingInterestUser.getUser());
            r12.LIZIZ = false;
            r12.LJFF = 0RQ9.CUSTOM_FEED_SKYLIGHT_RELATION;
            r12.LJIIJJI = getCurrentLifecycleOwner();
            relationButtonZ6.LLLZIIL(r12.LIZ());
            z6().setFollowClickListener(new C122200eRg(this));
            z6().setDataChangeListener(new C0eZQ(this));
            z6().setTracker(new C15800Uag(followingInterestUser, this));
            06i6.LIZIZ(w6());
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C0UKN.LIZ(this, this, new C24060Uo0(this));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup viewGroup = view instanceof ConstraintLayout ? (ViewGroup) view : null;
        if (viewGroup != null && C0XT7.LIZ().followingSkyFixVersion <= 0) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        0Get r2 = new 0Get(0Gew.SKYLIGHT, true, (View) this.LLJJJ.getValue(), (View) this.LLJJJ.getValue(), (08pU) this.LLJJL.getValue());
        this.LLJLIL = r2;
        r2.LJIIIIZZ = false;
        08pU r4 = (08pU) this.LLJJL.getValue();
        r4.setInnerStrokeWidth((int) Math.floor(04BV.LIZIZ(Double.valueOf(3.5d))));
        r4.setStrokeWidth((int) Math.floor(04BV.LIZIZ(Double.valueOf(3.5d))));
        0L9p.LIZIZ.LIZLLL(new C91470XYr(((RecyclerView.ViewHolder) this).itemView, (08pU) this.LLJJL.getValue(), (032a) this.LLJJJ.getValue(), (TextView) C6(), (View) z6(), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376316)), 0Atb.FRIENDS_SKYLIGHT, false);
        if (0MXf.LIZ()) {
            TuxTextView tuxTextViewV6 = v6();
            ViewGroup.LayoutParams layoutParams = tuxTextViewV6.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(41));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(23));
            00fM.U5(tuxTextViewV6, layoutParams);
            v6().setTuxFont(73);
            v6().setBackgroundResource(2130972272);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onViewAttachedToWindow() {
        Integer numValueOf;
        0KoM r6;
        C0U3Z c0u3z;
        User user;
        User user2;
        User user3;
        LogPbBean logPbBean;
        User user4;
        String uid;
        Long lLJIILIIL;
        super.onViewAttachedToWindow();
        this.LLJLLIL = System.currentTimeMillis();
        0Get r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        if (C0UKI.LJ(this)) {
            C09320UCs c09320UCs = (C09320UCs) getItem();
            if (c09320UCs != null) {
                C12370UOl.LIZLLL(c09320UCs, this);
                return;
            }
            return;
        }
        FollowingInterestUser followingInterestUser = this.LLJJLIIIJLLLLLLLZ;
        int i = 3;
        String uid2 = null;
        if (followingInterestUser != null && (user = followingInterestUser.getUser()) != null) {
            long j = user.roomId;
            FollowingInterestUser followingInterestUser2 = this.LLJJLIIIJLLLLLLLZ;
            long jLongValue = (followingInterestUser2 == null || (user4 = followingInterestUser2.getUser()) == null || (uid = user4.getUid()) == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue();
            FollowingInterestUser followingInterestUser3 = this.LLJJLIIIJLLLLLLLZ;
            String imprId = (followingInterestUser3 == null || (logPbBean = followingInterestUser3.getLogPbBean()) == null) ? null : logPbBean.getImprId();
            FollowingInterestUser followingInterestUser4 = this.LLJJLIIIJLLLLLLLZ;
            SlimRoom slimRoom = followingInterestUser4 != null ? followingInterestUser4.getSlimRoom() : null;
            FollowingInterestUser followingInterestUser5 = this.LLJJLIIIJLLLLLLLZ;
            HandlerHook.viewPost(C6(), new 1Osd(this, jLongValue, j, imprId, (followingInterestUser5 == null || (user3 = followingInterestUser5.getUser()) == null) ? -1 : (user3.getFollowStatus() == -1 || user3.getFollowStatus() == 0 || user3.getFollowStatus() == 1) ? (user3.getFollowerStatus() == 1 && user3.getFollowStatus() == 1) ? 2 : user3.getFollowerStatus() == 1 ? 3 : user3.getFollowStatus() == 1 ? 1 : user3.getFollowStatus() : user3.getFollowStatus(), slimRoom));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Report livesdk_live_show for user = ");
            FollowingInterestUser followingInterestUser6 = this.LLJJLIIIJLLLLLLLZ;
            if (followingInterestUser6 != null && (user2 = followingInterestUser6.getUser()) != null) {
                uid2 = user2.getUid();
            }
            sbLIZ.append(uid2);
            sbLIZ.append(", scene = ");
            sbLIZ.append(r53());
            sbLIZ.append(", cell = ");
            sbLIZ.append(this);
            02y4.LIZIZ(sbLIZ);
        }
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) this.LLJJIJI.getValue();
        if (iSkylightListAbility == null || (numValueOf = Integer.valueOf(iSkylightListAbility.r53())) == null) {
            return;
        }
        if (numValueOf.intValue() == 2) {
            r6 = 0KoN.LIZ();
        } else if (numValueOf.intValue() != 0) {
            return;
        } else {
            r6 = 0KoN.LIZIZ();
        }
        if (r6 == null || r6.LIZ(true)) {
            return;
        }
        07QX item = getItem();
        if (!(item instanceof C0U3Z) || (c0u3z = (C0U3Z) item) == null) {
            return;
        }
        boolean zIsPrefetch = c0u3z.isPrefetch();
        boolean zLIZIZ = C30550UyT.LIZIZ(c0u3z, r6.LIZJ);
        if (zIsPrefetch) {
            i = 4;
        } else if (zLIZIZ) {
            i = 0;
        }
        r6.LIZLLL(i, zIsPrefetch, zLIZIZ, true);
        FeedSkylightContainerViewModel feedSkylightContainerViewModel = (FeedSkylightContainerViewModel) this.LLJJIJIIJIL.getValue();
        if (feedSkylightContainerViewModel == null || !feedSkylightContainerViewModel.Ma3()) {
            return;
        }
        r6.LJFF(zIsPrefetch, zLIZIZ, true);
    }

    public final void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        0Get r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final int r53() {
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) this.LLJJIJI.getValue();
        if (iSkylightListAbility != null) {
            return iSkylightListAbility.r53();
        }
        return -1;
    }

    public final TuxTextView v6() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    public final ViewGroup w6() {
        return (ViewGroup) this.LLJJJJJIL.getValue();
    }

    public final RelationButton z6() {
        return (RelationButton) this.LLJJJJ.getValue();
    }
}
