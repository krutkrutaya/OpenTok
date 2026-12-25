package com.ss.android.ugc.aweme.setting.serverpush.compose.login;

import X.02y4;
import X.02y8;
import X.04oH;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.09uT;
import X.0Ccd;
import X.0HAs;
import X.0HZS;
import X.0LON;
import X.0Lwe;
import X.0YeW;
import X.0baS;
import X.0baT;
import X.0evQ;
import X.0rzy;
import X.12Cl;
import X.AbstractC1750514jy;
import X.AbstractC18681157a;
import X.AnonymousClass0305;
import X.AnonymousClass1537;
import X.AnonymousClass1573;
import X.AnonymousClass1574;
import X.AnonymousClass1575;
import X.AnonymousClass1577;
import X.AnonymousClass1579;
import X.AnonymousClass1584;
import X.AnonymousClass1586;
import X.AnonymousClass1587;
import X.AnonymousClass1589;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03C7;
import X.C03CB;
import X.C03CI;
import X.C03D3;
import X.C03KJ;
import X.C03LC;
import X.C03SI;
import X.C047M;
import X.C157B;
import X.C157D;
import X.C157F;
import X.C157H;
import X.C157M;
import X.C157R;
import X.C157T;
import X.C157U;
import X.C157X;
import X.C158B;
import X.C158E;
import X.C158F;
import X.C158G;
import X.C18682157b;
import X.C18684157d;
import X.C18687157g;
import X.C18688157h;
import X.C18692157l;
import X.C18701157u;
import X.C18702157v;
import X.C18703157w;
import X.C18704157x;
import X.C1907815Mh;
import X.C237703wg;
import X.C296007So;
import X.C462708At;
import Y.ACallableS0S1001000_29_I1;
import Y.ACallableS371S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS34S0210000_29_I1;
import Y.AkS473S0100000_29_I1;
import android.content.Context;
import android.os.Build;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import com.ss.android.ugc.aweme.setting.serverpush.model.BatchUpdatePushSwitchesResp;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushCategory;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSelectedSubPage;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSelectedSubPageItem;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettingDynamicUI;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.ShouldShowEdmPopupResp;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS30S0310000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS69S0210000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushSettingsLoginVM extends AssemViewModel<AnonymousClass1574> {
    public final C02zH LL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(271));
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final ConcurrentHashMap<String, HashSet<String>> LLJJIJIIJIL = new ConcurrentHashMap<>();

    public static String Ka3(int i, PushCategory pushCategory) {
        if (!C18702157v.LIZIZ("friends_only_push") || !pushCategory.checkFriendOnlyStatus || i != 1) {
            return pushCategory.categoryTitle;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" · ");
        sbLIZ.append(C296007So.LJFF(2131863539));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(pushCategory.categoryTitle);
        sbLIZ2.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static int La3(String str) {
        Integer numValueOf = Integer.valueOf(0HAs.LIZIZ.LJII(str));
        if (numValueOf.intValue() != -1) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public static PushItem Ma3(PushSettingDynamicUI pushSettingDynamicUI) {
        if (pushSettingDynamicUI == null) {
            return null;
        }
        Iterator<T> it = pushSettingDynamicUI.categoryList.iterator();
        while (it.hasNext()) {
            for (PushItem pushItem : ((PushCategory) it.next()).itemList) {
                if (Oa3(pushItem.subPage)) {
                    return pushItem;
                }
                PushItem pushItemMa3 = Ma3(pushItem.subPage);
                if (pushItemMa3 != null) {
                    return pushItemMa3;
                }
            }
        }
        return null;
    }

    public static boolean Oa3(PushSettingDynamicUI pushSettingDynamicUI) {
        List<PushCategory> list;
        if (pushSettingDynamicUI != null && (list = pushSettingDynamicUI.categoryList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<PushItem> list2 = ((PushCategory) it.next()).itemList;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((PushItem) it2.next()).itemId, "in_app_im_voice_call_push")) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static void Pa3(PushSettingsLoginVM pushSettingsLoginVM, boolean z, AwS370S0200000_29_I1 awS370S0200000_29_I1, Function1 function1, int i) {
        Function1 function12 = awS370S0200000_29_I1;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = false;
        }
        if ((i & 2) != 0) {
            function12 = AFwS212S0000000_29_I1.get$arr$(17);
        }
        pushSettingsLoginVM.getClass();
        pushSettingsLoginVM.withState(new AwS30S0310000_29_I1(z2, (boolean) function12, (Function1<? super AnonymousClass1575, String>) pushSettingsLoginVM, (PushSettingsLoginVM) function1, (Function1<? super AnonymousClass1573, ? extends AnonymousClass1573>) 0));
    }

    public static List Ua3(PushSettingDynamicUI pushSettingDynamicUI, boolean z, String str) {
        AbstractC1750514jy c157u;
        Integer num;
        Object next;
        String str2;
        List<PushCategory> list = pushSettingDynamicUI.categoryList;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (PushCategory pushCategory : list) {
            List<PushItem> list2 = pushCategory.itemList;
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it = list2.iterator();
            while (true) {
                boolean z2 = false;
                if (it.hasNext()) {
                    Object next2 = it.next();
                    if (Intrinsics.LJI(((PushItem) next2).itemId, "im_activity_status_push")) {
                        IMProxy.LIZ.getClass();
                        PrivacySettingsFeature imPrivacySettings = C462708At.LIZ().getImPrivacySettings();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("createViewsFromSettings(IM_ACTIVE_STATUS_PUSH) - is U16: ");
                        sbLIZ.append(!imPrivacySettings.LJIIZILJ());
                        sbLIZ.append(", EXP showActivityStatus: ");
                        sbLIZ.append(0HZS.LIZ());
                        02y4.LIZIZ(sbLIZ);
                        if (!imPrivacySettings.LJIIZILJ() || !0HZS.LIZ()) {
                        }
                    }
                    arrayList2.add(next2);
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        PushItem pushItem = (PushItem) it2.next();
                        int i = pushItem.actionType;
                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        switch (i) {
                            case 1:
                                C157X c157x = new C157X(pushItem.itemId);
                                c157u = new C157U(C18682157b.LIZ(pushItem), pushItem, c157x, str, pushItem.itemId, pushItem.display.title, pushItem.display.description, c157x.LIZ(), z, C18702157v.LIZ(pushItem), C18692157l.LIZ(pushItem, z2, 6));
                                break;
                            case 2:
                                c157u = new C157M(C18682157b.LIZ(pushItem), 12Cl.NORMAL, pushItem, null, null, pushItem.itemId, pushItem.display.title, pushItem.display.description, true, z2, C18702157v.LIZ(pushItem), z2, C18682157b.LIZIZ(pushItem));
                                break;
                            case 3:
                                c157u = new C18701157u(C18682157b.LIZ(pushItem), 12Cl.NORMAL, pushItem, null, null, pushItem.itemId, pushItem.display.title, pushItem.display.description, true, z2, C18702157v.LIZ(pushItem), z2, C18682157b.LIZIZ(pushItem));
                                break;
                            case 4:
                                c157u = new C18704157x(C18682157b.LIZ(pushItem), 12Cl.NORMAL, pushItem, null, null, pushItem.itemId, pushItem.display.title, pushItem.display.description, true, z2, true, z2, C18682157b.LIZIZ(pushItem));
                                break;
                            case 5:
                                c157u = new C18687157g(C18682157b.LIZ(pushItem), 12Cl.NORMAL, pushItem, null, null, pushItem.itemId, pushItem.display.title, pushItem.display.description, true, z2, true, z2, C18682157b.LIZIZ(pushItem));
                                break;
                            case 6:
                                c157u = new AnonymousClass1537(C18682157b.LIZ(pushItem), 12Cl.NORMAL, pushItem, null, C030C.LIZ().getString(2131851745), pushItem.itemId, pushItem.display.title, pushItem.display.description, true, z2, !0Ccd.LIZJ(C030C.LIZ()), z2, true);
                                break;
                            case Http2.TYPE_GOAWAY /* 7 */:
                                c157u = new C18688157h(z2, pushItem.itemId, pushItem.display.title, C18682157b.LIZ(pushItem), pushItem, C18702157v.LIZ(pushItem), pushItem.display.description, C18682157b.LIZIZ(pushItem) && C18692157l.LIZ(pushItem, z2, 6), 3215);
                                break;
                            case 8:
                                String str4 = pushItem.itemId;
                                String str5 = pushItem.display.title;
                                05Dm r20 = C18682157b.LIZ(pushItem);
                                String str6 = pushItem.display.description;
                                String str7 = pushItem.itemId;
                                String str8 = pushItem.selectField;
                                PushSelectedSubPage pushSelectedSubPage = pushItem.selectSubPage;
                                List<PushSelectedSubPageItem> list3 = pushSelectedSubPage != null ? pushSelectedSubPage.options : null;
                                if (str8 != null && list3 != null && !list3.isEmpty()) {
                                    0HAs r1 = 0HAs.LIZIZ;
                                    int iLJII = r1.LJII(str7);
                                    int iLJII2 = r1.LJII(str8);
                                    for (PushSelectedSubPageItem pushSelectedSubPageItem : list3) {
                                        Integer numValueOf = Integer.valueOf(iLJII2);
                                        if (iLJII == pushSelectedSubPageItem.fieldValue && ((num = pushSelectedSubPageItem.selectFieldValue) == null || Intrinsics.LJI(numValueOf, num))) {
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append(str7);
                                            sbLIZ2.append('-');
                                            sbLIZ2.append(str8);
                                            sbLIZ2.append('(');
                                            sbLIZ2.append(iLJII);
                                            sbLIZ2.append(", ");
                                            sbLIZ2.append(iLJII2);
                                            sbLIZ2.append("): ");
                                            sbLIZ2.append(pushSelectedSubPageItem.title);
                                            02y4.LIZIZ(sbLIZ2);
                                            str3 = pushSelectedSubPageItem.title;
                                        }
                                    }
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append(str7);
                                    sbLIZ3.append('-');
                                    sbLIZ3.append(str8);
                                    sbLIZ3.append('(');
                                    sbLIZ3.append(iLJII);
                                    sbLIZ3.append(", ");
                                    sbLIZ3.append(iLJII2);
                                    sbLIZ3.append("): Nothing selected!!!");
                                    02y4.LIZIZ(sbLIZ3);
                                }
                                c157u = new AnonymousClass1577(r20, pushItem, str3, str4, str5, str6, C18702157v.LIZ(pushItem), C18682157b.LIZIZ(pushItem));
                                break;
                            case 9:
                                String str9 = pushItem.itemId;
                                String str10 = pushItem.display.title;
                                05Dm r23 = C18682157b.LIZ(pushItem);
                                String str11 = pushItem.display.description;
                                boolean z3 = C18682157b.LIZIZ(pushItem) && C18692157l.LIZ(pushItem, z2, 6);
                                HashMap<String, Boolean> map = C18702157v.LIZ;
                                c157u = new C18688157h(true, str9, str10, r23, pushItem, C18702157v.LIZIZ(pushItem.itemId), str11, z3, 3207);
                                break;
                            case 10:
                                List<PushSelectedSubPageItem> listLIZLLL = C18703157w.LIZLLL(C030C.LIZ());
                                int iLJII3 = 0HAs.LIZIZ.LJII(pushItem.itemId);
                                if (iLJII3 != -1 && iLJII3 != 0) {
                                    Iterator<T> it3 = listLIZLLL.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            next = it3.next();
                                            if (((PushSelectedSubPageItem) next).fieldValue == iLJII3) {
                                            }
                                        } else {
                                            next = null;
                                        }
                                    }
                                    PushSelectedSubPageItem pushSelectedSubPageItem2 = (PushSelectedSubPageItem) next;
                                    if (pushSelectedSubPageItem2 == null || (str2 = pushSelectedSubPageItem2.title) == null) {
                                        PushSelectedSubPageItem pushSelectedSubPageItem3 = (PushSelectedSubPageItem) C03SI.LJJLIIIIJ(listLIZLLL);
                                        if (pushSelectedSubPageItem3 != null) {
                                            str3 = pushSelectedSubPageItem3.title;
                                        }
                                    } else {
                                        str3 = str2;
                                    }
                                }
                                c157u = new AnonymousClass1577(C18682157b.LIZ(pushItem), pushItem, str3, pushItem.itemId, pushItem.display.title, pushItem.display.description, C18702157v.LIZ(pushItem), C18682157b.LIZIZ(pushItem));
                                break;
                            default:
                                C157X c157x2 = new C157X(pushItem.itemId);
                                c157u = new C157U(C18682157b.LIZ(pushItem), pushItem, c157x2, str, pushItem.itemId, pushItem.display.title, pushItem.display.description, c157x2.LIZ(), z, C18702157v.LIZ(pushItem), C18682157b.LIZIZ(pushItem));
                                break;
                        }
                        arrayList3.add(c157u);
                        z2 = false;
                    }
                    if (!arrayList3.isEmpty()) {
                        pushCategory.checkFriendOnlyStatus = true;
                    }
                    String strKa3 = Ka3(0HAs.LIZIZ.LJII("friends_only_push"), pushCategory);
                    String str12 = pushCategory.categoryTips;
                    arrayList.add(new AnonymousClass1575(strKa3, arrayList3, pushCategory, str12, str12.length() > 0));
                }
            }
        }
        return arrayList;
    }

    public final void Na3(int i, String str, String str2, boolean z) {
        if (!z && i == 0 && !C03LC.LJIILJJIL()) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("show_feedback_dlg_4_push_off_reasons", false)) {
                C158B c158b = (C158B) this.LL.getValue();
                c158b.getClass();
                if (System.currentTimeMillis() >= c158b.LIZ.getLong("key_next_push_off_dialog_showtime", 0L)) {
                    this.LLJJIJI = str;
                    disposeOnClear(C03D3.LJJJJJL(new Callable() { // from class: X.13Yu
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            02xm.LIZ("PushSettingsLoginVM@db7f.requestPushOffReasons$1");
                            BaseResponse baseResponseLJIIIIZZ = PushSettingsApiManager.LJIIIIZZ();
                            02xm.LIZIZ("PushSettingsLoginVM@db7f.requestPushOffReasons$1");
                            return baseResponseLJIIIIZZ;
                        }
                    }).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS138S0100000_29_I1(this, 5), new AfS138S0100000_29_I1(this, 6)));
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" onPushSwitchStatus ");
        sbLIZ.append(str);
        sbLIZ.append(", status: ");
        sbLIZ.append(i);
        sbLIZ.append("....");
        02y4.LIZIZ(sbLIZ);
        if (z) {
            String str3 = i == 1 ? "on" : "off";
            String str4 = Intrinsics.LJI(str2, "in_app_push_setting") ? "inner_notification_switch" : "notification_switch";
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("label", str, r1);
            r2.LJI("to_status", str3, r1);
            C047M.LJIIZILJ(str4, r2.LIZ);
        } else {
            C157H.LIZ(i, str);
        }
        0HAs.LIZIZ.el(i, str);
        Map mapLJ = 02y8.LJ(new Pair(str, Integer.valueOf(i)));
        Pa3(this, false, new AwS370S0200000_29_I1(mapLJ, (Map<String, Integer>) this, (PushSettingsLoginVM) 4), new AwS550S0100000_29_I1(mapLJ, (Map<String, Integer>) 9), 1);
        Ra3(i, str);
    }

    public final void Qa3() {
        Pa3(this, false, null, new AwS550S0100000_29_I1(this, 7), 3);
        Pa3(this, false, null, new AwS550S0100000_29_I1(C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(6)), (C02zH<? extends List<? extends PushSelectedSubPageItem>>) 14), 3);
        setState(AFwS212S0000000_29_I1.get$arr$(261));
    }

    public final void Ra3(int i, String str) {
        disposeOnClear(C03D3.LJJJJJL(new ACallableS0S1001000_29_I1(str, i, 0)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(0YeW.LL, new AfS138S0100000_29_I1(this, 4)));
    }

    public final void Sa3() {
        0LON r1;
        setState(AFwS212S0000000_29_I1.get$arr$(262));
        0LON r4 = C03D3.LJJJJJL(new Callable() { // from class: X.157e
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("PushSettingsLoginVM@db7f.requestSettingsDynamicUI$1");
                PushSettingDynamicUI pushSettingDynamicUILJ = PushSettingsApiManager.LJ();
                02xm.LIZIZ("PushSettingsLoginVM@db7f.requestSettingsDynamicUI$1");
                return pushSettingDynamicUILJ;
            }
        }).LJJIJLIJ(new C03C7() { // from class: X.157Y
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("PushSettingsLoginVM@db7f.requestSettingsDynamicUI$2");
                ((IPushSettingService) ServiceManager.get().getService(IPushSettingService.class)).LIZLLL((PushSettingDynamicUI) obj);
                02xm.LIZIZ("PushSettingsLoginVM@db7f.requestSettingsDynamicUI$2");
            }
        }).LJJLIIIJL(new C03CB() { // from class: X.157K
            /* JADX WARN: Type inference failed for: r1v1, types: [X.14XD] */
            @Override // X.C03CB
            public final Object apply(Object obj) {
                Throwable th = (Throwable) obj;
                PushSettingDynamicUI pushSettingDynamicUILIZ = ((IPushSettingService) ServiceManager.get().getService(IPushSettingService.class)).LIZ();
                return pushSettingDynamicUILIZ == null ? new C157L(new Exception("request settings dynamic ui error", th) { // from class: X.14XD
                    public static final int $stable = 8;
                    public final String LL;
                    public final Throwable LLJJIJI;

                    {
                        super(str);
                        this.LL = str;
                        this.LLJJIJI = th;
                    }

                    public final String getMsg() {
                        return this.LL;
                    }

                    @Override // java.lang.Throwable
                    public String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(super.toString());
                        sbLIZ.append(this.LLJJIJI);
                        return 02y4.LIZIZ(sbLIZ);
                    }
                }) : pushSettingDynamicUILIZ;
            }
        });
        0LON r3 = C03D3.LJJJJJL(new Callable() { // from class: X.13Yn
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("PushSettingsLoginVM@db7f.requestPushSettings$1");
                PushSettings pushSettingsLJI = PushSettingsApiManager.LJI();
                02xm.LIZIZ("PushSettingsLoginVM@db7f.requestPushSettings$1");
                return pushSettingsLJI;
            }
        }).LJJIJLIJ(0baS.LL).LJJLIIIJL(new C03CB() { // from class: X.157Z
            /* JADX WARN: Type inference failed for: r1v0, types: [X.14XC] */
            @Override // X.C03CB
            public final Object apply(Object obj) {
                Throwable th = (Throwable) obj;
                PushSettings pushSettingsLIZLLL = 0HAs.LIZIZ.LIZLLL();
                return pushSettingsLIZLLL == null ? new C158D(new Exception("request push settings error", th) { // from class: X.14XC
                    public static final int $stable = 8;
                    public final String LL;
                    public final Throwable LLJJIJI;

                    {
                        super(str);
                        this.LL = str;
                        this.LLJJIJI = th;
                    }

                    public final String getMsg() {
                        return this.LL;
                    }

                    @Override // java.lang.Throwable
                    public String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(super.toString());
                        sbLIZ.append(this.LLJJIJI);
                        return 02y4.LIZIZ(sbLIZ);
                    }
                }) : pushSettingsLIZLLL;
            }
        });
        0Lwe.LIZ.getClass();
        if (0Lwe.LIZ()) {
            IPushSettingService iPushSettingService = (IPushSettingService) PluggableExtentionKt.pluggableSpi$default(IPushSettingService.class, false, false, false, 14, (Object) null);
            r1 = C03D3.LJJJJJL(new ACallableS371S0100000_29_I1(iPushSettingService, 1)).LJJIJLIJ(new AfS138S0100000_29_I1(iPushSettingService, 8)).LJJLIIIJL(new AkS473S0100000_29_I1(iPushSettingService, 0));
        } else {
            r1 = C03D3.LJJJLL(new C18684157d(0, 0));
        }
        disposeOnClear(C03D3.LJLLLLLL(r4, r3, r1, new 0rzy() { // from class: X.157V
            public final Object LIZ(Object obj, Object obj2, Object obj3) throws C14XD, C14XC {
                PushSettingDynamicUI pushSettingDynamicUI = (PushSettingDynamicUI) obj;
                PushSettings pushSettings = (PushSettings) obj2;
                C18684157d c18684157d = (C18684157d) obj3;
                if (pushSettings instanceof C158D) {
                    throw ((C158D) pushSettings).LL;
                }
                if (pushSettingDynamicUI instanceof C157L) {
                    throw ((C157L) pushSettingDynamicUI).LIZ;
                }
                0Lwe.LIZ.getClass();
                if (0Lwe.LIZ()) {
                    0HAs.LIZIZ.LJIIIZ(c18684157d.LIZIZ, c18684157d.LIZ);
                }
                this.LIZ.getClass();
                return PushSettingsLoginVM.Ua3(pushSettingDynamicUI, false, _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS138S0100000_29_I1(this, 110), new AfS138S0100000_29_I1(this, 111)));
    }

    public final void Ta3(AbstractC18681157a abstractC18681157a) {
        C157F c157f;
        C157X c157x;
        if (abstractC18681157a instanceof AnonymousClass1584) {
            AnonymousClass1584 anonymousClass1584 = (AnonymousClass1584) abstractC18681157a;
            Context context = anonymousClass1584.LIZ;
            C157U c157u = anonymousClass1584.LIZIZ;
            boolean z = anonymousClass1584.LIZJ;
            String str = anonymousClass1584.LIZLLL;
            Object obj = c157u.LLL;
            if (!(obj instanceof C157X) || (c157x = (C157X) obj) == null) {
                return;
            }
            String str2 = c157x.LIZ;
            boolean z2 = !c157x.LIZ();
            if (!c157u.LLLFFI.LIZ() || C18703157w.LIZIZ(context, "click_push_switch")) {
                C18702157v.LIZJ(str2, z2);
                if (Build.VERSION.SDK_INT >= 26 && c157u.LLLFFI.LIZ() && !C18703157w.LIZ(str2)) {
                    C18703157w.LJ(context, str2);
                    return;
                }
                c157x.LIZIZ = z2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("itemId: ");
                sbLIZ.append(c157u.LLLFFI.itemId);
                sbLIZ.append(", item.isChecked is ");
                sbLIZ.append(c157x.LIZ());
                sbLIZ.append(", set to: ");
                sbLIZ.append(z2);
                02y4.LIZIZ(sbLIZ);
                Pa3(this, true, null, new AwS69S0210000_29_I1(c157u, z2, c157x, 0), 2);
                Na3(z2 ? 1 : 0, str2, str, z);
                return;
            }
            return;
        }
        if (abstractC18681157a instanceof AnonymousClass1586) {
            AnonymousClass1586 anonymousClass1586 = (AnonymousClass1586) abstractC18681157a;
            Na3(anonymousClass1586.LIZIZ, anonymousClass1586.LIZ, anonymousClass1586.LIZLLL, anonymousClass1586.LIZJ);
            return;
        }
        if (abstractC18681157a instanceof AnonymousClass1589) {
            AnonymousClass1589 anonymousClass1589 = (AnonymousClass1589) abstractC18681157a;
            Ra3(anonymousClass1589.LIZIZ, anonymousClass1589.LIZ);
            return;
        }
        if (!(abstractC18681157a instanceof C157T)) {
            if (abstractC18681157a instanceof C157R) {
                AnonymousClass1587 anonymousClass1587 = ((C157R) abstractC18681157a).LIZ;
                anonymousClass1587.LIZJ = true;
                if (anonymousClass1587.LIZIZ != 0 || anonymousClass1587.LIZLLL || (c157f = anonymousClass1587.LJ) == null) {
                    return;
                }
                anonymousClass1587.LIZLLL = true;
                anonymousClass1587.LJ = null;
                setState(new AwS550S0100000_29_I1(c157f, 8));
                return;
            }
            if (abstractC18681157a instanceof C157B) {
                C157B c157b = (C157B) abstractC18681157a;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onBatchChangeSuccess() - '");
                sbLIZ2.append(c157b.LIZ.itemId);
                sbLIZ2.append("' select '");
                sbLIZ2.append(c157b.LIZIZ);
                sbLIZ2.append('\'');
                02y4.LIZIZ(sbLIZ2);
                Pa3(this, true, null, new AwS550S0100000_29_I1(c157b, 256), 2);
                return;
            }
            if (Intrinsics.LJI(abstractC18681157a, C158F.LIZ)) {
                setState(AFwS212S0000000_29_I1.get$arr$(15));
                disposeOnClear(C03D3.LJJJJJL(new Callable() { // from class: X.1583
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("PushSettingsLoginVM@db7f.requestShouldShowEdmPopup$2");
                        ShouldShowEdmPopupResp shouldShowEdmPopupRespLJIILLIIL = PushSettingsApiManager.LJIILLIIL();
                        02xm.LIZIZ("PushSettingsLoginVM@db7f.requestShouldShowEdmPopup$2");
                        return shouldShowEdmPopupRespLJIILLIIL;
                    }
                }).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIIZI(new C1907815Mh(this, 1)).LJLI(new AfS138S0100000_29_I1(this, 9), new AfS138S0100000_29_I1(this, 10)));
                return;
            }
            if (Intrinsics.LJI(abstractC18681157a, C158E.LIZ)) {
                setState(AFwS212S0000000_29_I1.get$arr$(263));
                return;
            }
            if (Intrinsics.LJI(abstractC18681157a, C158G.LIZ)) {
                setState(AFwS212S0000000_29_I1.get$arr$(264));
                return;
            } else if (Intrinsics.LJI(abstractC18681157a, C157D.LIZ)) {
                setState(AFwS212S0000000_29_I1.get$arr$(265));
                return;
            } else {
                if (!Intrinsics.LJI(abstractC18681157a, AnonymousClass1579.LIZ)) {
                    throw new 09uT();
                }
                setState(AFwS212S0000000_29_I1.get$arr$(266));
                return;
            }
        }
        C157T c157t = (C157T) abstractC18681157a;
        final PushItem pushItem = c157t.LIZ;
        final PushSelectedSubPageItem pushSelectedSubPageItem = c157t.LIZIZ;
        boolean z3 = c157t.LIZJ;
        final AnonymousClass1587 anonymousClass15872 = c157t.LIZLLL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onPushOptionChanged() - ");
        sbLIZ3.append(pushSelectedSubPageItem);
        02y4.LIZIZ(sbLIZ3);
        if (Intrinsics.LJI(pushItem.itemId, "im_voice_call_push") || Intrinsics.LJI(pushItem.itemId, "in_app_im_voice_call_push")) {
            if (anonymousClass15872 == null) {
                anonymousClass15872 = new AnonymousClass1587(false);
            }
            final int iLJII = 0HAs.LIZIZ.LJII(pushItem.itemId);
            final int i = pushSelectedSubPageItem.fieldValue;
            if (i == iLJII) {
                setState(AFwS212S0000000_29_I1.get$arr$(9));
                return;
            }
            final boolean zLJI = Intrinsics.LJI(pushItem.itemId, "im_voice_call_push");
            final boolean z4 = anonymousClass15872.LIZ;
            final C03KJ c03kj = new C03KJ();
            anonymousClass15872.LIZIZ++;
            disposeOnClear(C03D3.LJJJJJL(new 0baT(z4, i, zLJI)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIIZI(new C03CI() { // from class: X.157W
                @Override // X.C03CI
                public final void run() {
                    C157F c157f2;
                    AnonymousClass1587 anonymousClass15873 = anonymousClass15872;
                    C157F c157f3 = c03kj.element;
                    if (anonymousClass15873.LIZ && c157f3 != null) {
                        anonymousClass15873.LJ = c157f3;
                    }
                    int i2 = anonymousClass15873.LIZIZ - 1;
                    anonymousClass15873.LIZIZ = i2;
                    if (!anonymousClass15873.LIZJ || i2 != 0 || anonymousClass15873.LIZLLL || (c157f2 = anonymousClass15873.LJ) == null) {
                        return;
                    }
                    anonymousClass15873.LIZLLL = true;
                    anonymousClass15873.LJ = null;
                    PushSettingsLoginVM pushSettingsLoginVM = this;
                    pushSettingsLoginVM.getClass();
                    pushSettingsLoginVM.setState(new AwS550S0100000_29_I1(c157f2, 8));
                }
            }).LJLI(new C03C7() { // from class: X.157E
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:32:0x00b6  */
                @Override // X.C03C7
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r13) {
                    /*
                        Method dump skipped, instructions count: 252
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C157E.accept(java.lang.Object):void");
                }
            }, new AfS138S0100000_29_I1(this, 7)));
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(pushItem.itemId);
        sb.append(",");
        sb.append(pushSelectedSubPageItem.fieldValue);
        String str3 = pushItem.selectField;
        if (str3 != null && str3.length() != 0) {
            sb.append(",");
            sb.append(pushItem.selectField);
            sb.append(",");
            Integer num = pushSelectedSubPageItem.selectFieldValue;
            sb.append(num != null ? num.intValue() : 0);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("updateOptionChange(");
        sbLIZ4.append((Object) sb);
        sbLIZ4.append(')');
        02y4.LIZIZ(sbLIZ4);
        final String string = sb.toString();
        disposeOnClear(C03D3.LJJJJJL(new Callable() { // from class: X.13Ys
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("PushSettingsLoginVM@db7f.requestPushSettingBatchChange$1");
                BatchUpdatePushSwitchesResp batchUpdatePushSwitchesRespLIZIZ = PushSettingsApiManager.LIZIZ(string, Boolean.FALSE, (C1430613Yt) null);
                02xm.LIZIZ("PushSettingsLoginVM@db7f.requestPushSettingBatchChange$1");
                return batchUpdatePushSwitchesRespLIZIZ;
            }
        }).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS34S0210000_29_I1(pushItem, z3, this, 0), 0evQ.LL));
    }

    public final 06Kn defaultState() {
        return new AnonymousClass1574(0);
    }
}
