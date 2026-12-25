package com.ss.android.ugc.aweme.vibefeed.feed.interact.digg;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04oH;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.059S;
import X.05Bb;
import X.05qG;
import X.06Kz;
import X.06L2;
import X.09pb;
import X.0AEL;
import X.0Arx;
import X.0BWm;
import X.0D4N;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0OGq;
import X.0OGr;
import X.0OGs;
import X.0OGw;
import X.0UGw;
import X.0c0X;
import X.AbstractC122303e4;
import X.AbstractC253903zI;
import X.AnonymousClass0303;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C03CW;
import X.C03FD;
import X.C03SI;
import X.C07UB;
import X.C07UM;
import X.C07ZL;
import X.C0mO0;
import X.C0mPW;
import X.C110050mMu;
import X.C110650mPc;
import X.C117103dE;
import X.C153603j7;
import Y.AfS130S0100000_21_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedDiggTopInfoAssem extends UISlotAssem {
    public View LL;
    public TuxIconView LLJJIJI;
    public 0c0X LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxNavBar LLJJJ;
    public C03CW LLJJJIL;
    public final 055q LLJJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C110050mMu.class, "VibeFeedDiggDetailHierarchyData"));
    public final C07UB LLJJJJJIL;
    public final C07UB LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public VibeFeedDiggTopInfoAssem() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(358);
        this.LLJJJJJIL = new C07UB(C003402zz.LIZ(VibeFeedDiggDetailListVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1038), new 058I(this, true, true), new 0AEL(this));
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I12 = AFwS150S0000000_21_I1.get$arr$(357);
        this.LLJJJJLIIL = new C07UB(C003402zz.LIZ(VibeFeedEntranceViewModel.class), aFwS150S0000000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1039), new 058I(this, true, true), new 0AEL(this));
    }

    public final void Ts(List<? extends UrlModel> list) {
        C03CW c03cw;
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
        0c0X r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
        0OGq r1 = new 0OGq(getContentView().getContext(), new 0OGs(list, 3), new 0OGw(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(3)), (Integer) null, 0, 0, 0.8f, 0.0f, 0, 0, (Boolean) null, (0OGr) null, true, false, false, (Map) null, (Integer) null, 253820), (0UGw) null);
        C03CW c03cw2 = this.LLJJJIL;
        if (c03cw2 != null && !c03cw2.isDisposed() && (c03cw = this.LLJJJIL) != null) {
            c03cw.dispose();
        }
        this.LLJJJIL = (C03CW) r1.LIZLLL().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS130S0100000_21_I1(this, 47));
    }

    public final int contentLayoutId() {
        return 2131570527;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        IMUser iMUserLJ;
        0D4N r1;
        UrlModel avatarThumb;
        C0mO0 c0mO0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131370375);
        this.LLJJIJI = view.findViewById(2131370376);
        this.LLJJIJIIJIL = view.findViewById(2131382789);
        this.LLJJIJIL = (TuxTextView) view.findViewById(2131379865);
        this.LLJJJ = view.findViewById(2131379866);
        TuxNavBar tuxNavBar = this.LLJJJ;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(0);
            0BWm r6 = new 0BWm();
            0K7N r4 = new 0K7N();
            r4.LIZLLL();
            r4.LIZJ = 2130772948;
            r4.LIZJ(new AwS511S0100000_21_I1(tuxNavBar, 1207));
            r6.LJ(new 0FJZ[]{r4});
            0K5o r42 = new 0K5o();
            r42.LIZJ = tuxNavBar.getContext().getString(2131852011);
            r6.LIZJ = r42;
            tuxNavBar.setNavActions(r6);
        }
        06Kz.LJIIIZ(this, this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.0mOD
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C110090mMy) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS571S0100000_19_I1(this, 33), 4);
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        C110050mMu c110050mMu = (C110050mMu) this.LLJJJJ.getValue();
        if (!((c110050mMu == null || (c0mO0 = c110050mMu.LLJJJJJIL) == null || !c0mO0.isGroup()) ? false : true)) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null) {
                iMUserLJ = null;
            } else {
                C110050mMu c110050mMu2 = (C110050mMu) this.LLJJJJ.getValue();
                iMUserLJ = r1.LJ(c110050mMu2 != null ? c110050mMu2.LL : null, (String) null);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initData curUserId:");
            sbLIZ.append(C110650mPc.LIZ());
            sbLIZ.append(" mine:");
            sbLIZ.append(curUser != null ? curUser.getUid() : null);
            sbLIZ.append(" toUser:");
            sbLIZ.append(iMUserLJ != null ? iMUserLJ.getUid() : null);
            02y4.LIZIZ(sbLIZ);
            UrlModel avatarThumb2 = iMUserLJ != null ? iMUserLJ.getAvatarThumb() : null;
            UrlModel avatarThumb3 = curUser != null ? curUser.getAvatarThumb() : null;
            if (avatarThumb2 == null || avatarThumb3 == null) {
                return;
            }
            Ts(AnonymousClass0304.LJIIJJI(avatarThumb2, avatarThumb3));
            return;
        }
        Iterable iterable = ((C0mPW) this.LLJJJJLIIL.getValue().getState()).LLJJIJIIJIL;
        if (iterable == null) {
            iterable = C03FD.INSTANCE;
        }
        List listLJJIJIIJIL = C117103dE.LJJIJIIJIL(C117103dE.LJIJJLI(new 0Arx(new C07ZL(C03SI.LLIIL(iterable)), AFwS197S0000000_21_I1.get$arr$(484)), new AwS542S0100000_21_I1(curUser, 724)));
        05qG r12 = AnonymousClass0303.LIZIZ();
        if (curUser != null && (avatarThumb = curUser.getAvatarThumb()) != null) {
            r12.add(avatarThumb);
        }
        r12.addAll(listLJJIJIIJIL);
        List listLIZ = AnonymousClass0303.LIZ(r12);
        if (listLIZ.size() <= 2) {
            Ts(listLIZ);
            return;
        }
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        0c0X r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            int visibility = r13.getVisibility();
            r13.setVisibility(0);
            059S.LIZIZ(visibility, 0, r13);
        }
        0c0X r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ(listLIZ, true);
        }
    }
}
