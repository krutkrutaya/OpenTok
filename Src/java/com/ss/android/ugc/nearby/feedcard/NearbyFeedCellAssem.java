package com.ss.android.ugc.nearby.feedcard;

import X.00fM;
import X.010p;
import X.010q;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.039t;
import X.03KK;
import X.03Pk;
import X.03Tx;
import X.03e4;
import X.042y;
import X.047M;
import X.049q;
import X.04BV;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.063X;
import X.063x;
import X.063z;
import X.06FY;
import X.06wj;
import X.074f;
import X.07B1;
import X.07UB;
import X.07UM;
import X.08Ed;
import X.08MU;
import X.08YI;
import X.08fg;
import X.09hP;
import X.09uT;
import X.0AEL;
import X.0Axs;
import X.0BVB;
import X.0EKz;
import X.0JIs;
import X.0TSR;
import X.0c2g;
import X.0dXM;
import X.0dqu;
import X.C0NXJ;
import X.C12FV;
import X.C12GF;
import X.C12HB;
import X.C12HX;
import X.C12HZ;
import X.C12IT;
import X.C12IU;
import X.C12IV;
import X.C12OC;
import X.C1469312Hb;
import X.C1469712Hf;
import X.C1469812Hg;
import X.C1470612Ho;
import X.C1470912Hr;
import X.C1486112Nn;
import X.C35680NWe;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import Y.ARunnableS21S0400000_28_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.nearby.container.NearbyFragment;
import com.ss.android.ugc.nearby.container.NearbyStaggeredGridLayoutManager;
import com.ss.android.ugc.nearby.container.ability.IFeedContentAbility;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel;
import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel;
import com.ss.android.ugc.nearby.settings.NearbyDualColumnAutoplayExperiment;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS3S2201000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFeedCellAssem extends ReusedUISlotAssem<NearbyFeedCellAssem> implements 04rQ<C12HB> {
    public static final C1469812Hg LLLLIILL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public static final int LLLLIL;
    public static Drawable LLLLILI;
    public static TuxIconDrawable LLLLJ;
    public static TuxIconDrawable LLLLJI;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public SmartImageView LLJJL;
    public 0Axs LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public TuxIconView LLJLIL;
    public C12IU LLJLILLLLZIIL;
    public C12IT LLJLL;
    public TuxIconView LLJLLIL;
    public 039t LLJLLL;
    public ConstraintLayout LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxIconView LLL;
    public 0dqu LLLF;
    public C1469312Hb LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public View LLLII;
    public C12HZ LLLIIII;
    public String LLLIIIIL = "";
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public 0dXM LLLIL;
    public final AssemVMLazy LLLILZ;
    public final 07UB LLLILZJ;
    public final 07UB LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public long LLLLII;
    public int LLLLIIIILLL;
    public String LLLLIIL;

    static {
        02zt r4 = new 02zt(NearbyFeedCellAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r4};
        LLLLIILL = new C1469812Hg();
        Integer num = C12GF.LIZ().cardIndex;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("index = ");
        sbLIZ.append(num);
        02y4.LIZIZ(sbLIZ);
        LLLLIL = (num != null ? num.intValue() : 8) - 1;
    }

    public NearbyFeedCellAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(NearbyContainerViewModel.class);
        this.LLLILZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(695);
        this.LLLILZJ = new 07UB(02zz.LIZ(NearbyFeedSharedViewModel.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1481), new 058I(this, true, true), new 0AEL(this));
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I12 = AFwS158S0000000_28_I1.get$arr$(694);
        this.LLLILZLLLI = new 07UB(02zz.LIZ(NearbyFeedInnerSharedViewModel.class), aFwS158S0000000_28_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1482), new 058I(this, true, true), new 0AEL(this));
        this.LLLL = true;
    }

    public final int Dt() {
        IFeedContentAbility iFeedContentAbility;
        int iLIZIZ = 08fg.LIZIZ(this);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        return iLIZIZ - ((fragmentLJIIJJI == null || (iFeedContentAbility = (IFeedContentAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IFeedContentAbility.class, (String) null)) == null) ? 0 : iFeedContentAbility.fo2());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x034c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0364 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0372 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x038e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0059 A[PHI: r5
  0x0059: PHI (r5v84 X.12Fr) = (r5v83 X.12Fr), (r5v86 X.12Fr) binds: [B:26:0x0057, B:387:0x0620] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:284:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x05a9  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x05e5 A[PHI: r19
  0x05e5: PHI (r19v1 boolean) = (r19v0 boolean), (r19v5 boolean) binds: [B:372:0x05e1, B:111:0x018a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:376:0x05eb  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x06c8  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x06f9  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0735  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0799  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x07cf  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x07e9  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x07ef  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0801  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0819  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0825  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0829  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0849  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x085d  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0871  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x08b8  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x08c0  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x08cd  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x08d1  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x08d3  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x08d5  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x08dc  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x08e4  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x08e7  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x08ea  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x08ed  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x08f0  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x08fa  */
    /* JADX WARN: Removed duplicated region for block: B:550:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0145  */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.12Hb, android.view.View] */
    /* renamed from: Ft, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(final X.C12HB r45) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem.d2(X.12HB):void");
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Lt() {
        String uid;
        String string;
        String str;
        String string2;
        String string3;
        06FY r4;
        NearbyFragment nearbyFragment;
        ViewGroup viewGroup;
        FrameLayout frameLayout;
        View viewFindViewById;
        RecyclerView recyclerViewFindViewById;
        NearbyStaggeredGridLayoutManager nearbyStaggeredGridLayoutManager;
        Context context;
        String string4;
        PoiDataStruct poiDataStruct;
        SmartImageView smartImageView;
        FrameLayout frameLayout2;
        View viewFindViewById2;
        User author;
        User currentUser;
        if (((Boolean) C1470612Ho.LIZ.getValue()).booleanValue()) {
            C12FV state = ((AssemViewModel) this.LLLILZJ.getValue()).getState();
            state.getClass();
            if (state.getListState().LL instanceof 0EKz) {
                return;
            }
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            String str2 = "";
            if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
                uid = "";
            }
            08YI r1 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((C12HB) (r1 != null ? r1.LL : null)).LL;
            String uid2 = (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid();
            if (03Tx.LIZ(uid) && Intrinsics.LJI(uid, uid2)) {
                return;
            }
            08YI r12 = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((C12HB) (r12 != null ? r12.LL : null)).LL;
            String aid = aweme2 != null ? aweme2.getAid() : null;
            int iDt = Dt();
            NearbyFragment nearbyFragmentLJI = 04tK.LJI(this);
            NearbyFragment nearbyFragment2 = nearbyFragmentLJI instanceof NearbyFragment ? nearbyFragmentLJI : null;
            if (nearbyFragment2 != null && (smartImageView = this.LLJJL) != null && (frameLayout2 = nearbyFragment2.LLJJJJJIL) != null && (viewFindViewById2 = frameLayout2.findViewById(2131387395)) != null) {
                int[] iArr = new int[2];
                smartImageView.getLocationOnScreen(iArr);
                int[] iArr2 = new int[2];
                viewFindViewById2.getLocationOnScreen(iArr2);
                int i = iArr[1];
                if (i < iArr2[1]) {
                    if ((r2 - i) / smartImageView.getHeight() >= 0.5f) {
                        return;
                    }
                } else if (i + smartImageView.getHeight() > iArr2[1] + viewFindViewById2.getHeight() && ((iArr[1] + smartImageView.getHeight()) - (iArr2[1] + viewFindViewById2.getHeight())) / smartImageView.getHeight() >= 0.5f) {
                    return;
                }
            }
            String str3 = aid == null ? "" : aid;
            String str4 = uid2 == null ? "" : uid2;
            08YI r2 = ((ReusedAssem) this).cellProxy;
            Aweme aweme3 = ((C12HB) (r2 != null ? r2.LL : null)).LL;
            if (aweme3 == null || (string = Integer.valueOf(aweme3.getAwemeType()).toString()) == null) {
                string = "";
            }
            08YI r22 = ((ReusedAssem) this).cellProxy;
            Aweme aweme4 = ((C12HB) (r22 != null ? r22.LL : null)).LL;
            if (aweme4 == null || (poiDataStruct = aweme4.getPoiDataStruct()) == null || (str = poiDataStruct.poiId) == null) {
                str = "";
            }
            String strValueOf = String.valueOf(iDt);
            063X r9 = new 063X();
            063z r8 = 063x.LIZ;
            r9.LJI("enter_from", "homepage_nearby", r8);
            r9.LJI("group_id", str3, r8);
            r9.LJI("author_id", str4, r8);
            r9.LJI("aweme_type", string, r8);
            r9.LJI("enable_location", 0BVB.LIZ(), r8);
            09hP.LJJIII(r9, "poi_id", str);
            r9.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r8);
            r9.LJI("nearby_rank", strValueOf, r8);
            047M.LJIIZILJ("nearby_card_long_press", r9.LIZ);
            Context context2 = getContext();
            if (context2 == null || (string2 = context2.getString(2131840626)) == null) {
                string2 = "";
            }
            C1486112Nn c1486112Nn = new C1486112Nn(string2, new C12HX(this, aid, uid2, iDt), 2130774037, null, 0, null, 0, false, false, null, 1016);
            03KK r5 = new 03KK();
            r5.element = 042y.LIZ(-6.0d);
            02LM r11 = 04tK.LIZ(this);
            if (r11 != null) {
                int height = r11.getWindow().getDecorView().getHeight();
                View viewLIZ = 07B1.LIZ(r11);
                if (viewLIZ == null) {
                    viewLIZ = r11.findViewById(2131381734);
                }
                int[] iArr3 = new int[2];
                viewLIZ.getLocationInWindow(iArr3);
                r5.element += height - iArr3[1];
            }
            Context context3 = getContext();
            if (context3 == null || (string3 = context3.getString(2131840625)) == null) {
                string3 = "";
            }
            C1486112Nn c1486112Nn2 = new C1486112Nn(string3, new AwS3S2201000_28_I1(this, aid, uid2, iDt, r5, 1), 2130774154, null, 0, null, 0, false, false, null, 1016);
            Context context4 = getContext();
            if (context4 != null && (string4 = context4.getString(2131840624)) != null) {
                str2 = string4;
            }
            List listSingletonList = Collections.singletonList(0304.LJIIJJI(new C1486112Nn[]{c1486112Nn2, new C1486112Nn(str2, new AwS3S2201000_28_I1(this, aid, uid2, iDt, r5, 0), 2130774682, null, 0, null, 0, false, false, null, 1016), c1486112Nn}));
            View view = this.LLJJJJJIL;
            if (view == null || (context = getContext()) == null) {
                r4 = null;
            } else {
                C12OC c12oc = new C12OC(context);
                c12oc.LJIILIIL(listSingletonList);
                c12oc.LLJJJJLIIL = true;
                int iLIZ = 042y.LIZ(0.0d);
                C35680NWe c35680NWe = c12oc.LLJJIJI;
                c35680NWe.LJFF = iLIZ;
                c35680NWe.LIZIZ = view;
                int iLIZ2 = 042y.LIZ(5.0d);
                C35680NWe c35680NWe2 = c12oc.LLJJIJI;
                c35680NWe2.LJIIIIZZ = iLIZ2;
                c35680NWe2.LJIIL = false;
                c35680NWe2.LJII = -1001L;
                c35680NWe2.LIZLLL = 0JIs.BOTTOM;
                r4 = c12oc.LIZIZ();
                r4.LJIILLIIL(new C0NXJ() { // from class: X.12HY
                    @Override // X.C0NXJ
                    public final void LIZ(C0NX9 c0nx9) {
                        String aid2;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate;
                        ViewPropertyAnimator viewPropertyAnimatorAlpha;
                        ViewPropertyAnimator duration;
                        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
                        RecyclerView recyclerViewFindViewById2;
                        NearbyStaggeredGridLayoutManager nearbyStaggeredGridLayoutManager2;
                        NearbyFragment nearbyFragmentLJI2 = 04tK.LJI(this.LIZ);
                        NearbyFragment nearbyFragment3 = nearbyFragmentLJI2 instanceof NearbyFragment ? nearbyFragmentLJI2 : null;
                        if (nearbyFragment3 != null) {
                            FrameLayout frameLayout3 = nearbyFragment3.LLJJJJJIL;
                            if (frameLayout3 != null && (recyclerViewFindViewById2 = frameLayout3.findViewById(2131387395)) != null) {
                                NearbyStaggeredGridLayoutManager layoutManager = recyclerViewFindViewById2.getLayoutManager();
                                if ((layoutManager instanceof NearbyStaggeredGridLayoutManager) && (nearbyStaggeredGridLayoutManager2 = layoutManager) != null) {
                                    nearbyStaggeredGridLayoutManager2.LLLI = true;
                                }
                            }
                            049q r13 = 04mY.LIZJ(04aU.LJFF(nearbyFragment3, (String) null), new Class[]{MainActivityScope.class});
                            Object ability = r13 != null ? r13.getAbility(HomeViewPagerAbility.class) : null;
                            if (!(ability instanceof HomeViewPagerAbility)) {
                                ability = null;
                            }
                            HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) ability;
                            if (homeViewPagerAbility != null) {
                                homeViewPagerAbility.LLD(true);
                            } else {
                                HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(nearbyFragment3);
                                if (homeViewPagerAbilityLIZIZ != null) {
                                    homeViewPagerAbilityLIZIZ.LLD(true);
                                }
                            }
                            0c2g r0 = nearbyFragment3.LLJLILLLLZIIL;
                            if (r0 != null && (viewPropertyAnimatorAnimate = r0.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(0.0f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(150L)) != null && (viewPropertyAnimatorWithEndAction = duration.withEndAction(new 0PB6(nearbyFragment3))) != null) {
                                viewPropertyAnimatorWithEndAction.start();
                            }
                        }
                        NearbyFeedCellAssem nearbyFeedCellAssem = this.LIZ;
                        nearbyFeedCellAssem.LLLJ = false;
                        if (!(c0nx9 instanceof C0NXV) || nearbyFeedCellAssem.LLLIZZ) {
                            return;
                        }
                        08YI r02 = ((ReusedAssem) nearbyFeedCellAssem).cellProxy;
                        Aweme aweme5 = ((C12HB) (r02 != null ? r02.LL : null)).LL;
                        if (aweme5 == null || (aid2 = aweme5.getAid()) == null) {
                            aid2 = "";
                        }
                        063X r3 = new 063X();
                        063z r23 = 063x.LIZ;
                        r3.LJI("enter_from", "homepage_nearby", r23);
                        r3.LJI("group_id", aid2, r23);
                        047M.LJIIZILJ("nearby_feedback_window_exit", r3.LIZ);
                    }
                });
            }
            if (this.LLLJ) {
                return;
            }
            this.LLLJ = true;
            this.LLLIZZ = false;
            if (r4 != null) {
                r4.show();
            }
            View view2 = this.LLJJJJJIL;
            if (view2 != null) {
                NearbyFragment nearbyFragmentLJI2 = 04tK.LJI(this);
                if (!(nearbyFragmentLJI2 instanceof NearbyFragment) || (nearbyFragment = nearbyFragmentLJI2) == null) {
                    return;
                }
                FrameLayout frameLayout3 = nearbyFragment.LLJJJJJIL;
                if (frameLayout3 != null && (recyclerViewFindViewById = frameLayout3.findViewById(2131387395)) != null) {
                    NearbyStaggeredGridLayoutManager layoutManager = recyclerViewFindViewById.getLayoutManager();
                    if ((layoutManager instanceof NearbyStaggeredGridLayoutManager) && (nearbyStaggeredGridLayoutManager = layoutManager) != null) {
                        nearbyStaggeredGridLayoutManager.LLLI = false;
                    }
                }
                049q r13 = 04mY.LIZJ(04aU.LJFF(nearbyFragment, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r13 != null ? r13.getAbility(HomeViewPagerAbility.class) : null;
                if (!(ability instanceof HomeViewPagerAbility)) {
                    ability = null;
                }
                HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) ability;
                if (homeViewPagerAbility != null) {
                    homeViewPagerAbility.LLD(false);
                } else {
                    HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(nearbyFragment);
                    if (homeViewPagerAbilityLIZIZ != null) {
                        homeViewPagerAbilityLIZIZ.LLD(false);
                    }
                }
                02LM activity = nearbyFragment.getActivity();
                if (activity == null || (viewGroup = (ViewGroup) activity.findViewById(2131390635)) == null || (frameLayout = nearbyFragment.LLJJJJJIL) == null || (viewFindViewById = frameLayout.findViewById(2131383403)) == null) {
                    return;
                }
                Context context5 = nearbyFragment.getContext();
                nearbyFragment.LLJLILLLLZIIL = context5 != null ? new 0c2g(context5) : null;
                0c2g r42 = nearbyFragment.LLJLILLLLZIIL;
                if (r42 != null) {
                    ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                    05CD.LIZJ(r42);
                    r42.setLayoutParams(layoutParams);
                    r42.setBackgroundColor(0);
                    Rect rectDZ = nearbyFragment.dZ(view2, viewGroup);
                    Rect rectDZ2 = nearbyFragment.dZ(viewFindViewById, viewGroup);
                    rectDZ.top = Math.max(rectDZ.top, rectDZ2.top);
                    rectDZ.bottom = Math.min(rectDZ.bottom, rectDZ2.bottom);
                    r42.setHoleRect$nearby_release(rectDZ);
                    viewGroup.addView(r42);
                    05CD.LIZJ(r42);
                    r42.setAlpha(0.0f);
                    r42.animate().alpha(0.9f).setDuration(150L).start();
                }
            }
        }
    }

    public final void Mt(int i) {
        RelativeLayout.LayoutParams layoutParams;
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = tuxIconView.getLayoutParams();
        if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null || layoutParams.bottomMargin == i) {
            return;
        }
        layoutParams.bottomMargin = i;
        00fM.P6(tuxIconView, layoutParams);
    }

    public final void Nt(boolean z) {
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = z ? 2130774952 : 2130774956;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LJ = 2131099781;
        r2.LJFF = true;
        tuxIconView.setTuxIcon(r2);
    }

    public final void Qp(Object obj, List list) throws 09uT {
        C12HZ c12hzLIZ;
        C12HB c12hb = (C12HB) obj;
        if (list == null || list.isEmpty()) {
            d2(c12hb);
            return;
        }
        C12HZ c12hz = this.LLLIIII;
        if (c12hz != null) {
            AwemeStatistics statistics = c12hb.LL.getStatistics();
            c12hzLIZ = C12HZ.LIZ(c12hz, false, false, false, statistics != null ? statistics.getDiggCount() : 0L, null, 16775167);
        } else {
            c12hzLIZ = null;
        }
        this.LLLIIII = c12hzLIZ;
    }

    public final void St(boolean z) {
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView == null) {
            return;
        }
        if (!z) {
            00fM.LLLLLLL(tuxIconView, 8);
            return;
        }
        Nt(C1470912Hr.LIZ);
        00fM.LLLLLLL(tuxIconView, 0);
        lt();
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564211;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        SmartImageView smartImageView;
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView == null || tuxIconView.getVisibility() != 0 || (smartImageView = this.LLJJL) == null) {
            return;
        }
        ConstraintLayout constraintLayout = this.LLLFF;
        if (constraintLayout == null || constraintLayout.getVisibility() != 0) {
            Mt(05Bb.LIZJ(04BV.LIZIZ(8)));
        } else {
            HandlerHook.viewPost(constraintLayout, new ARunnableS21S0400000_28_I1(tuxIconView, smartImageView, constraintLayout, this, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(boolean r8, boolean r9, boolean r10, java.lang.String r11, java.lang.Long r12, java.lang.String r13) {
        /*
            r7 = this;
            r2 = r9
            r4 = r11
            r5 = r12
            r1 = r8
            r6 = r13
            if (r1 != 0) goto L2f
            if (r2 != 0) goto L2f
            r0 = 0
        La:
            r7.LLLIIIL = r0
            r7.LLLIIL = r1
            r7.LLLIILIL = r2
            r0 = 0
            if (r4 == 0) goto L2d
            if (r1 == 0) goto L2d
        L15:
            if (r5 == 0) goto L2b
            r5.longValue()
            if (r2 == 0) goto L2b
        L1c:
            r3 = r10
            if (r6 == 0) goto L29
            if (r3 == 0) goto L29
        L21:
            X.0dXM r0 = new X.0dXM
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r7.LLLIL = r0
            return
        L29:
            r6 = r0
            goto L21
        L2b:
            r5 = r0
            goto L1c
        L2d:
            r4 = r0
            goto L15
        L2f:
            r0 = 1
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem.mt(boolean, boolean, boolean, java.lang.String, java.lang.Long, java.lang.String):void");
    }

    public final void nt(C12HB c12hb) {
        FrameLayout frameLayout;
        Video video;
        0Axs r1;
        String str;
        Aweme aweme = c12hb.LL;
        int iDt = Dt();
        View view = this.LLJJJJJIL;
        if (view != null) {
            view.setTag(2131383382, null);
        }
        C12IU c12iu = this.LLJLILLLLZIIL;
        if (c12iu != null && !Intrinsics.LJI(c12iu.LLJJIJI, aweme.getAid())) {
            if (c12iu.LLJJIJIL) {
                c12iu.w4();
                C1470912Hr.LIZJ(c12iu);
            } else {
                String str2 = c12iu.LLJJIJI;
                if (str2 != null) {
                    C12IV.LJI.remove(str2);
                }
                c12iu.w4();
            }
            this.LLJLILLLLZIIL = null;
        }
        C12IT c12it = this.LLJLL;
        if (c12it != null && !Intrinsics.LJI(c12it.LLJJIJI, aweme.getAid())) {
            if (!c12it.LLJJJIL && (str = c12it.LLJJIJI) != null) {
                C12IV.LJI.remove(str);
            }
            c12it.LIZIZ();
            03Pk r0 = c12it.LLJLIL;
            if (r0 != null) {
                r0.LJJLIIIIJ((OnUIPlayListener) null);
            }
            03Pk r02 = c12it.LLJLIL;
            if (r02 != null) {
                r02.release();
            }
            c12it.LLJLIL = null;
            c12it.LLJJJIL = false;
            C1470912Hr.LIZJ(c12it);
            0TSR r12 = c12it.LLJL;
            if (r12 != null) {
                r12.LJJIFFI(c12it.LLJLL);
            }
            0TSR r03 = c12it.LLJL;
            if (r03 != null) {
                r03.onCleared();
            }
            c12it.LLJL = null;
            00fM.LJJJI(c12it.LL);
            00fM.LJLLJ(8, c12it.LL);
            c12it.LLJJIJI = null;
            c12it.LLJJLIIIJLLLLLLLZ = null;
            c12it.LLJJIJIL = 0;
            AwS369S0200000_28_I1 awS369S0200000_28_I1 = c12it.LLJJJJJIL;
            if (awS369S0200000_28_I1 != null) {
                awS369S0200000_28_I1.invoke(Boolean.FALSE);
            }
            this.LLJLL = null;
        }
        if (AwemeExtKt.isPhotoMode(aweme) || (video = aweme.getVideo()) == null || video.getProperPlayAddr() == null) {
            0Axs r04 = this.LLJJLIIIJLLLLLLLZ;
            if (r04 != null) {
                00fM.v1(r04, 8);
            }
            if (NearbyDualColumnAutoplayExperiment.LIZ().enablePhoto && C1469712Hf.LIZ(aweme) && (frameLayout = this.LLJL) != null) {
                C12IT c12it2 = this.LLJLL;
                if (c12it2 == null) {
                    c12it2 = new C12IT(frameLayout);
                    if (this.LLJLIL != null) {
                        c12it2.LLJJJJJIL = new AwS369S0200000_28_I1(c12it2, this, 155);
                    }
                    this.LLJLL = c12it2;
                }
                c12it2.LLJJLIIIJLLLLLLLZ = aweme;
                c12it2.LLJJIJI = aweme.getAid();
                c12it2.LLJJIJIIJIL = iDt;
                View view2 = this.LLJJJJJIL;
                if (view2 != null) {
                    view2.setTag(2131383382, c12it2);
                }
                St(c12it2.LLJJJ);
                Function0<Unit> function0 = C1470912Hr.LIZJ;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = this.LLJL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        if (NearbyDualColumnAutoplayExperiment.LIZ().enableVideo && (r1 = this.LLJJLIIIJLLLLLLLZ) != null) {
            if (r1.getVisibility() == 8) {
                00fM.v1(r1, 4);
            }
            C12IU c12iu2 = this.LLJLILLLLZIIL;
            if (c12iu2 == null) {
                c12iu2 = new C12IU(r1);
                if (this.LLJLIL != null) {
                    c12iu2.LLJLILLLLZIIL = new AwS369S0200000_28_I1(c12iu2, this, 156);
                }
                this.LLJLILLLLZIIL = c12iu2;
            }
            c12iu2.LLJJJIL = aweme;
            c12iu2.LLJJIJI = aweme.getAid();
            c12iu2.LLJJIJIIJIL = iDt;
            Video video2 = aweme.getVideo();
            c12iu2.LLJJL = video2 != null ? video2.getWidth() : 0;
            Video video3 = aweme.getVideo();
            c12iu2.LLJJLIIIJLLLLLLLZ = video3 != null ? video3.getHeight() : 0;
            View view3 = this.LLJJJJJIL;
            if (view3 != null) {
                view3.setTag(2131383382, c12iu2);
            }
            St(c12iu2.isPlaying());
            Function0<Unit> function02 = C1470912Hr.LIZJ;
            if (function02 != null) {
                function02.invoke();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.12Hb, android.view.View] */
    public final void onViewCreated(View view) {
        TuxIconDrawable tuxIconDrawable;
        this.LLJJJJJIL = view;
        this.LLJJL = view.findViewById(2131376821);
        if (NearbyDualColumnAutoplayExperiment.LIZIZ()) {
            if (NearbyDualColumnAutoplayExperiment.LIZ().enableVideo) {
                0Axs r4 = view.findViewById(2131383418);
                if (r4 != null) {
                    r4.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(this, 12));
                } else {
                    r4 = null;
                }
                this.LLJJLIIIJLLLLLLLZ = r4;
            }
            if (NearbyDualColumnAutoplayExperiment.LIZ().enablePhoto) {
                this.LLJL = (FrameLayout) view.findViewById(2131383402);
                SmartImageView smartImageView = this.LLJJL;
                if (smartImageView != null) {
                    smartImageView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(this, 13));
                }
            }
            if (NearbyDualColumnAutoplayExperiment.LIZIZ() && NearbyDualColumnAutoplayExperiment.LIZ().showSoundButton) {
                TuxIconView tuxIconViewFindViewById = view.findViewById(2131383416);
                if (tuxIconViewFindViewById != null) {
                    074f.LJI(tuxIconViewFindViewById, (Function2) null);
                    00fM.L7(new AbS662S0100000_28_I1(this, 71, 42), tuxIconViewFindViewById);
                    05hL.LIZ(tuxIconViewFindViewById, (05Yp) 05Lu.x1.getValue());
                } else {
                    tuxIconViewFindViewById = null;
                }
                this.LLJLIL = tuxIconViewFindViewById;
            }
        }
        this.LLJJJJLIIL = view.findViewById(2131400443);
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131376845);
        if (tuxIconViewFindViewById2 != null) {
            Context context = tuxIconViewFindViewById2.getContext();
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (08MU.LJIILJJIL(((C12HB) (r0 != null ? r0.LL : null)).LL)) {
                if (LLLLJI == null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130774172;
                    r1.LJ = 2131099781;
                    r1.LJFF = true;
                    LLLLJI = r1.LIZ(context);
                }
                tuxIconDrawable = LLLLJI;
            } else {
                if (LLLLJ == null) {
                    05Dm r12 = new 05Dm();
                    r12.LIZ = 2130774971;
                    r12.LJ = 2131099781;
                    r12.LJFF = true;
                    LLLLJ = r12.LIZ(context);
                }
                tuxIconDrawable = LLLLJ;
            }
            tuxIconViewFindViewById2.setImageDrawable(tuxIconDrawable);
        } else {
            tuxIconViewFindViewById2 = null;
        }
        this.LLJLLIL = tuxIconViewFindViewById2;
        this.LLJLLL = view.findViewById(2131376805);
        this.LLJZ = view.findViewById(2131364197);
        this.LLJZIJLIL = view.findViewById(2131400446);
        this.LLL = view.findViewById(2131365019);
        view.findViewById(2131401479);
        this.LLLF = view.findViewById(2131383388);
        ?? r13 = (C1469312Hb) view.findViewById(2131383385);
        this.LLLFF = r13;
        this.LLLFFI = r13 != 0 ? (TuxTextView) r13.findViewById(2131386482) : null;
        ConstraintLayout constraintLayout = this.LLLFF;
        this.LLLFZ = constraintLayout != null ? (TuxTextView) constraintLayout.findViewById(2131386270) : null;
        ConstraintLayout constraintLayout2 = this.LLLFF;
        this.LLLI = constraintLayout2 != null ? (TuxTextView) constraintLayout2.findViewById(2131386271) : null;
        this.LLLII = view.findViewById(2131383391);
        if (NearbyDualColumnAutoplayExperiment.LIZIZ()) {
            view.setTag(2131376821, this.LLJJL);
        }
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 575));
        010p.LIZ(getContentView(), new 010q(this) { // from class: X.12Gr
            public Function0<String> LJ;
            public final C1641612tq LJFF;

            {
                this.LJ = new AwS518S0100000_28_I1(this, 1859);
                this.LJFF = new C1641612tq(this, 9);
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final void ot() {
        0dqu r2 = this.LLLF;
        if (r2 != null) {
            new AwS518S0100000_28_I1(this, 1480);
            00fM.LJLLILLLL(8, r2.LLJJIJI);
            00fM.q9(r2.LLJJIJI, (View.OnClickListener) null);
            r2.K();
        }
    }

    public final void pt(String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//user/profile");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        smartRouteBuildRoute.withParam("uid", AwemeExtKt.getAuthorUid(((C12HB) (r0 != null ? r0.LL : null)).LL));
        08YI r02 = ((ReusedAssem) this).cellProxy;
        smartRouteBuildRoute.withParam("sec_uid", AwemeExtKt.getSecAuthorUid(((C12HB) (r02 != null ? r02.LL : null)).LL));
        smartRouteBuildRoute.withParam("enter_from", "homepage_nearby");
        smartRouteBuildRoute.withParam("enter_method", str);
        smartRouteBuildRoute.withParam("previous_page", "homepage_nearby");
        smartRouteBuildRoute.withParam("extra_from_pre_page", "homepage_nearby");
        smartRouteBuildRoute.withParam("extra_from_event_enter_from", "homepage_nearby");
        08YI r03 = ((ReusedAssem) this).cellProxy;
        User author = ((C12HB) (r03 != null ? r03.LL : null)).LL.getAuthor();
        smartRouteBuildRoute.withParam("profile_enterprise_type", author != null ? Integer.valueOf(author.getCommerceUserLevel()) : null);
        08YI r04 = ((ReusedAssem) this).cellProxy;
        User author2 = ((C12HB) (r04 != null ? r04.LL : null)).LL.getAuthor();
        smartRouteBuildRoute.withParam("search_request_id", author2 != null ? author2.getRequestId() : null);
        08YI r05 = ((ReusedAssem) this).cellProxy;
        smartRouteBuildRoute.withParam("video_id", ((C12HB) (r05 != null ? r05.LL : null)).LL.getAid());
        smartRouteBuildRoute.open();
    }

    public final NearbyContainerViewModel st() {
        AssemVMLazy assemVMLazy = this.LLLILZ;
        02zm<Object>[] r0 = LLLLIILLL;
        return assemVMLazy.LIZ();
    }

    public final String tt(Aweme aweme) {
        String desc;
        if (AwemeExtKt.isPhotoMode(aweme)) {
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if ((photoModeImageInfo == null || (desc = photoModeImageInfo.getTitle()) == null || desc.length() <= 0) && (desc = aweme.getDesc()) == null) {
                return "";
            }
        } else {
            desc = aweme.getDesc();
            if (desc == null) {
                return "";
            }
        }
        return desc;
    }

    public final void unBind() {
    }
}
