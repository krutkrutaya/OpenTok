package X;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.InviteCodeResponse;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import com.bytedance.touchpoint.api.service.IIncentiveFeedDialogAiDecisionService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.data.parser.notify.PopupViewModel;
import com.bytedance.touchpoint.data.parser.notify.PostDialogViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0BLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76730BLn extends 06XF {
    public static final C76730BLn LL = new C76730BLn();
    public static boolean LLJJIJI;
    public static boolean LLJJIJIIJIL;
    public static int LLJJIJIL;
    public static boolean LLJJJ;
    public static boolean LLJJJIL;
    public static DynamicDialog LLJJJJ;
    public static boolean LLJJJJJIL;
    public static 1DUr LLJJJJLIIL;
    public static boolean LLJJL;
    public static boolean LLJJLIIIJLLLLLLLZ;
    public static boolean LLJL;
    public static String LLJLIL;
    public static final 07UB LLJLILLLLZIIL;
    public static final C76750BLp LLJLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0BLp] */
    static {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        LLJLILLLLZIIL = new 07UB(02zz.LIZ(PopupViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null);
        LLJLL = new InterfaceC76740BLo() { // from class: X.0BLp
            public final 02zH LIZ = 02zF.LIZJ(new C76760BLq());

            @Override // X.InterfaceC76740BLo
            public final void LIZ(String str) {
                try {
                    Iterator it2 = ((CopyOnWriteArrayList) this.LIZ.getValue()).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC76740BLo) it2.next()).LIZ(str);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }

            @Override // X.InterfaceC76740BLo
            public final void LIZIZ(String str) {
                try {
                    Iterator it2 = ((CopyOnWriteArrayList) this.LIZ.getValue()).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC76740BLo) it2.next()).LIZIZ(str);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }

            @Override // X.InterfaceC76740BLo
            public final void LIZJ(String str) {
                try {
                    Iterator it2 = ((CopyOnWriteArrayList) this.LIZ.getValue()).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC76740BLo) it2.next()).LIZJ(str);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        };
    }

    public static String LJIIJ() {
        String str;
        DynamicDialog dynamicDialog = LLJJJJ;
        if (dynamicDialog == null || (str = dynamicDialog.popId) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static String LJIIJJI(DynamicDialog dynamicDialog) {
        String str;
        if (dynamicDialog == null || (str = dynamicDialog.name) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static void LJIILIIL(String str, boolean z) {
        String strLJIJJLI;
        0858 r7 = 0858.LIZ;
        r7.getClass();
        if (0858.LIZIZ(str)) {
            06V3 r2 = 06V3.LIZ;
            06Vh r0 = r2.LIZIZ(0);
            if (r0 == null || (strLJIJJLI = r0.LJIJJLI()) == null) {
                strLJIJJLI = "";
            }
            0858.LJIIIZ(strLJIJJLI, new 1DR7());
            06Vh r02 = r2.LIZIZ(0);
            0858.LJIIIIZZ(str, "", "retry_dialog", r02 != null && r02.LJIJ() == 0, false);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            r7.getClass();
            0858.LJIIJ("inc_activity_start", (String) null, linkedHashMap);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            r7.getClass();
            0858.LJIIJ("inc_activity_deep_link_start", (String) null, linkedHashMap2);
            if (z) {
                return;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            r7.getClass();
            0858.LJIIJ("inc_activity_deep_link_end", (String) null, linkedHashMap3);
        }
    }

    public static final void LJIILJJIL() {
        06V3 r10;
        06Vh r0;
        Activity activityLJIILLIIL;
        String str;
        Map<String, String> map;
        06Wr r02;
        Map<String, String> map2;
        Integer num;
        DynamicDialog dynamicDialog = LLJJJJ;
        if (dynamicDialog == null || (r0 = (r10 = 06V3.LIZ).LIZIZ(0)) == null || (activityLJIILLIIL = r0.LJIILLIIL()) == null) {
            return;
        }
        C76730BLn c76730BLn = LL;
        c76730BLn.getClass();
        if (LLJJL || LLJL) {
            return;
        }
        0858.LIZ.getClass();
        if (0858.LJIIZILJ) {
            return;
        }
        DynamicDialog dynamicDialog2 = LLJJJJ;
        String str2 = dynamicDialog2 != null ? dynamicDialog2.name : null;
        String str3 = "others";
        if (LLJJIJI || LLJJIJIIJIL) {
            if (LLJJJIL) {
                return;
            }
            06Uy r3 = r10.LIZJ();
            if (r3 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("pop_name", str2);
                linkedHashMap.put("result", "have_popped");
                06Wr r1 = r10.LIZIZ(4);
                if (r1 != null && r1.LJFF(LLJJJJ)) {
                    str3 = "feed";
                }
                linkedHashMap.put("position", str3);
                r3.LIZ("pop_filtered_reason", linkedHashMap);
            }
            LLJJJIL = true;
            return;
        }
        06Wr r03 = r10.LIZIZ(4);
        if (r03 != null) {
            r03.LJ();
        }
        06Wr r2 = r10.LIZIZ(4);
        if (r2 != null && !r2.LJFF(LLJJJJ)) {
            06Uy r32 = r10.LIZJ();
            if (r32 != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("pop_name", str2);
                linkedHashMap2.put("result", "not_in_feed");
                linkedHashMap2.put("position", "others");
                r32.LIZ("pop_filtered_reason", linkedHashMap2);
                return;
            }
            return;
        }
        06Wr r04 = r10.LIZIZ(4);
        if (r04 != null && r04.LIZJ()) {
            06Uy r33 = r10.LIZJ();
            if (r33 != null) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                linkedHashMap3.put("pop_name", str2);
                linkedHashMap3.put("result", "popup_occupied");
                06Wr r12 = r10.LIZIZ(4);
                if (r12 != null && r12.LJFF(LLJJJJ)) {
                    str3 = "feed";
                }
                linkedHashMap3.put("position", str3);
                r33.LIZ("pop_filtered_reason", linkedHashMap3);
                return;
            }
            return;
        }
        06Wr r05 = r10.LIZIZ(4);
        if (r05 != null && r05.LJI()) {
            06Uy r34 = r10.LIZJ();
            if (r34 != null) {
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                linkedHashMap4.put("pop_name", str2);
                linkedHashMap4.put("result", "insert_card");
                06Wr r13 = r10.LIZIZ(4);
                if (r13 != null && r13.LJFF(LLJJJJ)) {
                    str3 = "feed";
                }
                linkedHashMap4.put("position", str3);
                r34.LIZ("pop_filtered_reason", linkedHashMap4);
                return;
            }
            return;
        }
        06Wr r06 = r10.LIZIZ(4);
        if (r06 == null || !r06.LIZLLL()) {
            06Wr r07 = r10.LIZIZ(4);
            if (r07 != null && r07.LJIIIZ()) {
                06Uy r35 = r10.LIZJ();
                if (r35 != null) {
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                    linkedHashMap5.put("pop_name", str2);
                    linkedHashMap5.put("result", "toast_occupied");
                    06Wr r14 = r10.LIZIZ(4);
                    if (r14 != null && r14.LJFF(LLJJJJ)) {
                        str3 = "feed";
                    }
                    linkedHashMap5.put("position", str3);
                    r35.LIZ("pop_filtered_reason", linkedHashMap5);
                    return;
                }
                return;
            }
            if (LLJJIJIL > 0) {
                06Uy r36 = r10.LIZJ();
                if (r36 != null) {
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                    linkedHashMap6.put("pop_name", str2);
                    linkedHashMap6.put("result", "popup_occupied");
                    06Wr r15 = r10.LIZIZ(4);
                    if (r15 != null && r15.LJFF(LLJJJJ)) {
                        str3 = "feed";
                    }
                    linkedHashMap6.put("position", str3);
                    r36.LIZ("pop_filtered_reason", linkedHashMap6);
                    return;
                }
                return;
            }
            new 06XF() { // from class: X.0BMr
                public static final 07UB LLJJIJI;

                static {
                    HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
                    LLJJIJI = new 07UB(02zz.LIZ(PostDialogViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null);
                }

                public final BaseTouchPointDataVM LJII() {
                    return (BaseTouchPointDataVM) LLJJIJI.getValue();
                }
            }.getClass();
            06Wr r22 = r10.LIZIZ(4);
            if (r22 != null) {
                DynamicDialog dynamicDialog3 = LLJJJJ;
                int iIntValue = (dynamicDialog3 == null || (num = dynamicDialog3.showAfter) == null) ? 0 : num.intValue();
                DynamicDialog dynamicDialog4 = LLJJJJ;
                if (r22.LJIIIIZZ(iIntValue, dynamicDialog4 != null ? dynamicDialog4.validPages : null)) {
                    DynamicDialog dynamicDialog5 = LLJJJJ;
                    if (Intrinsics.LJI((dynamicDialog5 == null || (map2 = dynamicDialog5.LJ) == null) ? null : map2.get("type"), "onelink_retry") && (r02 = r10.LIZIZ(4)) != null && r02.LJII()) {
                        return;
                    }
                    DynamicDialog dynamicDialog6 = LLJJJJ;
                    String str4 = (dynamicDialog6 == null || (map = dynamicDialog6.LJ) == null) ? null : map.get("gameplay");
                    IIncentiveFeedDialogAiDecisionService.LIZ.getClass();
                    IIncentiveFeedDialogAiDecisionService iIncentiveFeedDialogAiDecisionService = (IIncentiveFeedDialogAiDecisionService) PluggableExtentionKt.pluggableSpi$default(IIncentiveFeedDialogAiDecisionService.class, false, false, false, 14, (Object) null);
                    if (iIncentiveFeedDialogAiDecisionService != null && iIncentiveFeedDialogAiDecisionService.LIZIZ(System.currentTimeMillis() / 1000, str4)) {
                        DynamicDialog dynamicDialog7 = LLJJJJ;
                        if (dynamicDialog7 == null || (str = dynamicDialog7.popId) == null || str.length() == 0 || Intrinsics.LJI(str, LLJLIL)) {
                            return;
                        }
                        LLJLIL = str;
                        LJIILLIIL(dynamicDialog7, "close", true);
                        return;
                    }
                    06Wr r6 = r10.LIZIZ(4);
                    if (r6 == null) {
                        c76730BLn.getClass();
                        LJIJ(activityLJIILLIIL, null);
                        return;
                    }
                    1DUO r23 = new 1DUO(activityLJIILLIIL);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(dynamicDialog.jsSource);
                    sbLIZ.append("&touchpointId=");
                    sbLIZ.append(dynamicDialog.LIZ);
                    sbLIZ.append("&launchPlanId=");
                    sbLIZ.append(dynamicDialog.LIZJ);
                    sbLIZ.append("&popupType=");
                    sbLIZ.append(dynamicDialog.name);
                    r6.LJIIJ(02y4.LIZIZ(sbLIZ), activityLJIILLIIL, r23);
                    0H8i.LJIIJJI(4, (Integer) null);
                }
            }
        }
    }

    public static final void LJIILL(Activity activity, Function0<Unit> function0) {
        DynamicDialog dynamicDialog = LLJJJJ;
        if (dynamicDialog != null) {
            DynamicDialog dynamicDialogLIZ = dynamicDialog.LIZ();
            1DUx r4 = new 1DUx(dynamicDialogLIZ);
            06V3.LIZ.LIZIZ(4);
            r4.LJ = true;
            r4.LIZJ = new 1DUK(dynamicDialogLIZ, function0);
            1DUr r2 = new 1DUr("SpecActPopupManager", activity, new 1DUv(r4));
            r2.LLJJJIL = true;
            r2.LLJJJJLIIL = true;
            LLJJJJLIIL = r2;
        }
    }

    public static void LJIILLIIL(DynamicDialog dynamicDialog, String str, boolean z) {
        String str2 = z ? ", source: strategy" : "";
        IIncentiveDebugToolService.Companion.getClass();
        IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ = C09hF.LIZ();
        if (iIncentiveDebugToolServiceLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("click popup in feed, id: ");
            sbLIZ.append(dynamicDialog != null ? dynamicDialog.popId : null);
            sbLIZ.append(", type: ");
            sbLIZ.append(str);
            sbLIZ.append(str2);
            iIncentiveDebugToolServiceLIZ.showDebugToast(02y4.LIZIZ(sbLIZ));
        }
        010Q.LIZJ(new 1DUc(str, dynamicDialog));
    }

    public static void LJIIZILJ(DynamicDialog dynamicDialog) {
        IIncentiveDebugToolService.Companion.getClass();
        IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ = C09hF.LIZ();
        if (iIncentiveDebugToolServiceLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show popup in feed, id: ");
            sbLIZ.append(dynamicDialog != null ? dynamicDialog.popId : null);
            iIncentiveDebugToolServiceLIZ.showDebugToast(02y4.LIZIZ(sbLIZ));
        }
        010Q.LIZJ(new 1DUb(dynamicDialog));
    }

    public static void LJIJ(Activity activity, Function0 function0) {
        String strLJIIJ;
        DynamicDialog dynamicDialog = LLJJJJ;
        if (dynamicDialog != null) {
            String str = dynamicDialog.jsSource;
            if (str == null || str.length() == 0) {
                LL.getClass();
                try {
                    if (LLJJJJ != null) {
                        0GM2 r0 = 0GM2.LIZ;
                        DynamicDialog dynamicDialog2 = LLJJJJ;
                        if (!0GM2.LJIIIIZZ(dynamicDialog2 != null ? dynamicDialog2.coverImage : null)) {
                            LJIJI(activity, null, function0);
                            return;
                        }
                        06Uy r3 = 06V3.LIZ.LIZJ();
                        if (r3 != null) {
                            DynamicDialog dynamicDialog3 = LLJJJJ;
                            r3.LIZJ(UriProtector.parse(dynamicDialog3 != null ? dynamicDialog3.coverImage : null), activity, Bitmap.Config.ARGB_8888, new 1DUR(activity, function0));
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            LL.getClass();
            boolean zPush = MethodIDManager.push(71863);
            try {
                strLJIIJ = LJIIJ();
            } catch (Exception unused2) {
            }
            if (!C101930Iwx.LIZ() || strLJIIJ == null || c0.LJJJJJ(strLJIIJ)) {
                LJIILL(activity, function0);
                1DUr r1 = LLJJJJLIIL;
                if (r1 != null) {
                    r1.setOnDismissListener(new 0VQG(function0));
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            DynamicDialog dynamicDialog4 = LLJJJJ;
            if (dynamicDialog4 == null) {
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            DynamicDialog dynamicDialogLIZ = dynamicDialog4.LIZ();
            ConcurrentHashMap concurrentHashMap = 1aDs.LIZ;
            1Xlr r2 = 1Xlr.FEED;
            String str2 = dynamicDialogLIZ.jsSource;
            if (str2 == null) {
                str2 = "";
            }
            1aDs.LIZLLL(r2, strLJIIJ, str2, dynamicDialogLIZ, new 1DUL(dynamicDialogLIZ, activity, function0, strLJIIJ));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public static void LJIJI(Activity activity, Drawable drawable, Function0 function0) {
        String str;
        Title title;
        Title title2;
        List list;
        DynamicDialog dynamicDialog = LLJJJJ;
        String str2 = null;
        InviteCodeResponse.Button button = (dynamicDialog == null || (list = dynamicDialog.buttons) == null) ? null : (InviteCodeResponse.Button) 03SI.LJJL(list);
        LLJJIJI = true;
        12Vv r1 = new 12Vv(activity);
        if (drawable != null) {
            r1.LJIIIZ = new 12Vc(activity, drawable, new Rect(0, C264605Bb.LIZJ(C04BV.LIZIZ(24)), 0, 0));
        }
        DynamicDialog dynamicDialog2 = LLJJJJ;
        if (dynamicDialog2 == null || (title2 = dynamicDialog2.title) == null || (str = title2.text) == null) {
            str = "";
        }
        r1.LJIIIIZZ(str);
        DynamicDialog dynamicDialog3 = LLJJJJ;
        if (dynamicDialog3 != null && (title = dynamicDialog3.description) != null) {
            str2 = title.text;
        }
        r1.LJII(str2);
        ((1ZBa) r1).LJII = false;
        r1.LJIIIIZZ = true;
        C212210czd.LIZ(r1, new 1DUP(button, activity));
        r1.LJ(new 1DUN());
        r1.LIZLLL(new 1DUM(function0));
        new C007904Ai(r1).LIZLLL();
    }

    public final BaseTouchPointDataVM LJII() {
        return LLJLILLLLZIIL.LIZ();
    }

    public final void LJIIIIZZ() {
        Integer num;
        LLJJL = false;
        if (LLJJLIIIJLLLLLLLZ) {
            DynamicDialog dynamicDialog = LLJJJJ;
            if ((dynamicDialog != null ? dynamicDialog.showAfter : null) == null || (dynamicDialog != null && (num = dynamicDialog.showAfter) != null && num.intValue() == 0)) {
                LLJL = true;
            }
        } else {
            LJIILJJIL();
        }
        LLJJLIIIJLLLLLLLZ = false;
    }

    public final void init() {
        if (LLJJJ) {
            return;
        }
        LLJJJ = true;
        07UB r4 = LLJLILLLLZIIL;
        r4.LIZ().Ka3(0Czc.LL, (06D5) null, new 0Czf());
        r4.LIZ().Ka3(0Czj.LL, 06L2.LIZJ(), new 0Czl());
    }
}
