package Y;

import X.00IB;
import X.00fM;
import X.02xm;
import X.02y4;
import X.02zz;
import X.0305;
import X.038L;
import X.03SI;
import X.03Sb;
import X.04BV;
import X.04aU;
import X.04jJ;
import X.04nN;
import X.05Bb;
import X.06z7;
import X.0ASE;
import X.0AqO;
import X.0EKz;
import X.0Fcc;
import X.0PqQ;
import X.0TJH;
import X.17OS;
import X.17OV;
import X.17Zw;
import X.AbstractC02800Tnq;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TgU;
import X.C0TgW;
import X.C0TrZ;
import X.C0TsB;
import X.C0TtX;
import X.C0U17;
import X.C0U32;
import X.C0VI3;
import X.C0XXO;
import X.C91040XXa;
import X.C91050XXb;
import X.C98060Xk4;
import android.graphics.LinearGradient;
import android.graphics.Point;
import android.graphics.Shader;
import android.text.Layout;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ARunnableS44S0200000_15_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS44S0200000_15_I1(X.C91050XXb r2, X.C0TsB r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 4 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS44S0200000_15_I1.<init>(X.0XXb, X.0TsB, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS44S0200000_15_I1(X.C91050XXb r2, X.C0XXO r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 1 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS44S0200000_15_I1.<init>(X.0XXb, X.0XXO, int):void");
    }

    public ARunnableS44S0200000_15_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void run$0(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftExpressionHelperV2@b131.resetBigFlyGiftAnimView$1");
        try {
            C0TrZ c0TrZ = ((C0TsB) aRunnableS44S0200000_15_I1.l0).LIZIZ;
            038L r0 = (038L) aRunnableS44S0200000_15_I1.l1;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c0TrZ, r0);
            c0TrZ.removeView(r0);
            17Zw<038L> r1 = ((C0TsB) aRunnableS44S0200000_15_I1.l0).LJIILIIL;
            if (r1 != null) {
                r1.LIZ((038L) aRunnableS44S0200000_15_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftExpressionHelperV2@b131.resetBigFlyGiftAnimView$1");
        }
        02xm.LIZIZ("GiftExpressionHelperV2@b131.resetBigFlyGiftAnimView$1");
    }

    public static final void run$1(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftExpressionHelper@7c7f.doHandleFlyMicGift$1");
        try {
            ((C0XXO) aRunnableS44S0200000_15_I1.l0).LIZLLL(new C91040XXa(((C91050XXb) aRunnableS44S0200000_15_I1.l1).LIZ, new Pair(new Point(0, 0), new Point(0, 0)), 0, System.currentTimeMillis()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftExpressionHelper@7c7f.doHandleFlyMicGift$1");
        }
        02xm.LIZIZ("GiftExpressionHelper@7c7f.doHandleFlyMicGift$1");
    }

    public static final void run$10(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("FriendsFeedEmptyPageView@ae84.refreshChunk$1$1");
        try {
            aRunnableS44S0200000_15_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsFeedEmptyPageView@ae84.refreshChunk$1$1");
        }
        02xm.LIZIZ("FriendsFeedEmptyPageView@ae84.refreshChunk$1$1");
    }

    public static final void run$2(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftExpressionHelper@7c7f.onGiftEvent$1");
        try {
            aRunnableS44S0200000_15_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftExpressionHelper@7c7f.onGiftEvent$1");
        }
        02xm.LIZIZ("GiftExpressionHelper@7c7f.onGiftEvent$1");
    }

    public static final void run$3(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftExpressionHelper@7c7f.resetBigFlyGiftAnimView$1");
        try {
            00fM.LJJJJZI((038L) aRunnableS44S0200000_15_I1.l1, ((C0XXO) aRunnableS44S0200000_15_I1.l0).LIZIZ.LJIJJ());
            17Zw<038L> r1 = ((C0XXO) aRunnableS44S0200000_15_I1.l0).LJII;
            if (r1 != null) {
                r1.LIZ((038L) aRunnableS44S0200000_15_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftExpressionHelper@7c7f.resetBigFlyGiftAnimView$1");
        }
        02xm.LIZIZ("GiftExpressionHelper@7c7f.resetBigFlyGiftAnimView$1");
    }

    public static final void run$4(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftExpressionHelperV2@b131.doHandleFlyMicGift$1");
        try {
            ((C0TsB) aRunnableS44S0200000_15_I1.l0).LJIILIIL(new C91040XXa(((C91050XXb) aRunnableS44S0200000_15_I1.l1).LIZ, new Pair(new Point(0, 0), new Point(0, 0)), 0, System.currentTimeMillis()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftExpressionHelperV2@b131.doHandleFlyMicGift$1");
        }
        02xm.LIZIZ("GiftExpressionHelperV2@b131.doHandleFlyMicGift$1");
    }

    public static final void run$5(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftExpressionHelperV2@b131.onGiftEvent$1");
        try {
            aRunnableS44S0200000_15_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftExpressionHelperV2@b131.onGiftEvent$1");
        }
        02xm.LIZIZ("GiftExpressionHelperV2@b131.onGiftEvent$1");
    }

    public static final void run$6(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsRecUserCell@596c.recMoreListener$2$1$onCellAction$1");
        try {
            aRunnableS44S0200000_15_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsRecUserCell@596c.recMoreListener$2$1$onCellAction$1");
        }
        02xm.LIZIZ("AbsRecUserCell@596c.recMoreListener$2$1$onCellAction$1");
    }

    public static final void run$7(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("LegacyMembershipActivateProtocolRenderer@aecc.bindPromotionCouponModule$2$1");
        try {
            aRunnableS44S0200000_15_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LegacyMembershipActivateProtocolRenderer@aecc.bindPromotionCouponModule$2$1");
        }
        02xm.LIZIZ("LegacyMembershipActivateProtocolRenderer@aecc.bindPromotionCouponModule$2$1");
    }

    public static final void run$8(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("BarrageQueueController@bf19.addMessageWhenDownloadSuccess$1$onUpdateSuccess$1");
        try {
            C0TtX c0TtX = (C0TtX) aRunnableS44S0200000_15_I1.l0;
            if (c0TtX.LIZLLL) {
                c0TtX.LIZJ((BarrageMessage) aRunnableS44S0200000_15_I1.l1);
                ((C0TtX) aRunnableS44S0200000_15_I1.l0).LJFF();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BarrageQueueController@bf19.addMessageWhenDownloadSuccess$1$onUpdateSuccess$1");
        }
        02xm.LIZIZ("BarrageQueueController@bf19.addMessageWhenDownloadSuccess$1$onUpdateSuccess$1");
    }

    public static final void run$9(ARunnableS44S0200000_15_I1 aRunnableS44S0200000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("SugStringUtilsKt@28f2.updateMusicSugText$1");
        try {
            aRunnableS44S0200000_15_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SugStringUtilsKt@28f2.updateMusicSugText$1");
        }
        02xm.LIZIZ("SugStringUtilsKt@28f2.updateMusicSugText$1");
    }

    public final void LIZ$0() {
        User owner;
        C91050XXb c91050XXb = (C91050XXb) this.l0;
        long j = c91050XXb.LIZ.LJ;
        ((C0XXO) this.l1).getClass();
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = (room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId());
        17OV r0 = c91050XXb.LIZ;
        boolean zLJI = Intrinsics.LJI(lValueOf, r0 != null ? Long.valueOf(r0.LJ) : null);
        boolean z = zLJI && (iInteractServiceLIZJ.dO2() || (iInteractServiceLIZJ.f31() && iInteractServiceLIZJ.LJIJJLI() > 0));
        boolean z2 = !zLJI;
        if (iInteractServiceLIZJ.KA()) {
            if ((z || z2) && ((C91050XXb) this.l0).LIZ.LIZLLL != 0 && j != 0 && ((C0XXO) this.l1).LIZIZ.state().compareTo(0TJH.StateJoined) >= 0) {
                0PqQ r1 = 0PqQ.LIZ;
                Long lValueOf2 = Long.valueOf(j);
                r1.getClass();
                if (Intrinsics.LJI(0PqQ.LJJJI(lValueOf2), ((C0XXO) this.l1).LIZIZ.LJ())) {
                    C0XXO c0xxo = (C0XXO) this.l1;
                    C91050XXb c91050XXb2 = (C91050XXb) this.l0;
                    17OS r02 = c0xxo.LJ;
                    if (r02 != null) {
                        r02.LJFF(c91050XXb2);
                    }
                }
            }
        }
    }

    public final void LIZ$1() {
        User owner;
        C91050XXb c91050XXb = (C91050XXb) this.l0;
        long j = c91050XXb.LIZ.LJ;
        ((C0TsB) this.l1).getClass();
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = (room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId());
        17OV r0 = c91050XXb.LIZ;
        boolean zLJI = Intrinsics.LJI(lValueOf, r0 != null ? Long.valueOf(r0.LJ) : null);
        boolean z = zLJI && (iInteractServiceLIZJ.dO2() || (iInteractServiceLIZJ.f31() && iInteractServiceLIZJ.LJIJJLI() > 0));
        boolean z2 = !zLJI;
        if (iInteractServiceLIZJ.KA()) {
            if ((!z && !z2) || ((C91050XXb) this.l0).LIZ.LIZLLL == 0 || j == 0) {
                return;
            }
            0PqQ r1 = 0PqQ.LIZ;
            Long lValueOf2 = Long.valueOf(j);
            r1.getClass();
            if (Intrinsics.LJI(0PqQ.LJJJI(lValueOf2), ((C0TsB) this.l1).LJJII())) {
                ((C0TsB) this.l1).LJIIJJI().LJFF((C91050XXb) this.l0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.03dX] */
    public final void LIZ$2() {
        C01310Thx c01310Thx;
        0Fcc r2;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        0Fcc r0;
        List<0Fcc> list = ((C0U17) ((AbstractC02800Tnq) this.l0)).LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJJLIIIIJ("_recmore", ((0Fcc) it2.next()).getElementId()));
        }
        List<0Fcc> list2 = ((C0U17) ((AbstractC02800Tnq) this.l0)).LIZJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((com.ss.android.ugc.aweme.profile.model.User) it3.next()).getNickname());
        }
        C01310Thx c01310Thx2 = (C01310Thx) ((AbsRecUserCell) this.l1).getItem();
        IUserCardListAbility iUserCardListAbility = null;
        if (03SI.LJJJJJL((c01310Thx2 == null || (r0 = c01310Thx2.LLJJJ) == null) ? null : r0.getUid(), arrayList) || (c01310Thx = (C01310Thx) ((AbsRecUserCell) this.l1).getItem()) == null || (r2 = c01310Thx.LLJJJ) == null) {
            return;
        }
        AbsRecUserCell absRecUserCell = (AbsRecUserCell) this.l1;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("track interacted nicknames ");
        sbLIZ.append(arrayList2);
        02y4.LIZIZ(sbLIZ);
        try {
            if (!Intrinsics.LJI(((RecyclerView.ViewHolder) absRecUserCell).itemView.getTag(2131401532), Boolean.TRUE)) {
                Fragment lifecycleOwner = absRecUserCell.getLifecycleOwner();
                if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) absRecUserCell).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner2 = absRecUserCell.getLifecycleOwner();
                    if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG6 = absRecUserCell.g6();
                            String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                            ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) absRecUserCell).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                            if (LIZ == 0) {
                                C02150Tld c02150Tld = C02150Tld.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(strLLFFF);
                                sbLIZ2.append("'s ");
                                sbLIZ2.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                                sbLIZ2.append(" not found, parent: ");
                                sbLIZ2.append(((RecyclerView.ViewHolder) absRecUserCell).itemView.getParent());
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                c02150Tld.getClass();
                                C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                            }
                            iUserCardListAbility = LIZ;
                        }
                    }
                } else {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                }
            }
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        IUserCardListAbility iUserCardListAbility2 = iUserCardListAbility;
        if (iUserCardListAbility2 != null) {
            iUserCardListAbility2.cQ0(r2);
        }
    }

    public final void LIZ$3() {
        ((TuxTextView) this.l0).getPaint().setShader(new LinearGradient(0.0f, 0.0f, ((TuxTextView) this.l0).getPaint().measureText(((TuxTextView) this.l0).getText().toString()), 0.0f, (int[]) this.l1, (float[]) null, Shader.TileMode.CLAMP));
        ((TuxTextView) this.l0).invalidate();
    }

    public final void LIZ$4() {
        Layout layout = ((TextView) this.l0).getLayout();
        if (layout != null) {
            View view = (View) this.l1;
            if (layout.getLineCount() > 1) {
                view.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(60));
                view.requestLayout();
            } else {
                view.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(48));
                view.requestLayout();
            }
        }
    }

    public final void LIZ$5() {
        C98060Xk4 c98060Xk4 = (C98060Xk4) this.l0;
        C0TgU c0TgU = (C0TgU) this.l1;
        c98060Xk4.getClass();
        C0U32 c0u32 = (C0U32) c0TgU;
        if (c0u32.getCurrentState().LIZ instanceof 0EKz) {
            return;
        }
        FriendsEmptyPageRootVM friendsEmptyPageRootVM = c98060Xk4.LLJJJJ;
        if (friendsEmptyPageRootVM == null) {
            friendsEmptyPageRootVM = null;
        }
        if (friendsEmptyPageRootVM.LLJJIJIIJIL == C0VI3.EMPTY_STATE) {
            0AqO r0 = 0AqO.LIZ;
            boolean zLIZJ = C98060Xk4.LIZJ();
            r0.getClass();
            0AqO.LJIIIIZZ(1, "homepage_friends", zLIZJ);
        }
        c98060Xk4.getEmptyPagePowerListFromXml().setItemAnimator((00IB) null);
        c0u32.reset();
        c0u32.Km(false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
