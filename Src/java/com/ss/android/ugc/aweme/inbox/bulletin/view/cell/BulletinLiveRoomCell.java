package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03Bu;
import X.03KJ;
import X.03SI;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04UQ;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05L2;
import X.05dl;
import X.06BL;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Afp;
import X.0Aln;
import X.0ChS;
import X.0Dp6;
import X.0IRo;
import X.0IX0;
import X.0IYm;
import X.0Igr;
import X.0ekS;
import X.0qm0;
import X.1GuU;
import X.1Guf;
import X.1H47;
import X.1H4z;
import X.1H6X;
import X.1H6s;
import X.C1574612j2;
import X.C1aCU;
import X.C56690OEz;
import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS180S0100000_43_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinAutoPlayViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLiveRoomCard;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BulletinLiveRoomCell extends BulletinBaseCell<1H47> implements 1Guf, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public final AssemVMLazy LLLIL;
    public final 02zH LLLILZ;
    public C1aCU LLLILZJ;
    public final AssemVMLazy LLLILZLLLI;

    static {
        02zt r3 = new 02zt(BulletinLiveRoomCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinLiveRoomCell.class, "_mediaVm", "get_mediaVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;", 0);
        r4.getClass();
        LLLIZZ = new 02zm[]{r3, r32};
    }

    public BulletinLiveRoomCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(BulletinAutoPlayViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 265), r13, AFwS177S0000000_43_I1.get$arr$(134), new AwS533S0100000_43_I1((06Hu) this, 259), new AwS533S0100000_43_I1((06Hu) this, 276), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 283), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 251));
        } else if (r0 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) this, 253);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1((039i) r5, 255);
            02zH r12 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r0, awS533S0100000_43_I1, 6));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r13, new 083l(), new AObjectS180S0100000_43_I1(r12, 34), new AObjectS180S0100000_43_I1(r12, 35), function0LIZ, r18, new AObjectS180S0100000_43_I1(r12, 37), new AObjectS180S0100000_43_I1(r12, 39), new AObjectS180S0100000_43_I1(r12, 41));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 258), r13, AFwS177S0000000_43_I1.get$arr$(129), new AwS533S0100000_43_I1((06Hu) this, 260), new AwS533S0100000_43_I1((06Hu) this, 262), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 263), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 267));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 269), r13, AFwS177S0000000_43_I1.get$arr$(131), new AwS533S0100000_43_I1((06Hu) this, 272), new AwS533S0100000_43_I1((06Hu) this, 273), new AwS533S0100000_43_I1((06Hu) this, 275), r18, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 277));
        }
        this.LLLIL = assemVMLazy;
        this.LLLILZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(128));
        039j r52 = 02zz.LIZ(BulletinMediaViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 279), r9, AFwS177S0000000_43_I1.get$arr$(133), new AwS533S0100000_43_I1((06Hu) this, 282), new AwS533S0100000_43_I1((06Hu) this, 250), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 252), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 254));
        } else if (r0 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1((06Hu) this, 256);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1((039i) r52, 257);
            02zH r4 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r0, awS533S0100000_43_I13, 7));
            assemVMLazy2 = new AssemVMLazy(awS533S0100000_43_I14, r9, new 083l(), new AObjectS180S0100000_43_I1(r4, 36), new AObjectS180S0100000_43_I1(r4, 38), function0LIZ2, r14, new AObjectS180S0100000_43_I1(r4, 40), new AObjectS180S0100000_43_I1(r4, 42), new AObjectS180S0100000_43_I1(r4, 43));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 261), r9, AFwS177S0000000_43_I1.get$arr$(130), new AwS533S0100000_43_I1((06Hu) this, 264), new AwS533S0100000_43_I1((06Hu) this, 266), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 268), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 270));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 271), r9, AFwS177S0000000_43_I1.get$arr$(132), new AwS533S0100000_43_I1((06Hu) this, 274), new AwS533S0100000_43_I1((06Hu) this, 278), new AwS533S0100000_43_I1((06Hu) this, 280), r14, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 281));
        }
        this.LLLILZLLLI = assemVMLazy2;
    }

    public final void L6() {
        super.L6();
        if (this.LLLILZJ == null) {
            this.LLLILZJ = new C1aCU((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366220), v6(), u7(), new AwS524S0100000_34_I1(this, 638));
            P6();
        }
    }

    public final void LJJLI() {
        C1aCU c1aCU = this.LLLILZJ;
        if (c1aCU != null) {
            c1aCU.LJIILIIL(null);
        }
    }

    public final void R6() {
        super.R6();
        06Kz.LJIIIZ(this, u7(), 1GuU.LL, 06L2.LIZJ(), new AwS595S0100000_43_I1(this, 29), 4);
    }

    public final boolean g7(View view) {
        Context context;
        User user;
        User user2;
        C1aCU c1aCU;
        String uid;
        String strLJ;
        User user3;
        Long l;
        Long l2;
        Long l3;
        Long l4;
        BulletinLiveRoomCard bulletinLiveRoomCard;
        Room roomLJI;
        BulletinCommonAbility bulletinCommonAbilityV6 = v6();
        if (bulletinCommonAbilityV6 != null && bulletinCommonAbilityV6.isLive()) {
            04UQ r2 = (04UQ) this.LLLILZ.getValue();
            long id = (r2 == null || (roomLJI = r2.LJI()) == null) ? 0L : roomLJI.getId();
            1H47 item = getItem();
            long j = (item == null || (bulletinLiveRoomCard = item.LLJLILLLLZIIL) == null) ? 0L : bulletinLiveRoomCard.roomId;
            if (id == j && j > 0) {
                BulletinCommonAbility bulletinCommonAbilityV62 = v6();
                if (bulletinCommonAbilityV62 != null) {
                    bulletinCommonAbilityV62.TL1();
                }
                BulletinCommonAbility bulletinCommonAbilityV63 = v6();
                if (bulletinCommonAbilityV63 != null) {
                    bulletinCommonAbilityV63.ql();
                }
                BulletinListViewModel bulletinListViewModelE6 = E6();
                1H47 item2 = getItem();
                String string = (item2 == null || (l4 = item2.LLJLLIL) == null) ? null : l4.toString();
                BulletinBaseItem item3 = getItem();
                1H47 item4 = getItem();
                BulletinListViewModel.wb3(bulletinListViewModelE6, string, "live_card", item3, item4 != null ? item4.LLJZIJLIL : null, (Boolean) null, "click_live_card", (Boolean) null, (Boolean) null, 208);
                1H47 item5 = getItem();
                if (item5 != null && (l3 = item5.LLJLLIL) != null) {
                    E6().Ib3((Long) null, l3.longValue(), 9, (Long) null, (String) null);
                }
                return true;
            }
        }
        if (super.g7(view)) {
            return true;
        }
        BulletinListViewModel bulletinListViewModelE62 = E6();
        1H47 item6 = getItem();
        String string2 = (item6 == null || (l2 = item6.LLJLLIL) == null) ? null : l2.toString();
        BulletinBaseItem item7 = getItem();
        1H47 item8 = getItem();
        BulletinListViewModel.wb3(bulletinListViewModelE62, string2, "live_card", item7, item8 != null ? item8.LLJZIJLIL : null, (Boolean) null, "click_live_card", (Boolean) null, (Boolean) null, 208);
        1H47 item9 = getItem();
        if (item9 != null && (l = item9.LLJLLIL) != null) {
            E6().Ib3((Long) null, l.longValue(), 9, (Long) null, (String) null);
        }
        if (view == null || (context = view.getContext()) == null) {
            return true;
        }
        1H47 item10 = getItem();
        BulletinLiveRoomCard bulletinLiveRoomCard2 = item10 != null ? item10.LLJLILLLLZIIL : null;
        if (bulletinLiveRoomCard2 == null || bulletinLiveRoomCard2.roomId <= 0) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("singleClick: room data exception, ");
            sbLIZ.append(bulletinLiveRoomCard2);
            06BL.LJI("BulletinBaseCell", 02y4.LIZIZ(sbLIZ));
            return true;
        }
        if (bulletinLiveRoomCard2.isFinished() || ((c1aCU = this.LLLILZJ) != null && c1aCU.LJJ)) {
            LiveRoomStruct liveRoomStruct = bulletinLiveRoomCard2.roomStruct;
            String secUid = (liveRoomStruct == null || (user2 = liveRoomStruct.owner) == null) ? null : user2.getSecUid();
            LiveRoomStruct liveRoomStruct2 = bulletinLiveRoomCard2.roomStruct;
            if (liveRoomStruct2 != null && (user = liveRoomStruct2.owner) != null) {
                uid = user.getUid();
            }
            if ((secUid == null || secUid.length() == 0) && (uid == null || uid.length() == 0)) {
                int i2 = 03Sb.LIZ;
                06BL.LIZ("BulletinBaseCell", "jumpToProfile: secUid and uid is null");
                return true;
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", uid);
            smartRouteBuildRoute.withParam("sec_user_id", secUid);
            smartRouteBuildRoute.withParam("enter_from", "bulletin_board_page");
            smartRouteBuildRoute.open();
            return true;
        }
        BulletinCommonAbility bulletinCommonAbilityV64 = v6();
        if (bulletinCommonAbilityV64 != null) {
            bulletinCommonAbilityV64.TL1();
        }
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        LiveRoomStruct liveRoomStruct3 = bulletinLiveRoomCard2.roomStruct;
        if (liveRoomStruct3 == null || (user3 = liveRoomStruct3.owner) == null || (uid = user3.getUid()) == null) {
            uid = bulletinLiveRoomCard2.uid;
        }
        roomsData.userId = uid;
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        roomsData2.roomId = bulletinLiveRoomCard2.roomId;
        C1aCU c1aCU2 = this.LLLILZJ;
        uid = c1aCU2 != null ? c1aCU2.LIZLLL() : null;
        String str = "";
        if (uid == null) {
            uid = "";
        }
        roomsData2.enterFromMerge = uid;
        EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
        C1aCU c1aCU3 = this.LLLILZJ;
        if (c1aCU3 != null && (strLJ = c1aCU3.LJ()) != null) {
            str = strLJ;
        }
        roomsData3.enterMethod = str;
        EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
        roomsData4.enterType = "click";
        enterRoomConfig.mLogData.anchorType = "click";
        roomsData4.windowMode = "full_screen";
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().watchLive(context, enterRoomConfig, bulletinLiveRoomCard2.roomData);
        return true;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void i6(1H6s r8, BulletinBaseItem bulletinBaseItem) {
        C56690OEz c56690OEzI6 = I6();
        if (c56690OEzI6 != null) {
            1H4z r0 = r8.LIZ;
            if (r0 != null) {
                c56690OEzI6.setRoundingParams(r0);
            }
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI = 0Afp.LJI(c56690OEzI6);
            if (Ag()) {
                if (marginLayoutParamsLJI != null) {
                    marginLayoutParamsLJI.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
                }
            } else if (marginLayoutParamsLJI != null) {
                marginLayoutParamsLJI.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
            05CD.LIZJ(c56690OEzI6);
            c56690OEzI6.setLayoutParams(marginLayoutParamsLJI);
        }
        C1aCU c1aCU = this.LLLILZJ;
        if (c1aCU != null) {
            1H4z r1 = m.LJIIIZ().LIZJ(31744, "bb_live_card_rounded_corner", true, true) ? r8.LIZ : null;
            if (m.LJIIIZ().LIZJ(31744, "bb_live_card_rounded_corner", true, true)) {
                c1aCU.LIZ(r1);
            } else {
                c1aCU.LIZ(null);
            }
        }
    }

    public final void onResume(boolean z) {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onResume(z);
        C1aCU c1aCU = this.LLLILZJ;
        if (c1aCU != null) {
            c1aCU.LJII();
        }
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C1aCU c1aCU = this.LLLILZJ;
        if (c1aCU != null) {
            c1aCU.LJII();
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        C1aCU c1aCU = this.LLLILZJ;
        if (c1aCU != null) {
            c1aCU.LJIILIIL("onDetached");
        }
    }

    public final boolean s3() {
        C1aCU c1aCU = this.LLLILZJ;
        if (c1aCU != null) {
            return c1aCU.LJIIIZ();
        }
        return false;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final void startPlay() {
        LiveRoomStruct liveRoomStruct;
        0qm0 r1;
        final C1aCU c1aCU = this.LLLILZJ;
        if (c1aCU == null || (liveRoomStruct = c1aCU.LJJIJIIJIL) == null || !C1aCU.LJFF(liveRoomStruct)) {
            return;
        }
        if (!c1aCU.LJIIIZ()) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("play_fail: ,reason=");
            sbLIZ.append((String) null);
            sbLIZ.append(", Err=");
            sbLIZ.append(c1aCU.LJIJJ);
            sbLIZ.append(", RM=");
            sbLIZ.append(c1aCU.LJIJJLI);
            sbLIZ.append(", InLive=");
            sbLIZ.append(c1aCU.LJIL);
            sbLIZ.append(", isFinished=");
            sbLIZ.append(c1aCU.LJJ);
            sbLIZ.append(", errorCode =");
            sbLIZ.append(c1aCU.LJJIJL);
            sbLIZ.append(",  kickOut=");
            sbLIZ.append(c1aCU.LJJII);
            sbLIZ.append(", isPrivate=");
            sbLIZ.append(c1aCU.LJJIFFI);
            sbLIZ.append(", isPaidEvent=");
            sbLIZ.append(c1aCU.LJJI);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (c1aCU.LJI()) {
            return;
        }
        c1aCU.LJIILIIL("reset");
        BulletinMediaViewModel bulletinMediaViewModel = (BulletinMediaViewModel) c1aCU.LIZJ.invoke();
        if (bulletinMediaViewModel == null || (r1 = bulletinMediaViewModel.LLJJIJI) == null) {
            c1aCU.LJJIL = null;
        } else {
            c1aCU.LJJIL = new WeakReference<>(r1);
            r1.LIZJ(c1aCU.LJJIJLIJ);
        }
        c1aCU.LJJIIJZLJL = true;
        c1aCU.LJJIIZI = false;
        c1aCU.LJIJJ = false;
        c1aCU.LJJIIJ = 0L;
        final 03KJ r2 = new 03KJ();
        0IX0 r4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).generateLivePlayHelper(new 0Igr() { // from class: X.1aCV
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
                C1aCU c1aCU2 = c1aCU;
                if (c1aCU2.LJIJ != r2.element) {
                    return;
                }
                c1aCU2.LJIJJ = false;
                c1aCU2.LJJIIZI = true;
                if (c1aCU2.LJJIIJ == 0) {
                    c1aCU2.LJJIIJ = System.currentTimeMillis();
                }
                c1aCU.LJIIJ();
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ(0IWS r42, Object obj) {
                C1aCU c1aCU2 = c1aCU;
                if (c1aCU2.LJIJ == r2.element && r42 == 0IWS.PLAYER_DETACHED) {
                    c1aCU2.LJJIIZI = false;
                    c1aCU2.LJIIJ();
                }
            }

            public final Object LJIIJJI() {
                return null;
            }

            public final void LJIIL(String str) {
                C1aCU c1aCU2 = c1aCU;
                if (c1aCU2.LJIJ != r2.element) {
                    return;
                }
                c1aCU2.LJIJJ = true;
                c1aCU2.LJJIIZI = false;
                c1aCU2.LJIIJ();
                c1aCU.LIZJ();
            }

            public final void LJIILIIL(0IWI r12) {
            }

            public final void LJIILL(String str) {
                C1aCU c1aCU2 = c1aCU;
                if (c1aCU2.LJIJ != r2.element) {
                    return;
                }
                c1aCU2.LJIJJ = true;
                c1aCU2.LJJIIZI = false;
                c1aCU2.LJIIJ();
                c1aCU.LIZJ();
            }

            public final void LJIILLIIL(int i2, int i3, View view) {
                int iLIZJ;
                Integer numLIZJ;
                C1aCU c1aCU2 = c1aCU;
                if (c1aCU2.LJIJ == r2.element && i2 > 0 && i3 > 0) {
                    if (i2 > i3) {
                        iLIZJ = (int) (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(180.0f))) / (i2 / i3));
                        Context context = c1aCU2.LJIIIIZZ.getContext();
                        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099767, context)) != null) {
                            c1aCU2.LJIIIIZZ.setBackgroundColor(numLIZJ.intValue());
                        }
                    } else {
                        c1aCU2.LJIIIIZZ.setBackgroundColor(0);
                        iLIZJ = -1;
                    }
                    060E.LJIIZILJ(-1, iLIZJ, c1aCU2.LJIIIZ);
                    int i4 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onVideoSizeChange: width = ");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(", height = ");
                    sbLIZ2.append(i3);
                    02y4.LIZIZ(sbLIZ2);
                }
            }

            public final boolean LJIIZILJ() {
                return false;
            }

            public final void LJIJ() {
            }

            public final Object LJIJI() {
                return null;
            }

            public final void LJIJJ(String str) {
            }

            public final boolean LJJI() {
                return m.LJIIIZ().LIZJ(31744, "bb_live_card_rounded_corner", true, true);
            }

            public final void LJJIFFI(String str) {
                C1aCU c1aCU2 = c1aCU;
                if (c1aCU2.LJIJ == r2.element && ((0Sio) c1aCU2.LJIILLIIL.getValue()).LIZ(str)) {
                    C1aCU c1aCU3 = c1aCU;
                    c1aCU3.LJIJJ = true;
                    c1aCU3.LJIILIIL("subOnly");
                    int i2 = 03Sb.LIZ;
                }
            }

            public final Integer LJJIII() {
                return null;
            }
        }, 0IYm.SEARCH);
        c1aCU.LJIJ = r4;
        r2.element = r4;
        r4.LJJIJL(new 0IRo(c1aCU.LIZLLL(), c1aCU.LJ(), "", (String) null, false, true, 40));
        r4.LJJIIJ(true, liveRoomStruct, c1aCU.LJIIIZ, false, (String) null, "", false, (String) null);
        r2.element = r4;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("playLive: reason = ");
        sbLIZ2.append((String) null);
        02y4.LIZIZ(sbLIZ2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final int t7(Long l) {
        0Dp6 r1;
        if (l == null) {
            return -1;
        }
        0Dp6 r12 = u7().Ma3(l.longValue()).LIZ;
        if (!(r12 instanceof 0Dp6) || (r1 = r12) == null) {
            return -1;
        }
        return ((Number) r1.LIZ).intValue();
    }

    public final BulletinAutoPlayViewModel u7() {
        AssemVMLazy assemVMLazy = this.LLLIL;
        02zm<Object>[] r0 = LLLIZZ;
        return assemVMLazy.LIZ();
    }

    public final void unBind() {
        super.unBind();
        C1aCU c1aCU = this.LLLILZJ;
        if (c1aCU != null) {
            c1aCU.LJIILIIL("unBind");
            03Bu r0 = c1aCU.LJIJI;
            if (r0 != null) {
                r0.dispose();
            }
            c1aCU.LJIJI = null;
            c1aCU.LJIJJ = false;
            c1aCU.LJJIIZI = false;
            c1aCU.LJIJJLI = false;
            c1aCU.LJJIII = 0L;
            c1aCU.LJJIIJZLJL = false;
            c1aCU.LJIL = false;
            c1aCU.LJJ = false;
            c1aCU.LJJIJ = null;
            c1aCU.LJJIJIL = null;
            c1aCU.LJJIJIIJIL = null;
            c1aCU.LJJIJIIJI = 0L;
            if (c1aCU.LJJIIZ) {
                05dl.LIZLLL(c1aCU);
                c1aCU.LJJIIZ = false;
            }
        }
    }

    /* renamed from: v7, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(1H47 r6) {
        LiveRoomStruct liveRoomStruct;
        User user;
        super.c7(r6);
        BulletinLiveRoomCard bulletinLiveRoomCard = r6.LLJLILLLLZIIL;
        long j = bulletinLiveRoomCard != null ? bulletinLiveRoomCard.roomId : 0L;
        C1aCU c1aCU = this.LLLILZJ;
        if (c1aCU != null) {
            c1aCU.LJIIIIZZ(r6, t7(Long.valueOf(j)));
        }
        BulletinLiveRoomCard bulletinLiveRoomCard2 = r6.LLJLILLLLZIIL;
        if (bulletinLiveRoomCard2 == null || (liveRoomStruct = bulletinLiveRoomCard2.roomStruct) == null || (user = liveRoomStruct.owner) == null) {
            return;
        }
        BulletinAutoPlayViewModel bulletinAutoPlayViewModelU7 = u7();
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        bulletinAutoPlayViewModelU7.Ka3(j, uid, user.getSecUid());
    }

    /* renamed from: w7, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(1H47 r6, List<? extends Object> list) {
        LiveRoomStruct liveRoomStruct;
        User user;
        super.d7(r6, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof 1H6X) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("payloads bind diff:");
            sbLIZ.append(objLJJLIIIJ);
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            if (((1H6X) objLJJLIIIJ).LIZ) {
                BulletinLiveRoomCard bulletinLiveRoomCard = r6.LLJLILLLLZIIL;
                long j = bulletinLiveRoomCard != null ? bulletinLiveRoomCard.roomId : 0L;
                C1aCU c1aCU = this.LLLILZJ;
                if (c1aCU != null) {
                    c1aCU.LJIIIIZZ(r6, t7(Long.valueOf(j)));
                }
                BulletinLiveRoomCard bulletinLiveRoomCard2 = r6.LLJLILLLLZIIL;
                if (bulletinLiveRoomCard2 == null || (liveRoomStruct = bulletinLiveRoomCard2.roomStruct) == null || (user = liveRoomStruct.owner) == null) {
                    return;
                }
                BulletinAutoPlayViewModel bulletinAutoPlayViewModelU7 = u7();
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                bulletinAutoPlayViewModelU7.Ka3(j, uid, user.getSecUid());
            }
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
