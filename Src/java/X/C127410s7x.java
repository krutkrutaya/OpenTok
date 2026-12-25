package X;

import Y.AComparatorS444S0100000_24_I1;
import Y.ADListenerS305S0200000_24_I1;
import Y.AObjectS163S0100000_26_I1;
import Y.AcS344S0200000_24_I1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiGuestPanelLayoutTypeListConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.NoticeboardService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUsingRichTextChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS75S0500000_24_I1;
import kotlin.jvm.internal.AwS78S1200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0s7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127410s7x {
    public static final C127410s7x LIZ = new C127410s7x();

    public static void LIZJ(0PnL r4, Function1 function1) {
        NoticeboardService noticeboardService;
        0Tkv r3 = C0s83.LIZ();
        if (r3 != null) {
            Object obj = null;
            if ((r3 instanceof NoticeboardService) && (noticeboardService = (NoticeboardService) r3) != null) {
                obj = noticeboardService.LIZ;
            }
            if (!(obj instanceof NoticeboardGuestController)) {
                1Kru.LJJI.getClass();
                if (1Kru.LJJIIJ == null && !NoticeboardConfigSetting.INSTANCE.getSettingValue().fixEmptyEndCallback) {
                    function1.invoke(EnumC127420s7y.FAILED);
                    return;
                }
                String str = 1Kru.LJJIIJZLJL;
                if (r4 == null) {
                    r4 = 0J9T.LJIIIIZZ().LJJJJJ();
                }
                r3.LJI(new AwS78S1200000_24_I1(function1, (Function1<? super EnumC127420s7y, Unit>) str, (String) r4, (0PnL) 7));
                return;
            }
        }
        function1.invoke(EnumC127420s7y.FAILED);
    }

    public static C127440s8a LIZLLL(C127410s7x c127410s7x, int i, boolean z) {
        c127410s7x.getClass();
        boolean zLIZ = C0sBI.LIZ();
        if (i == 11) {
            return new C127440s8a(LJIILIIL(11), 11, 050n.LJIJI(2131860156), zLIZ ? 2130976136 : z ? 2130976137 : 2130976116);
        }
        if (i == 12) {
            return new C127440s8a(LJIILIIL(12), 12, 050n.LJIJI(2131860149), zLIZ ? 2130976133 : z ? 2130976135 : 2130976115);
        }
        switch (i) {
            case 1:
                return new C127440s8a(true, 1, 050n.LJIJI(2131860165), zLIZ ? 2130976126 : z ? 2130976127 : 2130976110);
            case 2:
                return new C127440s8a(LJIILIIL(2), 2, 050n.LJIJI(2131860164), zLIZ ? 2130976132 : z ? 2130976125 : 2130976113);
            case 3:
                return new C127440s8a(LJIILIIL(3), 3, 050n.LJIJI(2131860162), zLIZ ? 2130976131 : z ? 2130976123 : 2130976108);
            case 4:
                return new C127440s8a(LJIILIIL(4), 4, 050n.LJIJI(2131860163), zLIZ ? 2130976129 : z ? 2130976124 : 2130976111);
            case 5:
                return new C127440s8a(LJIILIIL(5), 5, 050n.LJIJI(2131860161), zLIZ ? 2130976128 : z ? 2130976122 : 2130976106);
            case 6:
                return new C127440s8a(LJIILIIL(6), 6, 050n.LJIJI(2131860167), zLIZ ? 2130976120 : z ? 2130976121 : 2130976105);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return new C127440s8a(LJIILIIL(7), 7, 050n.LJIJI(2131860148), zLIZ ? 2130976119 : z ? 2130976134 : 2130976104);
            default:
                return null;
        }
    }

    public static int LJ(int i) {
        return (i == 2 || i == 3) ? 0Trm.LIZ(0BDo.LIZJ()) ? 8 : 6 : i == 6 ? 9 : 8;
    }

    public static int LJFF() {
        int iLIZLLL;
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        int iLJIILL = 0JCy.LJIILL();
        if (iLJIILL > 0) {
            return iLJIILL - 1;
        }
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 != null && (iLIZLLL = r02.LIZLLL()) > 0) {
            return iLIZLLL - 1;
        }
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ != null) {
            return multiGuestDataHolderLIZJ.LJJIIJ;
        }
        return 0;
    }

    public static int LJI(int i) {
        Object next;
        Iterator it = 0SIJ.LIZ().getDataSource().LJ().panelLayoutTypeSetting.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((AnchorPanelLayoutTypeSetting) next).panelLayoutType == i) {
                break;
            }
        }
        AnchorPanelLayoutTypeSetting anchorPanelLayoutTypeSetting = (AnchorPanelLayoutTypeSetting) next;
        int iLJ = anchorPanelLayoutTypeSetting != null ? anchorPanelLayoutTypeSetting.maxPosition : LJ(i) + 1;
        if (iLJ - 1 < LJFF()) {
            Iterator it2 = LJII(i).iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                LIZ.getClass();
                if (iIntValue >= LJFF()) {
                    return iIntValue + 1;
                }
            }
        }
        return iLJ;
    }

    public static List LJII(int i) {
        switch (i) {
            case 3:
                return 0Trm.LIZ(0BDo.LIZJ()) ? 0304.LJIIJJI(new Integer[]{4, 6, 8}) : 0304.LJIIJJI(new Integer[]{4, 6});
            case 4:
            case 8:
            default:
                return 03FD.INSTANCE;
            case 5:
                return 0304.LJIIJJI(new Integer[]{2, 3, 4, 5, 8});
            case 6:
                return 0304.LJIIJJI(new Integer[]{5, 9});
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 0304.LJIIJJI(new Integer[]{6, 8});
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
            case 10:
                return Collections.singletonList(8);
            case 11:
                return 0304.LJIIJJI(new Integer[]{4, 8});
            case 12:
                return 0304.LJIIJJI(new Integer[]{6, 8});
        }
    }

    public static boolean LJIIJ(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            return true;
        }
        return (activityLIZ.isFinishing() || activityLIZ.isDestroyed()) ? false : true;
    }

    public static boolean LJIIJJI(0PnL r6) {
        1Kru.LJJI.getClass();
        if (0H7a.LJJIJIIJI(1Kru.LJJII)) {
            return true;
        }
        Long l = 1Kru.LJJIIJ;
        if (l == null || l.longValue() <= 0) {
            return false;
        }
        return LJIIL(r6, 1Kru.LJJIIJZLJL);
    }

    public static boolean LJIIL(0PnL r5, String str) {
        if (str == null || str.length() == 0 || r5 == null) {
            return false;
        }
        if (!0SIB.LIZIZ()) {
            List allLayoutWindows = r5.LLIZLLLIL().LJZI().getAllLayoutWindows();
            if ((allLayoutWindows instanceof Collection) && allLayoutWindows.isEmpty()) {
                return false;
            }
            Iterator it = allLayoutWindows.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((InterfaceC118690rpF) it.next()).LJ(), str)) {
                    return true;
                }
            }
            return false;
        }
        List<0TrZ> listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        if ((listLJJI instanceof Collection) && listLJJI.isEmpty()) {
            return false;
        }
        for (0TrZ r2 : listLJJI) {
            PosIdentity posIdentity = r2.getPosIdentity();
            if (posIdentity != null && posIdentity.type == 2) {
                PosIdentity posIdentity2 = r2.getPosIdentity();
                if (Intrinsics.LJI(posIdentity2 != null ? posIdentity2.value : null, str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJIILIIL(int i) {
        return LJ(i) >= LJFF();
    }

    public static Integer LJIILJJIL(int i) {
        switch (i) {
            case 1:
            case 2:
                return 1;
            case 3:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 2;
            case 4:
                return 3;
            case 5:
            case 6:
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
            case 10:
            case 11:
            case 12:
                return 4;
            case 8:
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0086, code lost:
    
        if (LJIIJ(r5) != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Context LJIILL(android.content.Context r5, com.bytedance.ies.sdk.datachannel.DataChannel r6) {
        /*
            r4 = 0
            if (r5 == 0) goto L22
            X.0s7x r0 = X.C127410s7x.LIZ
            r0.getClass()
            boolean r0 = LJIIJ(r5)
            if (r0 == 0) goto L22
        Le:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting.INSTANCE
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting$NoticeboardConfig r0 = r0.getSettingValue()
            boolean r0 = r0.contextFix
            if (r0 == 0) goto L8e
            boolean r0 = r5 instanceof X.01H3
            if (r0 == 0) goto L89
            r0 = r5
            android.content.Context r0 = (android.content.Context) r0
            if (r0 == 0) goto L89
            return r0
        L22:
            if (r6 == 0) goto L6d
            java.lang.Class<X.0S2W> r0 = X.0S2W.class
            java.lang.Object r0 = r6.fY(r0)
            androidx.fragment.app.FragmentManager r0 = (androidx.fragment.app.FragmentManager) r0
            if (r0 == 0) goto L6d
            java.util.List r1 = r0.LJJLIIIJLJLI()
            if (r1 == 0) goto L6d
            int r0 = r1.size()
            java.util.ListIterator r3 = r1.listIterator(r0)
        L3c:
            boolean r0 = r3.hasPrevious()
            if (r0 == 0) goto L6b
            java.lang.Object r2 = r3.previous()
            r1 = r2
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            boolean r0 = r1.isAdded()
            if (r0 == 0) goto L3c
            android.content.Context r0 = r1.getContext()
            if (r0 == 0) goto L3c
        L55:
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            if (r2 == 0) goto L6d
            android.content.Context r5 = r2.getContext()
            if (r5 == 0) goto L6d
            X.0s7x r0 = X.C127410s7x.LIZ
            r0.getClass()
            boolean r0 = LJIIJ(r5)
            if (r0 == 0) goto L6d
            goto Le
        L6b:
            r2 = r4
            goto L55
        L6d:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAction r0 = (com.bytedance.android.livesdkapi.host.IHostAction) r0
            if (r0 == 0) goto L8f
            android.app.Activity r5 = r0.getTopActivity()
            if (r5 == 0) goto L8f
            X.0s7x r0 = X.C127410s7x.LIZ
            r0.getClass()
            boolean r0 = LJIIJ(r5)
            if (r0 == 0) goto L8f
            goto Le
        L89:
            android.content.Context r5 = X.0Mqk.LJIIL(r5)
            return r5
        L8e:
            return r5
        L8f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127410s7x.LJIILL(android.content.Context, com.bytedance.ies.sdk.datachannel.DataChannel):android.content.Context");
    }

    public static void LJIILLIIL(Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function1 function1, Function1 function12, Function2 function2, Function2 function22) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(atomicBoolean, (AtomicBoolean) function04, (Function0<Unit>) 211);
        AwS396S0200000_24_I1 awS396S0200000_24_I12 = new AwS396S0200000_24_I1(atomicBoolean, (AtomicBoolean) function05, (Function0<Unit>) 216);
        AwS396S0200000_24_I1 awS396S0200000_24_I13 = new AwS396S0200000_24_I1(atomicBoolean, (AtomicBoolean) function06, (Function0<Unit>) 217);
        AwS75S0500000_24_I1 awS75S0500000_24_I1 = new AwS75S0500000_24_I1(function03, awS396S0200000_24_I12, awS396S0200000_24_I1, function1, function22, 5);
        if (!((Boolean) function0.invoke()).booleanValue()) {
            awS75S0500000_24_I1.invoke(Boolean.FALSE);
            return;
        }
        boolean zBooleanValue = ((Boolean) function1.invoke(Boolean.FALSE)).booleanValue();
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        function2.invoke(new C0s81(atomicBoolean2, function02, awS396S0200000_24_I12, function12, awS75S0500000_24_I1, zBooleanValue, awS396S0200000_24_I13), new AwS396S0200000_24_I1(atomicBoolean2, awS396S0200000_24_I12, 214));
    }

    public static boolean LJIIZILJ(DataChannel dataChannel, boolean z) {
        Object objFY;
        if (0TeS.LIZJ(0BDo.LIZJ()) && 0Th2.LIZLLL() && !03BU.LJIJJ(1, MultiGuestSupportTextHeaderPanelLayoutStyleListSetting.INSTANCE.getValue())) {
            return !(dataChannel == null || (objFY = dataChannel.fY(TextHeaderUsingRichTextChangeChannel.class)) == null || Intrinsics.LJI(objFY, 0TeO.LJIIIIZZ)) || z;
        }
        return false;
    }

    public static void LJIJ(Context context, Function0 function0, Function0 function02) {
        if (context == null) {
            function02.invoke();
            return;
        }
        C137650sej.LIZ.getClass();
        String strLJIJI = 050n.LJIJI(C137650sej.LIZIZ(2131859524));
        String strLJIJI2 = 050n.LJIJI(C137650sej.LIZIZ(2131859521));
        String strLJIJI3 = 050n.LJIJI(2131859510);
        String strLJIJI4 = 050n.LJIJI(2131859522);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        16GU r2 = new 16GU(context);
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        r2.LIZJ = strLJIJI;
        r2.LJIIJ(strLJIJI2);
        r2.LJIILL(strLJIJI3, new AcS344S0200000_24_I1(atomicBoolean, function0, 16));
        r2.LJIIL(strLJIJI4, new AcS344S0200000_24_I1(atomicBoolean, function02, 17));
        LiveDialog liveDialogLIZ = r2.LIZ();
        liveDialogLIZ.setOnDismissListener(new ADListenerS305S0200000_24_I1(atomicBoolean, function02, 5));
        00fM.z4(liveDialogLIZ);
    }

    public static void LJIJI(Context context, Function0 function0, Function0 function02) {
        if (context == null) {
            function02.invoke();
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        16GU r2 = new 16GU(context);
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        r2.LJIJ(2131859909);
        r2.LJIIIIZZ(2131859906);
        r2.LJIIJJI(2131859907, new AcS344S0200000_24_I1(atomicBoolean, function02, 18));
        r2.LJIILJJIL(2131859908, new AcS344S0200000_24_I1(atomicBoolean, function0, 19));
        LiveDialog liveDialogLIZ = r2.LIZ();
        liveDialogLIZ.setOnDismissListener(new ADListenerS305S0200000_24_I1(atomicBoolean, function02, 6));
        00fM.z4(liveDialogLIZ);
    }

    public static void LJIJJ(String str, 0PnL r3, int i, Function0 function0, Function0 function02, Function2 function2, Function2 function22, Function1 function1) {
        if (str == null || str.length() == 0 || r3 == null) {
            String str2 = (String) function02.invoke();
            Object objInvoke = r3;
            if (r3 == null) {
                objInvoke = function0.invoke();
            }
            if (str2 == null || str2.length() == 0 || !((Boolean) function2.invoke(str2, objInvoke)).booleanValue()) {
                function1.invoke(EnumC127420s7y.SUCCESS);
                return;
            } else {
                function1.invoke(EnumC127420s7y.CANCELLED);
                return;
            }
        }
        if (function0.invoke() != r3) {
            function1.invoke(EnumC127420s7y.CANCELLED);
            return;
        }
        if (((Boolean) function2.invoke(str, r3)).booleanValue()) {
            if (i <= 0) {
                function1.invoke(EnumC127420s7y.FAILED);
                return;
            } else {
                function22.invoke(100L, new C0s80(str, r3, i, function0, function02, function2, function22, function1));
                return;
            }
        }
        String str3 = (String) function02.invoke();
        if (str3 == null || str3.length() == 0 || !((Boolean) function2.invoke(str3, r3)).booleanValue()) {
            function1.invoke(EnumC127420s7y.SUCCESS);
        } else {
            function1.invoke(EnumC127420s7y.CANCELLED);
        }
    }

    public final void LIZ(List<C127440s8a> list, boolean z, boolean z2) {
        C127440s8a c127440s8aLIZLLL;
        if (0TdC.LIZ(1)) {
            if (!z2 && (c127440s8aLIZLLL = LIZLLL(this, 1, z)) != null) {
                ((ArrayList) list).add(c127440s8aLIZLLL);
            }
            C127440s8a c127440s8aLIZLLL2 = LIZLLL(this, 2, z);
            if (c127440s8aLIZLLL2 != null) {
                ((ArrayList) list).add(c127440s8aLIZLLL2);
            }
            C127440s8a c127440s8aLIZLLL3 = LIZLLL(this, 4, z);
            if (c127440s8aLIZLLL3 != null) {
                ((ArrayList) list).add(c127440s8aLIZLLL3);
            }
            C127440s8a c127440s8aLIZLLL4 = LIZLLL(this, 5, z);
            if (c127440s8aLIZLLL4 != null) {
                ((ArrayList) list).add(c127440s8aLIZLLL4);
            }
            C127440s8a c127440s8aLIZLLL5 = LIZLLL(this, 3, z);
            if (c127440s8aLIZLLL5 != null) {
                ((ArrayList) list).add(c127440s8aLIZLLL5);
            }
        }
    }

    public final void LIZIZ(List<C127440s8a> list, boolean z) {
        C127440s8a c127440s8aLIZLLL;
        C127440s8a c127440s8aLIZLLL2;
        if (0TdC.LIZ(7)) {
            C127440s8a c127440s8aLIZLLL3 = LIZLLL(this, 6, z);
            if (c127440s8aLIZLLL3 != null) {
                ((ArrayList) list).add(c127440s8aLIZLLL3);
            }
            if (C0s5X.LIZ() >= 1 && (c127440s8aLIZLLL2 = LIZLLL(this, 11, z)) != null) {
                ((ArrayList) list).add(c127440s8aLIZLLL2);
            }
            C127440s8a c127440s8aLIZLLL4 = LIZLLL(this, 7, z);
            if (c127440s8aLIZLLL4 != null) {
                ((ArrayList) list).add(c127440s8aLIZLLL4);
            }
        }
        if (C0s5X.LIZ() < 1 || (c127440s8aLIZLLL = LIZLLL(this, 12, z)) == null) {
            return;
        }
        ((ArrayList) list).add(c127440s8aLIZLLL);
    }

    public final List LJIIIIZZ(Context context, boolean z) {
        if (!0S5c.LIZIZ() || 0H7a.LJJJI()) {
            ArrayList arrayList = new ArrayList();
            boolean zLIZIZ = (context == null || 0H7a.LJJIFFI()) ? false : 05o5.LIZIZ(context);
            LIZ(arrayList, zLIZIZ, z);
            LIZIZ(arrayList, zLIZIZ);
            0BhC r2 = new 0BhC(new AObjectS163S0100000_26_I1(MultiGuestPanelLayoutTypeListConfigSetting.INSTANCE.getValue(), 0));
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
            0BaQ it = r2.iterator();
            while (true) {
                0BaQ r1 = it;
                if (!r1.hasNext()) {
                    return 03SI.LLD(new AComparatorS444S0100000_24_I1(linkedHashMap, 13), arrayList);
                }
                IndexedValue indexedValue = (IndexedValue) r1.next();
                Pair pair = new Pair(indexedValue.LIZIZ, Integer.valueOf(indexedValue.LIZ));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new C127440s8a(LJIILIIL(9), 9, 050n.LJIJI(2131860489), 2130976117));
            arrayList2.add(new C127440s8a(LJIILIIL(10), 10, 050n.LJIJI(2131860490), 2130976118));
            0BhC r22 = new 0BhC(new AObjectS163S0100000_26_I1(MultiGuestPanelLayoutTypeListConfigSetting.INSTANCE.getValue(), 0));
            int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(r22, 10));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
            0BaQ it2 = r22.iterator();
            while (true) {
                0BaQ r12 = it2;
                if (!r12.hasNext()) {
                    return 03SI.LLD(new AComparatorS444S0100000_24_I1(linkedHashMap2, 11), arrayList2);
                }
                IndexedValue indexedValue2 = (IndexedValue) r12.next();
                Pair pair2 = new Pair(indexedValue2.LIZIZ, Integer.valueOf(indexedValue2.LIZ));
                linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
            }
        }
    }
}
