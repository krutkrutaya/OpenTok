package com.ss.android.ugc.aweme.relation.recuser.inbox;

import X.02y4;
import X.02zF;
import X.02zH;
import X.032S;
import X.039i;
import X.03FD;
import X.03M1;
import X.03Sb;
import X.03gf;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.04nN;
import X.04tK;
import X.06BL;
import X.06kt;
import X.07Pa;
import X.07QX;
import X.07SG;
import X.08xU;
import X.09Qx;
import X.09uT;
import X.0AM2;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.0Fcc;
import X.0Nou;
import X.0TgW;
import X.0Thp;
import X.0Thx;
import X.0TiT;
import X.0Tnq;
import X.0Tnr;
import X.0Tnu;
import X.0To1;
import X.0U0P;
import X.0U0Q;
import X.0U0R;
import X.0U0S;
import X.0U0T;
import X.0U0U;
import X.0U0V;
import X.0U0W;
import X.0U0X;
import X.0U0Y;
import X.0U0b;
import X.0U0i;
import X.0U14;
import X.0U15;
import X.0U17;
import X.0U1D;
import X.0U6U;
import X.0UAD;
import X.0UAI;
import X.0UQJ;
import X.0UQK;
import X.0UQL;
import X.0UQM;
import X.0UQN;
import X.0VSZ;
import X.0XYk;
import X.0oIW;
import X.C0K85;
import X.C0K88;
import X.C0L93;
import X.C64760KcZ;
import X.C80830L5y;
import X.EnumC64550KcE;
import X.EnumC65120Kd9;
import X.EnumC65470Kdi;
import X.InterfaceC65440Kdf;
import X.InterfaceC78180KyD;
import android.graphics.Typeface;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui.MafChatListWidgetV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMafChatListWidgetAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationResultFragmentScope;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.experiment.TriadRecMoreConfig;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UserCardWidgetV2 extends InboxWidget implements 08xU {
    public static String LLJZIJLIL = 03j7.LJFF().getCurUserId();
    public static final 02zH<Typeface> LLL = 02zF.LIZJ(new 0U0P());
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new 0U0R());
    public List<? extends 07QX> LLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
    public final 02zH LLJL = 02zF.LIZJ(new 0U0S(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 0U0T(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0U0U(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 0U0V(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0U0W(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new 0U0X(this));
    public final 02zH LLJZ = 02zF.LIZJ(new 0U0Y(this));

    static {
        03j7.LJ();
        03j7.LIZ.LJIILL(0U0Q.LL);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void LJIJJ() {
        Yt().Hm();
    }

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    public final boolean Nt() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    public final String St() {
        EnumC65470Kdi enumC65470KdiLIZ;
        InterfaceC65440Kdf interfaceC65440KdfBt = InboxWidget.bt(this);
        return (interfaceC65440KdfBt == null || (enumC65470KdiLIZ = interfaceC65440KdfBt.LIZ()) == null || 0U0b.LIZ[enumC65470KdiLIZ.ordinal()] != 3) ? "click_card" : "click_followers";
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final EnumC65120Kd9 Ts() {
        return (EnumC65120Kd9) ((03gf) this.LLJJL.getValue()).getValue();
    }

    public final String Tt() {
        InterfaceC65440Kdf interfaceC65440KdfBt = InboxWidget.bt(this);
        if (interfaceC65440KdfBt != null) {
            return interfaceC65440KdfBt.LIZIZ();
        }
        return null;
    }

    public final Integer Vt() {
        EnumC65470Kdi enumC65470KdiLIZ;
        InterfaceC65440Kdf interfaceC65440KdfBt = InboxWidget.bt(this);
        if (interfaceC65440KdfBt == null || (enumC65470KdiLIZ = interfaceC65440KdfBt.LIZ()) == null) {
            return null;
        }
        int i = 0U0b.LIZ[enumC65470KdiLIZ.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 1 : null;
        }
        return 2;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends PowerCell<?>>> Ys() {
        032S r1;
        032S r12;
        NotificationAbilityCenter.INotificationFragmentAbility iNotificationFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), NotificationAbilityCenter.INotificationFragmentAbility.class, (String) null);
        if (iNotificationFragmentAbilityLIZ != null && (r12 = iNotificationFragmentAbilityLIZ.jv()) != null) {
            Yt().LIZIZ(r12);
        }
        FollowerPageAbilityCenter.IFollowerFragmentAbility iFollowerFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), FollowerPageAbilityCenter.IFollowerFragmentAbility.class, (String) null);
        if (iFollowerFragmentAbilityLIZ != null && (r1 = iFollowerFragmentAbilityLIZ.jv()) != null) {
            Yt().LIZIZ(r1);
        }
        if (!this.LLJJJJJIL) {
            0To1 r0 = (0To1) this.LLJLLIL.getValue();
            if (r0 != null) {
                r0.my((String) null);
            }
            this.LLJJJJJIL = true;
        }
        return Yt().LIZ();
    }

    public final 0U0i Yt() {
        return (0U0i) this.LLJZ.getValue();
    }

    public final 03gf<InboxWidgetStatus> au() {
        return (03gf) this.LLJL.getValue();
    }

    public final void du(032S r17, 0U17 r18) {
        LinearLayoutManager linearLayoutManager;
        int iFindLastCompletelyVisibleItemPosition;
        0Fcc r2;
        0Fcc r0;
        0Fcc r02;
        0Thx r1;
        0Fcc r03;
        LinearLayoutManager layoutManager = r17.getLayoutManager();
        String nickname = null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        String strItemUniqueId = ((0Tnq) r18).LIZ.itemUniqueId();
        int i = 0;
        for (0Thx r12 : r17.getListItems()) {
            if (Intrinsics.LJI((!(r12 instanceof 0Thx) || (r1 = r12) == null || (r03 = r1.LLJJIJI) == null) ? null : r03.itemUniqueId(), strItemUniqueId)) {
                if (i <= 0 || (iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition()) == -1 || iFindLastCompletelyVisibleItemPosition < 0 || iFindLastCompletelyVisibleItemPosition >= r17.getListItems().size()) {
                    return;
                }
                Object obj = ListProtector.get(r17.getListItems(), iFindLastCompletelyVisibleItemPosition);
                0Thx r10 = obj instanceof 0Thx ? (0Thx) obj : null;
                Object obj2 = ListProtector.get(r17.getListItems(), i);
                0Thx r8 = obj2 instanceof 0Thx ? (0Thx) obj2 : null;
                String tag = getTag();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AUTOSCROLL - rec more inserted, visibleItemIndex: ");
                sbLIZ.append(iFindLastCompletelyVisibleItemPosition);
                sbLIZ.append(", nickname ");
                sbLIZ.append((r10 == null || (r02 = r10.LLJJIJI) == null) ? null : r02.getNickname());
                06BL.LJI(tag, 02y4.LIZIZ(sbLIZ));
                String tag2 = getTag();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("AUTOSCROLL - rec more inserted, targetItemIndex: ");
                sbLIZ2.append(i);
                sbLIZ2.append(", nickname ");
                sbLIZ2.append((r8 == null || (r0 = r8.LLJJIJI) == null) ? null : r0.getNickname());
                06BL.LJI(tag2, 02y4.LIZIZ(sbLIZ2));
                Integer numVt = Vt();
                if (numVt != null && numVt.intValue() == 1) {
                    int size = r18.LIZJ.size();
                    if (size > 1) {
                        size = 1;
                    }
                    int i2 = i + size;
                    int size2 = r17.getListItems().size() - 1;
                    if (i2 <= size2) {
                        size2 = i2;
                    }
                    if (size2 > iFindLastCompletelyVisibleItemPosition) {
                        int i3 = 03Sb.LIZ;
                        String tag3 = getTag();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("AUTOSCROLL - by count ");
                        sbLIZ3.append(size2 - iFindLastCompletelyVisibleItemPosition);
                        06BL.LJI(tag3, 02y4.LIZIZ(sbLIZ3));
                        r17.postOnAnimationDelayed(new 0XYk(this, r17, linearLayoutManager, size2, true), 50L);
                        return;
                    }
                    return;
                }
                Integer numVt2 = Vt();
                if (numVt2 == null || numVt2.intValue() != 2) {
                    return;
                }
                int size3 = i + r18.LIZJ.size();
                int size4 = r17.getListItems().size() - 1;
                if (size3 <= size4) {
                    size4 = size3;
                }
                if (size4 > iFindLastCompletelyVisibleItemPosition) {
                    Object obj3 = ListProtector.get(r17.getListItems(), size4);
                    0Thx r5 = obj3 instanceof 0Thx ? (0Thx) obj3 : null;
                    String tag4 = getTag();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("AUTOSCROLL - rec more inserted, needToShowItemIndex: ");
                    sbLIZ4.append(size4);
                    sbLIZ4.append(", nickname ");
                    if (r5 != null && (r2 = r5.LLJJIJI) != null) {
                        nickname = r2.getNickname();
                    }
                    sbLIZ4.append(nickname);
                    06BL.LJI(tag4, 02y4.LIZIZ(sbLIZ4));
                    r17.postOnAnimationDelayed(new 0XYk(this, r17, linearLayoutManager, size4, false), 50L);
                    return;
                }
                return;
            }
            i++;
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void et() {
        C64760KcZ c64760KcZKu1;
        Yt().LJIIIZ((0Nou) null);
        Yt().Fm(this);
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null && (c64760KcZKu1 = inboxAbilityCenter$IInboxFragmentAbility.Ku1()) != null) {
            Yt().LIZIZ(c64760KcZKu1);
        }
        InboxAbilityCenter$IMafChatListWidgetAbility inboxAbilityCenter$IMafChatListWidgetAbility = (InboxAbilityCenter$IMafChatListWidgetAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IMafChatListWidgetAbility.class, (String) null);
        MafChatListWidgetV2 mafChatListWidgetV2Mc0 = inboxAbilityCenter$IMafChatListWidgetAbility != null ? inboxAbilityCenter$IMafChatListWidgetAbility.mc0() : null;
        if ((mafChatListWidgetV2Mc0 instanceof InterfaceC78180KyD) && mafChatListWidgetV2Mc0 != null) {
            Yt().Gm(mafChatListWidgetV2Mc0);
        }
        0To1 r1 = (0To1) this.LLJLLIL.getValue();
        if (r1 != null) {
            Integer numVt = Vt();
            if (numVt != null && numVt.intValue() == 0) {
                r1.l31();
            }
            Yt().Fm(r1);
        }
        eu(false);
    }

    public final void eu(boolean z) {
        User curUser;
        Integer numValueOf;
        if (Nt()) {
            Yt().Km(false);
            return;
        }
        0U14 r5 = ((InboxUserCardSharedVM) this.LLJLL.getValue()).LL;
        if (r5.LIZ) {
            int i = 03Sb.LIZ;
            06BL.LJI(getTag(), "current is on Loading!");
            return;
        }
        InboxUserCardSharedVM inboxUserCardSharedVM = (InboxUserCardSharedVM) this.LLJLL.getValue();
        inboxUserCardSharedVM.getClass();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is force refresh: ");
        sbLIZ.append(z);
        sbLIZ.append(", shared: ");
        sbLIZ.append(inboxUserCardSharedVM.LL);
        06BL.LJI("@UserCard_inbox", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            0U14 r1 = inboxUserCardSharedVM.LL;
            if (r1.LIZLLL instanceof 0CoK) {
                06BL.LJI("@UserCard_inbox", "refresh, cause by last fail!");
            } else {
                long j = r1.LIZJ;
                boolean z2 = j == -1 || System.currentTimeMillis() - j > 60000;
                boolean z3 = (!inboxUserCardSharedVM.LL.LJ || (curUser = 03j7.LJFF().getCurUser()) == null || (numValueOf = Integer.valueOf(curUser.getFriendCount())) == null || numValueOf.intValue() > 5) ? z2 : true;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("shouldReq: ");
                sbLIZ2.append(z3);
                sbLIZ2.append(", isExpired: ");
                sbLIZ2.append(z2);
                sbLIZ2.append(" isEmpty: ");
                sbLIZ2.append(inboxUserCardSharedVM.LL.LJ);
                06BL.LJI("@UserCard_inbox", 02y4.LIZIZ(sbLIZ2));
                if (!z3) {
                    if (r5.LJ) {
                        C80830L5y c80830L5y = C80830L5y.LIZ;
                        Dt(c80830L5y);
                        au().LIZJ(c80830L5y);
                        return;
                    } else {
                        C0L93 c0l93 = C0L93.LIZ;
                        Dt(c0l93);
                        au().LIZJ(c0l93);
                        return;
                    }
                }
            }
        }
        InboxUserCardSharedVM inboxUserCardSharedVM2 = (InboxUserCardSharedVM) this.LLJLL.getValue();
        inboxUserCardSharedVM2.getClass();
        inboxUserCardSharedVM2.K7(new 0U15());
        Yt().Km(false);
    }

    public final String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("@UserCard_inbox_");
        sbLIZ.append(Tt());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void gt(RecyclerView recyclerView) {
        Yt().LIZJ(recyclerView);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void jt(RecyclerView.ViewHolder viewHolder, 07QX r3, int i) {
        Yt().LIZLLL(viewHolder, r3, i);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r4) {
        if (!this.LLJJJJJIL) {
            0To1 r1 = (0To1) this.LLJLLIL.getValue();
            if (r1 != null) {
                r1.my((String) null);
            }
            this.LLJJJJJIL = true;
        }
        return Yt().LJ(viewGroup, r4);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void lt(EnumC64550KcE enumC64550KcE) {
        this.LLJJJJLIIL = false;
        eu(true);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void nt(RecyclerView.ViewHolder viewHolder) {
        Yt().LJFF(viewHolder);
        if (!this.LLJJJJLIIL && (viewHolder instanceof AbsAuthCell) && this.LLJLIL.getValue() == C0K88.BOTTOM) {
            this.LLJJJJLIIL = true;
            C0K85.CONTACTS.markExposure();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        EnumC65470Kdi enumC65470KdiLIZ;
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        InterfaceC65440Kdf interfaceC65440KdfBt = InboxWidget.bt(this);
        if (interfaceC65440KdfBt == null || (enumC65470KdiLIZ = interfaceC65440KdfBt.LIZ()) == null) {
            return;
        }
        int i = 0U0b.LIZ[enumC65470KdiLIZ.ordinal()];
        if (i == 1) {
            04nN.LJI(this, InboxFragmentScope.class, new InboxFragmentRecAbility(this), InboxAbilityCenter.IRecommendUserAbility.class, (LifecycleOwner) null, (String) null);
        } else if (i == 2) {
            04nN.LJI(this, NotificationResultFragmentScope.class, new NotificationFragmentRecAbility(this), NotificationAbilityCenter.IRecommendUserAbility.class, (LifecycleOwner) null, (String) null);
        } else if (i == 3) {
            04nN.LJI(this, FollowerFragmentScope.class, new FollowerFragmentRecAbility(this), FollowerPageAbilityCenter.IRecommendUserAbility.class, (LifecycleOwner) null, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        EnumC65470Kdi enumC65470KdiLIZ;
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility;
        C64760KcZ c64760KcZKu1;
        super.onDestroy();
        0To1 r0 = (0To1) this.LLJLLIL.getValue();
        if (r0 != null) {
            r0.A6();
        }
        InterfaceC65440Kdf interfaceC65440KdfBt = InboxWidget.bt(this);
        if ((interfaceC65440KdfBt != null ? interfaceC65440KdfBt.LIZ() : null) != EnumC65470Kdi.INBOX && (inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null)) != null && (c64760KcZKu1 = inboxAbilityCenter$IInboxFragmentAbility.Ku1()) != null) {
            Yt().LIZJ(c64760KcZKu1);
        }
        Yt().Ug(this);
        EventBus.LIZLLL().LJJI(this);
        InterfaceC65440Kdf interfaceC65440KdfBt2 = InboxWidget.bt(this);
        if (interfaceC65440KdfBt2 == null || (enumC65470KdiLIZ = interfaceC65440KdfBt2.LIZ()) == null) {
            return;
        }
        int i = 0U0b.LIZ[enumC65470KdiLIZ.ordinal()];
        if (i == 1) {
            04nN.LJIIJ(this, InboxFragmentScope.class, InboxAbilityCenter.IRecommendUserAbility.class, (String) null);
        } else if (i == 2) {
            04nN.LJIIJ(this, NotificationResultFragmentScope.class, NotificationAbilityCenter.IRecommendUserAbility.class, (String) null);
        } else if (i == 3) {
            04nN.LJIIJ(this, FollowerFragmentScope.class, FollowerPageAbilityCenter.IRecommendUserAbility.class, (String) null);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLoginEvent(06kt r4) {
        Yt().reset();
        InboxUserCardSharedVM inboxUserCardSharedVM = (InboxUserCardSharedVM) this.LLJLL.getValue();
        inboxUserCardSharedVM.getClass();
        inboxUserCardSharedVM.LL = new 0U14(0);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void ot(RecyclerView.ViewHolder viewHolder) {
        Yt().LJI(viewHolder);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void pt(RecyclerView.ViewHolder viewHolder) {
        Yt().LJII(viewHolder);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void s51(09Qx r6) throws 09uT {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleCoroutineScope lifecycleScope2;
        0Dp6 r1;
        LifecycleCoroutineScope lifecycleScope3;
        LifecycleCoroutineScope lifecycleScope4;
        LifecycleCoroutineScope lifecycleScope5;
        ((03gf) this.LLJJL.getValue()).setValue(r6.LIZ() ? EnumC65120Kd9.HAS_MORE : EnumC65120Kd9.COMPLETE);
        if (!Nt()) {
            InboxUserCardSharedVM inboxUserCardSharedVM = (InboxUserCardSharedVM) this.LLJLL.getValue();
            inboxUserCardSharedVM.getClass();
            07Pa r12 = r6.LIZ;
            if (!(r12 instanceof 07SG)) {
                if (r12 instanceof 0CoK) {
                    inboxUserCardSharedVM.K7(new 0VSZ(r12));
                } else if (r12 instanceof 0EKz) {
                    inboxUserCardSharedVM.K7(new 0U1D(r12));
                } else {
                    if (!(r12 instanceof 0Dp6)) {
                        throw new 09uT();
                    }
                    inboxUserCardSharedVM.K7(new 0UAD(r12, r6));
                }
            }
        }
        07Pa r13 = r6.LIZ;
        if (!(r13 instanceof 07SG)) {
            if (r13 instanceof 0EKz) {
                List<? extends 07QX> list = (List) r6.LIZJ.LIZ();
                if (list != null && (!list.isEmpty())) {
                    this.LLJJLIIIJLLLLLLLZ = list;
                    Dt(C0L93.LIZ);
                    Fragment fragmentLJI = 04tK.LJI(this);
                    if (fragmentLJI != null && (lifecycleScope5 = LifecycleOwnerKt.getLifecycleScope(fragmentLJI)) != null) {
                        040A.LIZLLL(lifecycleScope5, 03M1.LIZJ, (040F) null, new 0UQJ(this, (03z4) null), 2);
                    }
                }
            } else if (r13 instanceof 0Dp6) {
                0Dp6 r14 = r6.LIZJ;
                if (!(r14 instanceof 0Dp6) || (r1 = r14) == null) {
                    return;
                }
                List<? extends 07QX> list2 = (List) r1.LIZ;
                if (list2.isEmpty()) {
                    Dt(C80830L5y.LIZ);
                    Fragment fragmentLJI2 = 04tK.LJI(this);
                    if (fragmentLJI2 != null && (lifecycleScope4 = LifecycleOwnerKt.getLifecycleScope(fragmentLJI2)) != null) {
                        040A.LIZLLL(lifecycleScope4, 03M1.LIZJ, (040F) null, new 0UQK(this, (03z4) null), 2);
                    }
                } else {
                    this.LLJJLIIIJLLLLLLLZ = list2;
                    Dt(C0L93.LIZ);
                    Fragment fragmentLJI3 = 04tK.LJI(this);
                    if (fragmentLJI3 != null && (lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope(fragmentLJI3)) != null) {
                        040A.LIZLLL(lifecycleScope3, 03M1.LIZJ, (040F) null, new 0UAI(this, (03z4) null), 2);
                    }
                }
            } else {
                if (!(r13 instanceof 0CoK)) {
                    throw new 09uT();
                }
                Dt(C80830L5y.LIZ);
                Fragment fragmentLJI4 = 04tK.LJI(this);
                if (fragmentLJI4 != null && (lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(fragmentLJI4)) != null) {
                    040A.LIZLLL(lifecycleScope2, 03M1.LIZJ, (040F) null, new 0UQL(this, (03z4) null), 2);
                }
            }
        }
        07Pa r15 = r6.LIZIZ;
        if ((r15 instanceof 07SG) || (r15 instanceof 0EKz)) {
            return;
        }
        if (!(r15 instanceof 0Dp6)) {
            if (!(r15 instanceof 0CoK)) {
                throw new 09uT();
            }
            return;
        }
        Dt(C0L93.LIZ);
        Fragment fragmentLJI5 = 04tK.LJI(this);
        if (fragmentLJI5 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLJI5)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0UQM(this, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        Iterator<T> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            0Thp r2 = (07QX) it.next();
            if (r2 instanceof 0Thp) {
                0Thp r22 = r2;
                0TgW r1 = Yt();
                r22.LIZ(r1 instanceof 0TgW ? r1 : null);
            }
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void tm2(0Tnq<?> r7) {
        Integer numVt;
        NotificationAbilityCenter.INotificationFragmentAbility iNotificationFragmentAbilityLIZ;
        032S r0;
        032S r02;
        Fragment fragmentLJI;
        LifecycleCoroutineScope lifecycleScope;
        if (r7 instanceof 0Tnu) {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 == null || fragmentLJI2.getContext() == null || (fragmentLJI = 04tK.LJI(this)) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLJI)) == null) {
                return;
            }
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0UQN(this, (03z4) null), 2);
            return;
        }
        if (r7 instanceof 0Tnr) {
            0U6U r1 = r7.LIZ;
            if ((r1 instanceof 0U6U) && r1.LL == 0AM2.CONTACT) {
                C0K85.markAction$default(C0K85.CONTACTS, false, 1, null);
                return;
            }
            return;
        }
        if ((r7 instanceof 0U17) && 0TiT.LIZIZ() && ((TriadRecMoreConfig) 0oIW.LIZIZ.getValue()).withAutoScroll == 1) {
            Integer numVt2 = Vt();
            if ((numVt2 == null || numVt2.intValue() != 1) && ((numVt = Vt()) == null || numVt.intValue() != 2)) {
                return;
            }
            int i = 03Sb.LIZ;
            String tag = getTag();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AUTOSCROLL - rec more inserted, position: ");
            0U17 r72 = (0U17) r7;
            sbLIZ.append(((0Tnq) r72).LIZIZ);
            sbLIZ.append(", count: ");
            sbLIZ.append(r72.LIZJ.size());
            06BL.LJI(tag, 02y4.LIZIZ(sbLIZ));
            Integer numVt3 = Vt();
            if (numVt3 != null) {
                if (numVt3.intValue() == 1) {
                    FollowerPageAbilityCenter.IFollowerFragmentAbility iFollowerFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), FollowerPageAbilityCenter.IFollowerFragmentAbility.class, (String) null);
                    if (iFollowerFragmentAbilityLIZ == null || (r02 = iFollowerFragmentAbilityLIZ.jv()) == null) {
                        return;
                    }
                    du(r02, r72);
                    return;
                }
                if (numVt3.intValue() != 2 || (iNotificationFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), NotificationAbilityCenter.INotificationFragmentAbility.class, (String) null)) == null || (r0 = iNotificationFragmentAbilityLIZ.jv()) == null) {
                    return;
                }
                du(r0, r72);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        return Yt().LJIIIIZZ();
    }
}
