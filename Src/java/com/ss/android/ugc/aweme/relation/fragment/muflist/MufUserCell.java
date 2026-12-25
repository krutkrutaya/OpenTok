package com.ss.android.ugc.aweme.relation.fragment.muflist;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039n;
import X.039t;
import X.047M;
import X.04BV;
import X.04Sm;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.059S;
import X.05Bb;
import X.05L2;
import X.083l;
import X.09UP;
import X.0GQl;
import X.0HOM;
import X.0HYl;
import X.0HqY;
import X.0INn;
import X.0IzS;
import X.0KAP;
import X.0KAZ;
import X.0KBB;
import X.0L3e;
import X.0L3f;
import X.0Muk;
import X.0Mwy;
import X.0MyX;
import X.0RaU;
import X.0ekS;
import X.0flm;
import X.0m5c;
import X.0m81;
import X.1Ek4;
import X.C063X;
import X.C0729063z;
import X.C1M0Z;
import X.C1M1C;
import X.C1M8N;
import X.InterfaceC0727063x;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import Y.ARunnableS2S0104000_17_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.profile.model.LatestUnreadVideoInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MufUserCell extends PowerCell<C1M1C> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1005));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1015));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1006));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1017));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1016));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1010));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1014));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1007));
    public 039n LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 0Muk LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final String LLJZ;
    public final 02zH LLJZIJLIL;

    static {
        02zt r4 = new 02zt(MufUserCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public MufUserCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(MufListPageViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1019), r9, AFwS169S0000000_37_I1.get$arr$(448), new AwS524S0100000_34_I1(this, 984), new AwS524S0100000_34_I1(this, 985), 057t.LIZ(this), r14, new AwS524S0100000_34_I1(this, 986), (Function0) null, new AwS524S0100000_34_I1(this, 987));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 988);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((039i) r2, 1012);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 21));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I1, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 109), new AObjectS171S0100000_34_I1(r7, 110), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 111), new AObjectS171S0100000_34_I1(r7, 112), new AObjectS171S0100000_34_I1(r7, 113));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1018), r9, AFwS169S0000000_37_I1.get$arr$(449), new AwS524S0100000_34_I1(this, 989), new AwS524S0100000_34_I1(this, 990), 057t.LIZ(this), r14, new AwS524S0100000_34_I1(this, 991), (Function0) null, new AwS524S0100000_34_I1(this, 979));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1003), r9, AFwS169S0000000_37_I1.get$arr$(447), new AwS524S0100000_34_I1(this, 980), new AwS524S0100000_34_I1(this, 981), new AwS524S0100000_34_I1(this, 982), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1(this, 983));
        }
        this.LLJJL = assemVMLazy;
        this.LLJLIL = 0Muk.NO_STATUS;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1004));
        this.LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1008));
        this.LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1011));
        this.LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1009));
        this.LLJZ = "friend_tab";
        this.LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1013));
    }

    public static void g6(C1M1C c1m1c, RelationButton relationButton) {
        0RaU r1 = new 0RaU(c1m1c.LL);
        r1.LJ = 0GQl.MESSAGE;
        relationButton.LLLZIIL(r1.LIZ());
    }

    public final void h6(C1M1C c1m1c, boolean z, boolean z2) {
        String str;
        String str2;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_method", "click_head");
        String uid = c1m1c.LL.getUid();
        String str3 = "";
        if (uid == null) {
            uid = "";
        }
        pairArr[1] = new Pair("to_user_id", uid);
        MufPageTrackInfo mufPageTrackInfo = c1m1c.LLJJIJIIJIL;
        if (mufPageTrackInfo == null || (str = mufPageTrackInfo.previousPage) == null) {
            str = "";
        }
        pairArr[2] = new Pair("previous_page", str);
        pairArr[3] = new Pair("tab_name", "friends_list");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (z) {
            mapLJIILJJIL.put("is_search_scene", 1);
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        MufPageTrackInfo mufPageTrackInfo2 = c1m1c.LLJJIJIIJIL;
        if (mufPageTrackInfo2 != null && (str2 = mufPageTrackInfo2.enterFrom) != null) {
            str3 = str2;
        }
        new 0flm(context, str3, (String) null, c1m1c.LL.getUid(), c1m1c.LL.getSecUid(), "relation_tab", 4).LIZJ(mapLJIILJJIL).LIZIZ(getLayoutPosition(), z2 ? (View) this.LL.getValue() : ((RecyclerView.ViewHolder) this).itemView);
    }

    public final TuxIconView i6() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    public final RelationButton j6() {
        return (RelationButton) this.LLJJJIL.getValue();
    }

    public final TuxTag l6() {
        return (TuxTag) this.LLJJJ.getValue();
    }

    public final void m6(C1M1C c1m1c, 1Ek4 r7) {
        String str;
        C063X c063x = new C063X();
        MufPageTrackInfo mufPageTrackInfo = c1m1c.LLJJIJIIJIL;
        String str2 = mufPageTrackInfo != null ? mufPageTrackInfo.enterFrom : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        MufPageTrackInfo mufPageTrackInfo2 = c1m1c.LLJJIJIIJIL;
        if (mufPageTrackInfo2 != null && (str = mufPageTrackInfo2.previousPage) != null) {
            str3 = str;
        }
        c063x.LJI("previous_page", str3, c0729063z);
        c063x.LIZJ(getLayoutPosition() + 1, "impr_order");
        c063x.LIZJ(this.LLJL ? 1 : 0, "is_online");
        c063x.LIZJ(this.LLJJLIIIJLLLLLLLZ ? 1 : 0, "has_new_videos_link");
        c063x.LJI("click_what", r7.getValue(), c0729063z);
        c063x.LIZJ(c1m1c.LLJJIJIL ? 1 : 0, "is_highlight");
        LatestUnreadVideoInfo latestUnreadVideoInfo = c1m1c.LL.getLatestUnreadVideoInfo();
        if (latestUnreadVideoInfo != null) {
            Integer numValueOf = Integer.valueOf(latestUnreadVideoInfo.getTotalUnread());
            if (numValueOf.intValue() > 0) {
                c063x.LIZJ(numValueOf.intValue(), "new_videos_cnt");
            }
        }
        047M.LJIIZILJ("click_mutual_friend_cell", c063x.LIZ);
    }

    public final void n6(C1M1C c1m1c, 1Ek4 r7) {
        User user;
        String uid;
        boolean z = this.LLJL;
        C1M1C item = getItem();
        if (item != null && (user = item.LL) != null && (uid = user.getUid()) != null) {
            IMActiveStatusApi.LIZ.getClass();
            0MyX r2 = 0HOM.LIZ().LJIILIIL();
            if (r2 != null) {
                0KAP r1 = new 0KAP(getCurrentLifecycleOwner());
                r1.LIZIZ(0KAZ.FRIEND_LIST);
                r1.LJII = Boolean.valueOf(z);
                r1.LIZJ = uid;
                09UP.LJI.getClass();
                r2.LJIIIIZZ(r1, 09UP.LJ());
            }
        }
        m6(c1m1c, r7);
    }

    public final void o6(boolean z) {
        User user;
        String uid;
        C1M1C item = getItem();
        if (item == null || (user = item.LL) == null || (uid = user.getUid()) == null) {
            return;
        }
        IMActiveStatusApi.LIZ.getClass();
        0MyX r2 = 0HOM.LIZ().LJIILIIL();
        if (r2 != null) {
            0KAP r1 = new 0KAP(getCurrentLifecycleOwner());
            r1.LIZIZ(0KAZ.FRIEND_LIST);
            r1.LJII = Boolean.valueOf(z);
            r1.LIZJ = uid;
            r2.LJII(r1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x02fd  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r26) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1128
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.fragment.muflist.MufUserCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131562129, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        02zH r0 = C1M8N.LIZ;
        if (C1M8N.LIZIZ) {
            return viewXe;
        }
        ViewStub viewStub = (ViewStub) viewXe.findViewById(2131382762);
        View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        039n r2 = viewLJLJLLL instanceof 039n ? (039n) viewLJLJLLL : null;
        this.LLJJJJLIIL = r2;
        if (r2 != null) {
            r2.bringToFront();
        }
        039n r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ(2131099682);
        }
        return viewXe;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        00DJ r1;
        super.onItemViewCreated();
        TuxTag tuxTagL6 = l6();
        HandlerHook.viewPost((View) tuxTagL6.getParent(), new ARunnableS2S0104000_17_I1(tuxTagL6, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(20)), 3));
        if (!C1M8N.LIZIZ) {
            AssemVMLazy assemVMLazy = this.LLJJL;
            02zm<Object>[] r0 = LLL;
            0HYl r2 = ((MufListPageViewModel) assemVMLazy.LIZ()).LLJJIJIIJIL;
            if (r2 != null) {
                r2.LJ(true, new 0m81(this));
                return;
            }
            return;
        }
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJLILLLLZIIL.getValue();
        0IzS config = avatarComponentView.getConfig();
        0INn r6 = 0INn.MUF_CARD;
        AssemVMLazy assemVMLazy2 = this.LLJJL;
        02zm<Object>[] r02 = LLL;
        0HYl r10 = ((MufListPageViewModel) assemVMLazy2.LIZ()).LLJJIJIIJIL;
        0KAP r7 = new 0KAP(getCurrentLifecycleOwner());
        r7.LIZIZ(0KAZ.FRIEND_LIST);
        config.LIZJ(new 0L3e(new 0L3f(r6, r7, false, false, r10, 110), 2));
        avatarComponentView.LJI(avatarComponentView.getConfig());
        00fM.c((AvatarComponentView) this.LLJLILLLLZIIL.getValue(), 0);
        00DJ layoutParams = ((View) this.LLJLL.getValue()).getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
            r1.startToEnd = 2131364149;
        }
        00fM.LLLLJ((039t) this.LL.getValue(), 8);
        View view = (View) this.LLJJJJ.getValue();
        int visibility = view.getVisibility();
        view.setVisibility(8);
        059S.LIZIZ(visibility, 8, view);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        String str;
        String str2;
        super.onViewAttachedToWindow();
        C1M1C item = getItem();
        if (item != null) {
            String uid = item.LL.getUid();
            String str3 = "";
            if (uid == null) {
                uid = "";
            }
            ArrayList arrayList = (ArrayList) C1M0Z.LIZ;
            if (arrayList.contains(uid)) {
                return;
            }
            C063X c063x = new C063X();
            MufPageTrackInfo mufPageTrackInfo = item.LLJJIJIIJIL;
            if (mufPageTrackInfo == null || (str = mufPageTrackInfo.enterFrom) == null) {
                str = "";
            }
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            MufPageTrackInfo mufPageTrackInfo2 = item.LLJJIJIIJIL;
            if (mufPageTrackInfo2 != null && (str2 = mufPageTrackInfo2.previousPage) != null) {
                str3 = str2;
            }
            c063x.LJI("previous_page", str3, c0729063z);
            c063x.LIZJ(getLayoutPosition() + 1, "impr_order");
            c063x.LIZJ(this.LLJL ? 1 : 0, "is_online");
            c063x.LIZJ(this.LLJJLIIIJLLLLLLLZ ? 1 : 0, "has_new_videos_link");
            c063x.LIZJ(item.LLJJIJIL ? 1 : 0, "is_highlight");
            LatestUnreadVideoInfo latestUnreadVideoInfo = item.LL.getLatestUnreadVideoInfo();
            if (latestUnreadVideoInfo != null) {
                Integer numValueOf = Integer.valueOf(latestUnreadVideoInfo.getTotalUnread());
                if (numValueOf.intValue() > 0) {
                    int iIntValue = numValueOf.intValue();
                    c063x.LIZJ(iIntValue, "new_videos_cnt");
                    c063x.LIZJ(iIntValue, "new_post_cnt");
                }
            }
            047M.LJIIZILJ("show_mutual_friend_cell", c063x.LIZ);
            arrayList.add(uid);
        }
    }

    public final void p6(0KBB r6) {
        0HqY r4 = 0Mwy.LIZ(r6, ((RecyclerView.ViewHolder) this).itemView.getContext(), 2);
        this.LLJLIL = r4.LIZIZ;
        boolean zLIZJ = 0Mwy.LIZJ(r6);
        this.LLJL = zLIZJ;
        if (zLIZJ) {
            039n r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.setActive(true);
            }
            039n r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                00fM.Y(r02, 0);
            }
            o6(true);
        } else {
            039n r03 = this.LLJJJJLIIL;
            if (r03 != null) {
                00fM.Y(r03, 8);
            }
            o6(false);
        }
        if (r4.LIZIZ != 0Muk.NO_STATUS) {
            ((TextView) this.LLJJIJIL.getValue()).setText(r4.LIZ);
            00fM.LLLLLZIL((TuxTextView) this.LLJJIJIL.getValue(), 0);
            00fM.LLZIL(l6(), 8);
        } else {
            00fM.LLLLLZIL((TuxTextView) this.LLJJIJIL.getValue(), 8);
            if (this.LLJJLIIIJLLLLLLLZ) {
                00fM.LLZIL(l6(), 0);
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        super.unBind();
        04Sm.LIZIZ.z2((0m5c) this.LLJLLL.getValue());
    }
}
