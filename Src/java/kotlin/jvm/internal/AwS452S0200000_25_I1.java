package kotlin.jvm.internal;

import X.02xx;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zF;
import X.0305;
import X.038Y;
import X.03KJ;
import X.03SI;
import X.03e4;
import X.09UP;
import X.09uT;
import X.0Fsl;
import X.0M7a;
import X.0M8Y;
import X.0lLf;
import X.1Kjy;
import X.1L0G;
import X.1L0I;
import X.1L0P;
import X.1L0U;
import X.C0vAS;
import X.C0vDP;
import X.C0vDZ;
import X.C0wO3;
import X.C0wOA;
import X.C0wOE;
import X.C204430vAd;
import X.C204440vAe;
import X.C204460vAg;
import X.C204470vAh;
import X.C205320vDo;
import X.C214500vfO;
import X.C220130voT;
import X.C220160voW;
import X.C220460vp0;
import X.C233420wNq;
import X.C233490wNx;
import X.C32220Eoa;
import X.EnumC204450vAf;
import X.EnumC212740vcY;
import X.EnumC220140voU;
import X.InterfaceC220150voV;
import Y.ARunnableS5S1300000_25_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.longpress.MovingLongPressFactory;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragmentParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS452S0200000_25_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS452S0200000_25_I1(PinnedMessagesListContent pinnedMessagesListContent, C204470vAh c204470vAh, int i) {
        super(3);
        this.$t = i;
        this.l0 = pinnedMessagesListContent;
        this.l1 = c204470vAh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS452S0200000_25_I1(FanGroupChooseGroupFragment fanGroupChooseGroupFragment, FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam, int i) {
        super(3);
        this.$t = i;
        this.l0 = fanGroupChooseGroupFragment;
        this.l1 = fanGroupChooseGroupFragmentParam;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.0vDZ] */
    public static final Object invoke$0(AwS452S0200000_25_I1 awS452S0200000_25_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        C233490wNx c233490wNxLIZIZ;
        final View view = (View) obj;
        C32220Eoa c32220Eoa = (C32220Eoa) obj2;
        List list = (List) obj3;
        final PinnedMessagesListContent pinnedMessagesListContent = (PinnedMessagesListContent) awS452S0200000_25_I1.l0;
        C204470vAh c204470vAh = (C204470vAh) awS452S0200000_25_I1.l1;
        C204460vAg c204460vAg = c204470vAh.LIZLLL;
        int i = c204470vAh.LJ;
        pinnedMessagesListContent.getClass();
        final String uuid = c32220Eoa.getUuid();
        C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO3 = pinnedMessagesListContent.LLLF;
        int i2 = 1;
        if ((c0wO3 == null || !c0wO3.isShowing()) && view.isAttachedToWindow()) {
            03e4 r11 = pinnedMessagesListContent.LL;
            if (pinnedMessagesListContent.LJ()) {
                C0vDP c0vDP = pinnedMessagesListContent.LLLII;
                if (c0vDP == null) {
                    PinnedMessagesListContent.LJFF("projection_unavailable", uuid);
                } else {
                    final ViewGroup viewGroup = (ViewGroup) pinnedMessagesListContent.LLJJJ.invoke();
                    if (viewGroup == null || !viewGroup.isAttachedToWindow()) {
                        PinnedMessagesListContent.LJFF("surface_unavailable", uuid);
                    } else {
                        MovingLongPressFactory.LIZ.getClass();
                        MovingLongPressFactory movingLongPressFactory = (MovingLongPressFactory) C205320vDo.LIZIZ.getValue();
                        if (movingLongPressFactory == null) {
                            PinnedMessagesListContent.LJFF("popup_factory_unavailable", uuid);
                        } else {
                            AwS69S1300000_25_I1 awS69S1300000_25_I1 = new AwS69S1300000_25_I1(c32220Eoa, c204460vAg, pinnedMessagesListContent, uuid, 0);
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                int i3 = C204440vAe.LIZ[((EnumC204450vAf) it.next()).ordinal()];
                                if (i3 == i2) {
                                    c233490wNxLIZIZ = C233420wNq.LIZIZ(C0vAS.UNPIN.getValue(), 0M7a.UNPIN, 2130774703, 2131833567, false, new AwS546S0100000_25_I1(awS69S1300000_25_I1, 65), 48);
                                } else {
                                    if (i3 != 2) {
                                        throw new 09uT();
                                    }
                                    c233490wNxLIZIZ = C233420wNq.LIZJ("Report", 0M7a.REPORT, 2130774037, i, new AwS546S0100000_25_I1(awS69S1300000_25_I1, 66));
                                }
                                arrayList.add(c233490wNxLIZIZ);
                                i2 = 1;
                            }
                            if (arrayList.isEmpty()) {
                                PinnedMessagesListContent.LJFF("no_available_actions", uuid);
                            } else {
                                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(66), 30);
                                03KJ r9 = new 03KJ();
                                final AwS106S1200000_25_I1 awS106S1200000_25_I1 = new AwS106S1200000_25_I1(pinnedMessagesListContent, c32220Eoa, strLJJLIIIJLJLI, 1);
                                final AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(r9, (03KJ<C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>>>) 243);
                                C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO3LIZ = movingLongPressFactory.LIZ(new 1L0P(viewGroup.getContext(), c0vDP.LJII, viewGroup, r11, pinnedMessagesListContent.LLJJJJLIIL, AFwS155S0000000_25_I1.get$arr$(105)), 02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(134)), 02zF.LIZJ(new AwS515S0100000_25_I1((C0vDZ) new 1L0U<0M7a>() { // from class: X.0vDZ
                                    public boolean LIZ;

                                    /* JADX WARN: Multi-variable type inference failed */
                                    public final void LIZ(Enum r5) {
                                        if (pinnedMessagesListContent.LLLF == awS515S0100000_25_I1.invoke()) {
                                            Function1<0M8X, Unit> function1 = pinnedMessagesListContent.LLJJL;
                                            final boolean z = true;
                                            final int i4 = 0;
                                            final Object[] objArr = 0 == true ? 1 : 0;
                                            final Object[] objArr2 = 0 == true ? 1 : 0;
                                            function1.invoke(new 0M8X(i4, objArr, objArr2, z) { // from class: X.0vDt
                                                public final long LIZ = 250;
                                                public final int LIZIZ;
                                                public final boolean LIZJ;
                                                public final boolean LIZLLL;
                                                public final boolean LJ;

                                                {
                                                    this.LIZIZ = i4;
                                                    this.LIZJ = objArr;
                                                    this.LIZLLL = objArr2;
                                                    this.LJ = z;
                                                }
                                            });
                                        }
                                    }

                                    public final void LIZIZ(Enum r4) {
                                        Function0<Unit> function0;
                                        Object objInvoke = awS515S0100000_25_I1.invoke();
                                        PinnedMessagesListContent pinnedMessagesListContent2 = pinnedMessagesListContent;
                                        if (pinnedMessagesListContent2.LLLF == objInvoke) {
                                            pinnedMessagesListContent2.LLLF = null;
                                            pinnedMessagesListContent2.LJIIJJI();
                                            pinnedMessagesListContent.LLJJL.invoke(0M8Y.LIZ);
                                            0MAi r1 = pinnedMessagesListContent.LLLFF;
                                            C205180vDa c205180vDa = r1.LIZ;
                                            r1.LIZ = null;
                                            if (c205180vDa == null || (function0 = c205180vDa.LIZIZ) == null || c205180vDa.LIZ != r4) {
                                                return;
                                            }
                                            function0.invoke();
                                        }
                                    }

                                    public final void LIZJ() {
                                        0M7a r6;
                                        C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO32 = (C0wO3) awS515S0100000_25_I1.invoke();
                                        PinnedMessagesListContent pinnedMessagesListContent2 = pinnedMessagesListContent;
                                        if (pinnedMessagesListContent2.LLLF != c0wO32) {
                                            return;
                                        }
                                        boolean z = !this.LIZ;
                                        if (z) {
                                            this.LIZ = true;
                                        }
                                        C205180vDa c205180vDa = pinnedMessagesListContent2.LLLFF.LIZ;
                                        if (c205180vDa != null && c205180vDa.LIZJ && (r6 = c205180vDa.LIZ) != null) {
                                            HandlerHook.viewPost(viewGroup, new ARunnableS5S1300000_25_I1(pinnedMessagesListContent2, c0wO32, r6, uuid, 1));
                                        }
                                        if (z) {
                                            awS106S1200000_25_I1.invoke();
                                        }
                                    }

                                    public final void LIZLLL() {
                                    }

                                    public final void onShow() {
                                        if (pinnedMessagesListContent.LLLF != awS515S0100000_25_I1.invoke()) {
                                            return;
                                        }
                                        ChatLinearLayoutManager layoutManager = pinnedMessagesListContent.LLLIIIIL.getLayoutManager();
                                        ChatLinearLayoutManager chatLinearLayoutManager = layoutManager instanceof ChatLinearLayoutManager ? layoutManager : null;
                                        if (chatLinearLayoutManager != null) {
                                            PinnedMessagesListContent pinnedMessagesListContent2 = pinnedMessagesListContent;
                                            if (pinnedMessagesListContent2.LLLFFI == null) {
                                                pinnedMessagesListContent2.LLLFFI = Boolean.valueOf(chatLinearLayoutManager.LJIILLIIL());
                                            }
                                            chatLinearLayoutManager.LJIL(false);
                                        }
                                        pinnedMessagesListContent.LLLIIIIL.stopScroll();
                                        pinnedMessagesListContent.LLJJL.invoke(new 0ZGC(0, false, false, true));
                                    }
                                }, 242)), 0M7a.DISMISS);
                                r9.element = c0wO3LIZ;
                                pinnedMessagesListContent.LLLF = c0wO3LIZ == null ? null : c0wO3LIZ;
                                if (c0wO3LIZ == null) {
                                    c0wO3LIZ = null;
                                }
                                try {
                                    try {
                                        c0wO3LIZ.LIZIZ(new 1L0I(new C0wOA(view) { // from class: X.0vDb
                                            public final View LIZ;

                                            {
                                                this.LIZ = view;
                                            }

                                            public final boolean equals(Object obj4) {
                                                if (this == obj4) {
                                                    return true;
                                                }
                                                return (obj4 instanceof C205190vDb) && Intrinsics.LJI(this.LIZ, ((C205190vDb) obj4).LIZ);
                                            }

                                            public final int hashCode() {
                                                return this.LIZ.hashCode();
                                            }

                                            public final String toString() {
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("RecyclerViewItem(unmaskedView=");
                                                sbLIZ.append(this.LIZ);
                                                sbLIZ.append(')');
                                                return 02y4.LIZIZ(sbLIZ);
                                            }
                                        }, 1Kjy.FROM_START, C204430vAd.LIZJ(), false), new 1L0G(arrayList), C0wOE.LIZ);
                                    } catch (IllegalStateException unused) {
                                        PinnedMessagesListContent.LJFF("popup_show_failed", uuid);
                                        C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO32 = pinnedMessagesListContent.LLLF;
                                        Object obj4 = r9.element;
                                        if (obj4 == null) {
                                            obj4 = null;
                                        }
                                        if (c0wO32 == obj4) {
                                            pinnedMessagesListContent.LLLF = null;
                                            pinnedMessagesListContent.LJIIJJI();
                                            pinnedMessagesListContent.LLLFF.LIZ = null;
                                            pinnedMessagesListContent.LLJJL.invoke(0M8Y.LIZ);
                                        }
                                    }
                                } catch (Throwable th) {
                                    C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO33 = pinnedMessagesListContent.LLLF;
                                    Object obj5 = r9.element;
                                    if (obj5 == null) {
                                        obj5 = null;
                                    }
                                    if (c0wO33 == obj5) {
                                        pinnedMessagesListContent.LLLF = null;
                                        pinnedMessagesListContent.LJIIJJI();
                                        pinnedMessagesListContent.LLLFF.LIZ = null;
                                        pinnedMessagesListContent.LLJJL.invoke(0M8Y.LIZ);
                                    }
                                    throw th;
                                }
                            }
                        }
                    }
                }
            } else {
                PinnedMessagesListContent.LJFF("host_not_started", uuid);
            }
        } else {
            PinnedMessagesListContent.LJFF("popup_active_or_anchor_detached", uuid);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS452S0200000_25_I1 awS452S0200000_25_I1, Object obj, Object obj2, Object obj3) {
        Context applicationContext = (Context) obj;
        String str = (String) obj2;
        FanGroupChooseGroupFragment fanGroupChooseGroupFragment = (FanGroupChooseGroupFragment) awS452S0200000_25_I1.l0;
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam = (FanGroupChooseGroupFragmentParam) awS452S0200000_25_I1.l1;
        fanGroupChooseGroupFragment.getClass();
        if (applicationContext == null) {
            09UP.LJI.getClass();
            applicationContext = 09UP.LJI().getApplicationContext();
        }
        int i = fanGroupChooseGroupFragmentParam.createChatLandingPage;
        if (i != EnumC220140voU.NONE.getValue()) {
            if (i == EnumC220140voU.GROUP_LIST.getValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("navigateAfterInvite: GROUP_LIST convId=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                InterfaceC220150voV.LIZ.getClass();
                C220130voT c220130voTLIZIZ = C220160voW.LIZ().LIZIZ(fanGroupChooseGroupFragmentParam.enterFrom, fanGroupChooseGroupFragmentParam.enterMethod, null, fanGroupChooseGroupFragmentParam.isFullScreen);
                C214500vfO c214500vfO = EnumC212740vcY.Companion;
                Integer numLJIIJJI = 02xx.LJIIJJI(fanGroupChooseGroupFragmentParam.businessType);
                int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : EnumC212740vcY.UNKNOWN.getValue();
                c214500vfO.getClass();
                List<Integer> listLIZIZ = C214500vfO.LIZIZ(iIntValue);
                if (listLIZIZ.isEmpty()) {
                    listLIZIZ = c220130voTLIZIZ.LIZIZ.LJIILLIIL;
                }
                List<Integer> list = listLIZIZ;
                C220460vp0 c220460vp0 = c220130voTLIZIZ.LIZIZ;
                String str2 = fanGroupChooseGroupFragmentParam.creatorUid;
                boolean z = fanGroupChooseGroupFragmentParam.isFullScreen;
                boolean z2 = fanGroupChooseGroupFragmentParam.disableBackgroundMask;
                int i2 = fanGroupChooseGroupFragmentParam.quickChatViewType;
                String str3 = fanGroupChooseGroupFragmentParam.trafficType;
                if (str3.length() == 0) {
                    str3 = fanGroupChooseGroupFragmentParam.enterFrom;
                }
                String str4 = fanGroupChooseGroupFragmentParam.groupType;
                String value = fanGroupChooseGroupFragmentParam.groupCategory;
                if (value.length() == 0) {
                    value = 0Fsl.PUBLIC_GROUP.getValue();
                }
                C220130voT c220130voTLIZ = C220130voT.LIZ(c220130voTLIZIZ, null, C220460vp0.LIZ(c220460vp0, str2, z, z2, value, null, 02y9.LJIILLIIL(c220130voTLIZIZ.LIZIZ.LJIIJJI, FanGroupChooseGroupFragment.RY(fanGroupChooseGroupFragmentParam)), i2, str3, str4, list, null, null, 4069315), 1);
                IMGroupChatApi.LIZ.getClass();
                new 0lLf("live", "live_fan_group_awareness", "schema").LIZIZ(applicationContext, c220130voTLIZ);
            } else if (i == EnumC220140voU.CHAT_ROOM.getValue()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("navigateAfterInvite: CHAT_ROOM convId=");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
                FanGroupChooseGroupFragment.SY(applicationContext, fanGroupChooseGroupFragmentParam, str);
            } else {
                FanGroupChooseGroupFragment.SY(applicationContext, fanGroupChooseGroupFragmentParam, str);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
