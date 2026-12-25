package com.ss.android.ugc.aweme.tako;

import X.00fM;
import X.02LM;
import X.02xh;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zz;
import X.0304;
import X.0305;
import X.030C;
import X.033M;
import X.0372;
import X.039i;
import X.039j;
import X.03BB;
import X.03C4;
import X.03K8;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03Tx;
import X.03cw;
import X.03dv;
import X.03j7;
import X.03uV;
import X.03v2;
import X.03z4;
import X.03zI;
import X.040A;
import X.040F;
import X.05wg;
import X.066Z;
import X.06mP;
import X.07KX;
import X.07eU;
import X.07og;
import X.08zB;
import X.0BgD;
import X.0Bgi;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0Bxd;
import X.0Bzb;
import X.0CDJ;
import X.0Cfb;
import X.0Chu;
import X.0DLx;
import X.0DxK;
import X.0E4T;
import X.0EEE;
import X.0EHv;
import X.0EHy;
import X.0EiZ;
import X.0EoC;
import X.0EoR;
import X.0EqF;
import X.0EuU;
import X.0F3s;
import X.0FAB;
import X.0FYa;
import X.0FYc;
import X.0FZE;
import X.0GJR;
import X.0MRv;
import X.0OzE;
import X.0Plq;
import X.0QLI;
import X.0QeN;
import X.0Qei;
import X.0RaR;
import X.0RcB;
import X.0RcF;
import X.0ZX5;
import X.0Zj6;
import X.0Zql;
import X.0Zqr;
import X.0ZrS;
import X.0Zt1;
import X.0qVQ;
import X.0qmo;
import X.0ysp;
import X.0ysq;
import X.10d7;
import X.10d8;
import X.10d9;
import X.10dA;
import X.10pq;
import X.10qP;
import X.10x6;
import X.10x7;
import X.182m;
import X.182n;
import X.19sA;
import X.19ta;
import X.19uC;
import X.19uq;
import X.19uy;
import X.19vQ;
import X.19vh;
import X.19wS;
import X.19wX;
import X.19yZ;
import X.19ze;
import X.19zj;
import X.1A0Y;
import X.1A0v;
import X.1A0w;
import X.1A0y;
import X.1A0z;
import X.1A1e;
import X.1A3m;
import X.1A3p;
import X.1A5m;
import X.1AE8;
import X.1AEo;
import X.1AEq;
import X.1AGV;
import X.1AJg;
import X.1AOG;
import X.1AOH;
import X.1AOI;
import X.1AOq;
import X.1ARH;
import X.1ARI;
import X.1AVN;
import X.1AVd;
import X.1AVh;
import X.1AjT;
import X.1NAA;
import X.AbstractC043504Oa;
import X.AbstractC73990BAz;
import X.AnonymousClass0575;
import X.C007504Ae;
import X.C04BV;
import X.C04H0;
import X.C04H4;
import X.C04HK;
import X.C04HN;
import X.C04KL;
import X.C04WJ;
import X.C056Q;
import X.C057X;
import X.C05AF;
import X.C05M5;
import X.C05MM;
import X.C05TU;
import X.C077704aU;
import X.C0A6V;
import X.C0B2J;
import X.C0BB8;
import X.C0JNV;
import X.C0JQT;
import X.C0JTG;
import X.C105700J7g;
import X.C107870JFp;
import X.C107890JFr;
import X.C109290JLb;
import X.C110590JQb;
import X.C110860JRc;
import X.C111170JSh;
import X.C199170ceb;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C264605Bb;
import X.C285891TqN;
import X.C422309uT;
import X.C47360A6o;
import X.C69130Awl;
import X.C70670AzF;
import X.C73720B9y;
import X.C74180BBs;
import X.EnumC110840JRa;
import X.InterfaceC110790JQv;
import X.InterfaceC187830c3j;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.TakoStruct;
import com.ss.android.ugc.aweme.feed.model.TakoSugWordList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.detail.keyframe.ui.TakoDetailKeyFrameBottomTrigger;
import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import com.ss.android.ugc.aweme.tako.entrance.model.TakoFeedNormalEntranceHotspotLayoutConfig;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.FeedIconBubbleInfo;
import com.ss.android.ugc.aweme.tako.model.FeedbarDrawCreateInfo;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.model.TakoActionItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewListener;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewNavBarEndAction;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewParams;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity;
import com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBottomBannerProtocol;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomEntranceTrigger;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewNavParam;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.ui.BottomTakoEntranceComposeAssem;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSevenSheetFragment;
import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import com.ss.android.ugc.aweme.tako.router.model.TakoDuplicateEnterData;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubBotData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import com.ss.android.ugc.aweme.tako.share.panel.TakoSharePackage;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import defpackage.m2;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TakoServiceImpl implements ITakoService {
    public static boolean LJIILJJIL;
    public static boolean LJIILL;
    public static volatile boolean LJIILLIIL;
    public static volatile boolean LJIJ;
    public static volatile boolean LJIJI;
    public static boolean LJIJJ;
    public static volatile boolean LJJ;
    public static volatile boolean LJJI;
    public volatile String LIZJ;
    public volatile boolean LIZLLL;
    public volatile String LJIIJ;
    public volatile String LJIIJJI;
    public volatile long LJIIL;
    public static final C04HK LJIILIIL = new C04HK();
    public static volatile CopyOnWriteArrayList<Function1<String, Unit>> LJIIZILJ = new CopyOnWriteArrayList<>();
    public static volatile String LJIJJLI = "";
    public static volatile String LJIL = "";
    public static volatile C04HN LJJIFFI = C04HN.STRONG;
    public final 03SV LIZ = 03SW.LIZ(03M1.LIZJ);
    public final 03v2 LIZIZ = 03uV.LIZ();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final int LJI = 50;
    public final int LJII = 51;
    public final boolean LJIIIIZZ = true;
    public final AtomicInteger LJIIIZ = new AtomicInteger(0);

    public static String LLFFF(Bundle bundle) {
        String string = bundle.getString("tako_enter_from");
        return ((string == null || !(c0.LJJJJJ(string) ^ true)) && (string = bundle.getString("enter_from")) == null) ? "" : string;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LIZ() {
        if (!C0BB8.LIZ) {
            C0BB8.LIZ = true;
            boolean z = C04KL.LIZ;
            C04KL.LJ.add(new AbstractC73990BAz() { // from class: X.0BBH
                @Override // X.AbstractC73990BAz
                public final boolean LIZ(String str) {
                    boolean z2 = C0BB8.LIZ;
                    return C04H4.LIZIZ.LJJZ(str) || Intrinsics.LJI(str, "homepage_hot") || Intrinsics.LJI(str, "general_search");
                }

                @Override // X.AbstractC73990BAz
                public final void LIZJ(C04L9 c04l9, String str, Object obj) {
                    String strOptString;
                    String strOptString2;
                    if (obj instanceof JSONObject) {
                        JSONObject jSONObject = (JSONObject) obj;
                        strOptString = jSONObject.optString("message_id");
                        strOptString2 = jSONObject.optString("enter_from");
                    } else if (03ls.LJII(obj)) {
                        Map map = (Map) obj;
                        Object obj2 = map.get("message_id");
                        strOptString = obj2 instanceof String ? (String) obj2 : null;
                        Object obj3 = map.get("enter_from");
                        strOptString2 = obj3 instanceof String ? (String) obj3 : null;
                    } else {
                        strOptString = null;
                        strOptString2 = null;
                    }
                    if (03Tx.LIZ(str) && 03Tx.LIZ(strOptString2)) {
                        boolean z2 = C0BB8.LIZ;
                        C04H4 c04h4 = C04H4.LIZIZ;
                        if (!c04h4.LJJZ(strOptString2) || !03Tx.LIZ(strOptString)) {
                            if (Intrinsics.LJI(strOptString2, "homepage_hot") || Intrinsics.LJI(strOptString2, "general_search")) {
                                C0BB8.LJFF.put(str, str);
                                return;
                            }
                            return;
                        }
                        if (!TextUtils.equals(strOptString, C0BB8.LIZIZ) || !TextUtils.equals(strOptString2, C0BB8.LIZJ)) {
                            C0BB8.LJ.evictAll();
                            boolean z3 = C04KL.LIZ;
                            C04KL.LIZ(strOptString2);
                        }
                        if (c04h4.LJJZ(strOptString2)) {
                            C0BB8.LIZJ = strOptString2;
                            C0BB8.LIZIZ = strOptString;
                            C0BB8.LJ.put(str, str);
                        }
                    }
                }
            });
        }
        if (C70670AzF.LIZIZ()) {
            C74180BBs.LIZ.getClass();
            if (C74180BBs.LIZJ) {
                return;
            }
            C74180BBs.LIZJ = true;
            boolean z2 = C04KL.LIZ;
            C04KL.LJ.add(new AbstractC73990BAz() { // from class: X.0BBv
                @Override // X.AbstractC73990BAz
                public final boolean LIZ(String str) {
                    C74180BBs.LIZ.getClass();
                    return C04H4.LIZIZ.LJJZ(str);
                }

                @Override // X.AbstractC73990BAz
                public final void LIZJ(C04L9 c04l9, String str, Object obj) {
                    String strOptString;
                    String strOptString2;
                    String strOptString3;
                    if (obj instanceof JSONObject) {
                        JSONObject jSONObject = (JSONObject) obj;
                        strOptString = jSONObject.optString("message_id");
                        strOptString3 = jSONObject.optString("enter_from");
                        strOptString2 = jSONObject.optString("process_id");
                    } else if (03ls.LJII(obj)) {
                        Map map = (Map) obj;
                        Object obj2 = map.get("message_id");
                        strOptString = obj2 instanceof String ? (String) obj2 : null;
                        Object obj3 = map.get("enter_from");
                        strOptString3 = obj3 instanceof String ? (String) obj3 : null;
                        Object obj4 = map.get("process_id");
                        strOptString2 = obj4 instanceof String ? (String) obj4 : null;
                    } else {
                        strOptString = null;
                        strOptString2 = null;
                        strOptString3 = null;
                    }
                    if (03Tx.LIZ(str) && 03Tx.LIZ(strOptString3) && 03Tx.LIZ(strOptString) && 03Tx.LIZ(strOptString2)) {
                        Map<String, List<String>> map2 = C74180BBs.LIZLLL;
                        List list = (List) ((LinkedHashMap) map2).get(strOptString2);
                        if (list != null) {
                            list.add(str);
                        } else {
                            map2.put(strOptString2, 0304.LJIILJJIL(new String[]{str}));
                        }
                    }
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LIZIZ(String str, Map<String, String> map) {
        if (C04H0.LIZ()) {
            C73720B9y.LIZ(str, map);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LIZJ() {
        0CDJ.LIZ.getClass();
        return 0CDJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LIZLLL(String str, JSONObject jSONObject) {
        if (C04H0.LIZ()) {
            C73720B9y.LIZIZ(str, jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJ(1A0w r26) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 1A0v(C0JQT.LJ(C0JQT.LIZ, 030C.LIZ(), new 19yZ(r26), "share_panel", null, null, null, null, 1L, 1, 0, 0, false, false, null, null, new 19vh(), false, null, 457972), r26, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final InterfaceC187830c3j LJFF() {
        return C199170ceb.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJI(String str) {
        InterfaceC110790JQv interfaceC110790JQvLIZ;
        if (str == null || str.length() == 0) {
            return false;
        }
        String str2 = C110590JQb.LJIIZILJ;
        MessageDatabase messageDatabase = C110590JQb.LJIJ;
        return 07KX.LIZ((messageDatabase == null || (interfaceC110790JQvLIZ = messageDatabase.LIZ()) == null) ? null : interfaceC110790JQvLIZ.LJJIII(str));
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJII() {
        if (C105700J7g.LIZIZ() && C05MM.LIZ.LJIIL()) {
            0Bgi.LIZ.getClass();
            0Bgi.LJIIZILJ(1, 1L);
            if ((((Number) 19wX.LIZ.getValue()).intValue() & 1) != 0) {
                19wS.LIZ.getClass();
                19wS.LJII("tab");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Set<String> LJIIIIZZ() {
        19uy.LIZ.getClass();
        return 19uy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJIIIZ() {
        return this.LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final int LJIIJ() {
        return this.LJI;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Drawable LJIIJJI(Context context, Integer num) {
        return 0GJR.LIZ(context, num);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final int LJIIL() {
        return this.LJII;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final C05M5 LJIILIIL() {
        return C05MM.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c3  */
    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.03z4<? super kotlin.Unit> r6) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.TakoServiceImpl.LJIILJJIL(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final int LJIILL() {
        float f = Resources.getSystem().getDisplayMetrics().density;
        if (f <= 0.0f) {
            return 0;
        }
        return C264605Bb.LIZJ(((0EoR) 0EoC.LIZIZ.getValue()).LIZIZ / f);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    @06mP
    public final void LJIILLIIL(Context context, TakoEnterParams takoEnterParams, View view, List<? extends Aweme> list, boolean z, 1ARI r13, 1ARH r14) {
        0Bgi.LIZ.getClass();
        0Bgi.LJIILLIIL(context, takoEnterParams, view, list, z, r13, r14);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJIIZILJ(C05AF c05af, LifecycleOwner lifecycleOwner, View view, Aweme aweme, Function0<Boolean> function0, Function1<? super Boolean, Unit> function1, Function1<? super String, Unit> function12) {
        0EHv.LIZ.getClass();
        0DLx r2 = (0DLx) 0EHv.LIZIZ.LIZ.get(0EHy.LIZ(0Bgi.LIZ.LIZJ(c05af), lifecycleOwner));
        if (r2 != null) {
            r2.LLJJIJIL = view;
            r2.LLJJJ = aweme != null ? aweme.getAid() : null;
            r2.LLJJJIL = c05af != null ? c05af.getSearchId() : null;
            r2.LLJJJJ = aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null;
            r2.LLJJJJJIL = function0;
            r2.LLJJJJLIIL = function1;
            r2.LLJJL = function12;
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJIJ(Context context, Map<String, String> map, Map<String, String> map2) {
        String str = map.get("enter_from");
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            str = "tako_about";
        }
        String str2 = map.get("enter_method");
        String str3 = str2 != null ? str2 : "";
        if (str3.length() == 0) {
            str3 = "try_navigate_about_page";
        }
        if (C105700J7g.LIZ(context, str, str3, new 10d9(map, map2))) {
            return 10d8.LIZIZ(context, map, map2);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJIJI(Map<String, String> map) {
        0Br1.LIZ.getClass();
        if (map != null) {
            String str = map.get("process_id");
            String str2 = map.get("tako_session_id");
            if (str2 == null) {
                str2 = "";
            }
            String str3 = map.get("tako_chat_id");
            String str4 = str3 != null ? str3 : "";
            String str5 = map.get("sub_process_id");
            String str6 = map.get("action_item_id");
            Long lLJIILIIL = str6 != null ? 02xx.LJIILIIL(str6) : null;
            String str7 = map.get("message_id");
            String str8 = map.get("enter_from");
            String str9 = map.get("enter_method");
            String str10 = map.get("bot_id");
            Long lLJIILIIL2 = str10 != null ? 02xx.LJIILIIL(str10) : null;
            String str11 = map.get("search_id");
            0BrB r27 = 0Br6.LIZ();
            String str12 = map.get("mode");
            if (str12 == null || str12.length() == 0) {
                str12 = "default";
            }
            String str13 = map.get("sub_mode");
            String str14 = map.get("response_type");
            String str15 = map.get("response_rank");
            Integer numLJIIJJI = str15 != null ? 02xx.LJIIJJI(str15) : null;
            String str16 = map.get("screen_type");
            if (str16 == null) {
                str16 = "full_screen";
            }
            0Br1.LJJL(str, str5, lLJIILIIL, str7, str8, str9, lLJIILIIL2, "report", str11, "long_press", str12, str13, (String) null, "tako", "", str14, numLJIIJJI, str16, (String) null, (String) null, 10x7.LJ(map), str2, str4, r27);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJIJJ(String str) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 19vQ(str, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJIJJLI() {
        if (C105700J7g.LIZIZ()) {
            if (!this.LIZLLL && this.LJ.compareAndSet(false, true)) {
                040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C107870JFp(this, null), 3);
            }
            if (this.LJFF.compareAndSet(false, true)) {
                040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C107890JFr(null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 1A3p LJIL() {
        return C285891TqN.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Object LJJ(03z4<? super String> r2) {
        if (C05TU.LIZ() || ((Number) 08zB.LIZ.getValue()).intValue() != 0 || (C05MM.LIZ.LJIIL() && C69130Awl.LIZ())) {
            return LLD(EnumC110840JRa.LAZY_INIT_TASK, r2);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJI() {
        1AEq.LIZ(false, (Integer) null, (Function1) null, 7);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIFFI(String str, Fragment fragment, 0Plq r7) {
        View view;
        IFeedFragmentAbility iFeedFragmentAbilityLIZ;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        if (r7 == null || !LJJZ(str) || fragment == null || (view = fragment.getView()) == null || (iFeedFragmentAbilityLIZ = 07og.LIZ(C077704aU.LJ(view, null))) == null || (iViewPagerComponentAbilityR9 = iFeedFragmentAbilityLIZ.r9()) == null) {
            return;
        }
        1AVd r2 = new 1AVd(r7, iViewPagerComponentAbilityR9);
        iViewPagerComponentAbilityR9.Zc2(r2);
        fragment.getLifecycle().addObserver(new listenToInnerFlowScrollEvents.1(iViewPagerComponentAbilityR9, r2));
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0QeN LJJII() {
        return 0Qei.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIII(View view) {
        View view2;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null || view2.getBackground() == null) {
            return;
        }
        view.setBackground(null);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIIJ(Fragment fragment, List<TakoImageItem> list, int i, String str, List<String> list2, Map<String, String> map, boolean z) {
        if (list.isEmpty()) {
            return;
        }
        WeakReference weakReference = new WeakReference(fragment);
        String str2 = map.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() == 0) {
            str2 = "smart_search";
        }
        String str3 = map.get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        if (str3.length() == 0) {
            str3 = "open_aigc_image_preview";
        }
        if (C105700J7g.LIZ(fragment != null ? fragment.getContext() : null, str2, str3, new 0Zqr(weakReference, this, list, i, str, list2, map, z))) {
            int iLJFF = 03K8.LJFF(i, 0, list.size() - 1);
            TakoImageItem takoImageItem = (TakoImageItem) ListProtector.get(list, iLJFF);
            HashMap map2 = new HashMap(map);
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(takoImageItem.urlList);
            if (objLJJLIIIIJ == null) {
                objLJJLIIIIJ = "";
            }
            map2.put("url", objLJJLIIIIJ);
            map2.put("source", "full_screen");
            map2.put("message_id", str != null ? str : "");
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (TakoImageItem takoImageItem2 : list) {
                arrayList.add(new TakoContentPreviewItem.Image(takoImageItem2.urlList, takoImageItem2.width, takoImageItem2.height, takoImageItem2.imageId, 0, (List) null, (Boolean) null, 240));
            }
            new TakoMultiImagePreviewNavParam(arrayList, iLJFF, str, z, list2, map2, true, true, false, (String) null, 768, (DefaultConstructorMarker) null).open(fragment);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIIJZLJL(boolean z) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        if (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null || (activityLIZ = C007504Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        0372 r4 = new 0372(activityLIZ);
        r4.LJJLIIIJLJLI(false);
        r4.LJJLIIIJLLLLLLLZ(2131850504);
        00fM.F4(r4);
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0Zql(r4, activityLIZ, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final int LJJIIZ() {
        return ((0EoR) 0EoC.LIZIZ.getValue()).LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIIZI(int i, Activity activity, Function1 function1) {
        1AjT.LJIIIIZZ(i, activity, new 1AE8(activity, function1));
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0RcB LJJIJ(0RaR r3, String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (0RcB) 0ysq.LIZ.remove(new 0ysp(r3, str));
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0Cfb LJJIJIIJI() {
        return 0Chu.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJIJIIJIL() {
        return C05MM.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIJIL(int i) {
        0Bzb.LIZ.getClass();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_active_level_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        kevaLJIILIIL.storeInt(02y4.LIZIZ(sbLIZ), i);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 1A0Y LJJIJL() {
        return 0Zt1.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJJIJLIJ() {
        return 02zz.LIZ(TakoDetailKeyFrameBottomTrigger.class);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJIL(Aweme aweme) {
        return AwemeExtKt.isPhotoMode(aweme);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 1A3m LJJIZ() {
        return 1AVN.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJJ() {
        return ((Boolean) 182n.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJJI(String str, String str2, Bundle bundle) {
        String strLLFFF = LLFFF(bundle);
        String string = bundle.getString("enter_method");
        if (string == null) {
            string = "";
        }
        String string2 = bundle.getString("process_id");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = bundle.getString("tako_session_id");
        if (string3 == null) {
            string3 = "";
        }
        String string4 = bundle.getString("tako_chat_id");
        String string5 = bundle.getString("tako_message_id");
        String str3 = string5 != null ? string5 : "";
        String string6 = bundle.getString("page_source");
        if (string6 == null || string6.length() <= 0) {
            string6 = str;
        }
        0Br1.LJIL(0Br1.LIZ, strLLFFF, string, string2, string3, string4, string6, str2, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, 02y8.LJ(new Pair("message_id", str3)), 49024);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJJIL(Aweme aweme, String str, String str2) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        TakoStruct tako;
        List<TakoSugWordList> list;
        if (aweme == null || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (tako = standardBusinessModel.getTako()) == null || (list = tako.sugWordList) == null || 03SI.LJJLIIIIJ(list) == null || Intrinsics.LJI(str, "tako")) {
            return;
        }
        if (!(0EuU.LIZ() != 0)) {
            0Br1 r1 = 0Br1.LIZ;
            String aid = aweme.getAid();
            0Br1.LJJJJI(r1, str2, aid != null ? aid : "", "abtest", (String) null);
        } else if (str != null) {
            0Br1 r12 = 0Br1.LIZ;
            String aid2 = aweme.getAid();
            0Br1.LJJJJI(r12, str2, aid2 != null ? aid2 : "", "avoid", str);
        } else {
            0Br1 r13 = 0Br1.LIZ;
            String aid3 = aweme.getAid();
            0Br1.LJJJJI(r13, str2, aid3 != null ? aid3 : "", "business", (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJJJ(Bundle bundle, String str) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", LLFFF(bundle)), new Pair("enter_method", bundle.getString("enter_method")), new Pair("process_id", bundle.getString("process_id")), new Pair("tako_session_id", bundle.getString("tako_session_id")), new Pair("tako_chat_id", bundle.getString("tako_chat_id"))});
        String string = bundle.getString("tako_message_id");
        if (string == null) {
            string = "";
        }
        String string2 = bundle.getString("panel_source");
        if (string2 == null || !(true ^ c0.LJJJJJ(string2))) {
            string2 = "share";
        }
        int iHashCode = string2.hashCode();
        if (iHashCode == -213477582 ? string2.equals("pdf_view_share") : iHashCode == 486280463 ? string2.equals("pictures_view_share") : iHashCode == 1472811937 && string2.equals("webpage_view_share")) {
            LJJJI(string2, str, bundle);
        } else {
            0qmo.LIZIZ(mapLJIIJJI, string, string2, str, (String) null, (String) null, 112);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final List<0FYa> LJJJJI() {
        return 0304.LJIIJJI(new 0FYa[]{new 0FYc(), new 0FZE()});
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Map<String, List<TakoKeyFramePoint>> LJJJJIZL(02LM r10) {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Map<String, List<TakoKeyFramePoint>> map = new AssemVMLazy(C057X.LJIIL(r10, r0), new C2542057b(r0), new C2552057l(), C057X.LJIIIZ(r10), C057X.LJIIJJI(r10), C2560057t.LIZ(r10), new AnonymousClass0575()).getValue().LLJJIJI;
        if (map == null || map.isEmpty() || 10qP.LIZ("keyframe", "tako_keyframe_spi_fetch")) {
            return map;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final C04WJ LJJJJJ(03cw r2) {
        return new TakoBottomBannerProtocol(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJJJJL(boolean z) {
        if (C0A6V.LIZ()) {
            if (z) {
                this.LJIIIZ.incrementAndGet();
            } else if (this.LJIIIZ.decrementAndGet() < 0) {
                this.LJIIIZ.set(0);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final View LJJJJL(Context context, Aweme aweme, String str, String str2, String str3, 1NAA r13) {
        StandardBusinessModel standardBusinessModel;
        TakoStruct tako;
        List<TakoSugWordList> list;
        TakoSugWordList takoSugWordList;
        String str4 = str3;
        if (aweme == null || str == null) {
            return null;
        }
        if (str4 == null || str4.length() <= 0) {
            str4 = null;
        }
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (tako = standardBusinessModel.getTako()) == null || (list = tako.sugWordList) == null || (takoSugWordList = (TakoSugWordList) 03SI.LJJLIIIIJ(list)) == null || takoSugWordList.word == null) {
            return null;
        }
        return new 1A5m(context, aweme, str, str4, r13);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006e  */
    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLI(int r14, long r15, X.03z4 r17) {
        /*
            r13 = this;
            r3 = r17
            r7 = r15
            r9 = r14
            boolean r0 = r3 instanceof X.0Zqp
            if (r0 == 0) goto L6e
            r12 = r3
            X.0Zqp r12 = (X.0Zqp) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L16:
            java.lang.Object r1 = r12.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJJ
            r3 = 0
            r5 = 1
            if (r0 == 0) goto L3e
            if (r0 != r5) goto L74
            int r9 = r12.LLJJIJI
            long r7 = r12.LL
            X.042g.LIZIZ(r1)
        L2b:
            X.0Dxl r2 = X.0DxK.LJJIJ
            java.lang.Long r1 = X.07Hl.LJFF(r7)
            java.lang.Integer r0 = X.07Hl.LJ(r9)
            k2 r0 = r2.LJFF(r0, r1)
            if (r0 == 0) goto L3d
            java.lang.String r3 = r0.LIZIZ
        L3d:
            return r3
        L3e:
            X.042g.LIZIZ(r1)
            X.0Dxl r2 = X.0DxK.LJJIJ
            java.lang.Long r1 = X.07Hl.LJFF(r7)
            java.lang.Integer r0 = X.07Hl.LJ(r9)
            k2 r0 = r2.LJFF(r0, r1)
            if (r0 == 0) goto L5c
            java.lang.String r1 = r0.LIZIZ
            if (r1 == 0) goto L5c
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L5c
            return r1
        L5c:
            X.04HK r6 = com.ss.android.ugc.aweme.tako.TakoServiceImpl.LJIILIIL
            r12.LL = r7
            r12.LLJJIJI = r9
            r12.LLJJJ = r5
            X.0JRa r10 = X.EnumC110840JRa.DEFAULT
            r11 = 1
            java.lang.Object r0 = r6.LJFF(r7, r9, r10, r11, r12)
            if (r0 != r4) goto L2b
            return r4
        L6e:
            X.0Zqp r12 = new X.0Zqp
            r12.<init>(r13, r3)
            goto L16
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.TakoServiceImpl.LJJJJLI(int, long, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final int LJJJJLL() {
        return 2131563977;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0F3s LJJJJZ() {
        return 0FAB.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Integer LJJJJZI() {
        return 2131566785;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJJLIIL() {
        return 0Bzb.LIZLLL(0Bzb.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJJLL(String str, 0RcB r5) {
        if (str.length() != 0) {
            ConcurrentHashMap concurrentHashMap = 0ysq.LIZ;
            0RcF r0 = r5.LJI();
            concurrentHashMap.put(new 0ysp(r0 != null ? r0.LIZIZ() : null, str), r5);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJJLZIJ(SharePackage sharePackage) {
        return (sharePackage instanceof TakoSharePackage) || 1AGV.LIZ().isLongPressSharePackage(sharePackage);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJJJZ(02LM r2) {
        return r2.getString(2131855085);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJL() {
        return ((Boolean) 0Bxd.LJ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJLI(Context context, String str, 1A0z r88) {
        String str2;
        0Bgi.LIZ.getClass();
        int i = 1A0y.LIZ[r88.ordinal()];
        if (i == 1) {
            str2 = "click_share_toast";
        } else if (i == 2) {
            str2 = "click_message_button";
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            str2 = "none";
        }
        0Bgi.LJIIIZ(context, new TakoEnterParams(C04H4.LIZIZ.LJJLIIIJILLIZJL(str), str2, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (Integer) null, (String) null, (List) null, (TakoActionItem) null, (String) null, (String) null, (List) null, (List) null, (FeedbarDrawCreateInfo) null, (List) null, (List) null, (List) null, (Map) null, (Integer) null, Long.valueOf(System.currentTimeMillis()), false, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (FeedEnterAwemeInfo) null, (SuggestionWordInfo) null, (FeedIconBubbleInfo) null, (String) null, (AIBotInfo) null, true, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, false, (TakoEntranceRequestInfo) null, (SmartSearchItem) null, (String) null, (String) null, (NimbleParams) null, (19uq) null, (String) null, (CsiBotData) null, (TakoSubBotData) null, (TakoChatContainerData) null, (TakoAutoSendData) null, (TakoCarriedUpData) null, (TakoInteractGuideData) null, (TakoBehaviorCollectData) null, (TakoSubConversationData) null, (TakoDuplicateEnterData) null, false, (String) null, -4, -131075, 4095, (DefaultConstructorMarker) null), false, (1ARI) null, (1ARH) null);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final ReusedUIAssem<? extends 03dv> LJJLIIIIJ(C05AF c05af) {
        if (C05MM.LIZ.LJIIIIZZ(c05af)) {
            return ((Number) 08zB.LIZ.getValue()).intValue() == 1 ? new TakoRightBottomFixedEntrance() : new TakoRightBottomEntranceTrigger();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJLIIIJ(Aweme aweme) {
        return aweme.getAwemeType() == 0;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJJLIIIJILLIZJL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_tikbot");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final C0B2J LJJLIIIJJI() {
        return new C0B2J() { // from class: X.0B3r
            public final List<String> LIZ = Collections.singletonList("//tako/host?enter_from=system_desktop&enter_method=click_widget&sug_source=session_list_chat_sug");

            @Override // X.C0B2J
            public final List<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.C0B2J
            public final boolean LIZIZ() {
                return false;
            }

            @Override // X.C0B2J
            public final C0B0Z LIZJ() {
                return C0B91.LIZ;
            }

            @Override // X.C0B2J
            public final String LIZLLL() {
                return "home_screen_icon_tako";
            }

            @Override // X.C0B2J
            public final String LJ() {
                return "tiktok_tako";
            }

            @Override // X.C0B2J
            public final String LJFF(Context context) {
                return context.getString(2131829495);
            }

            @Override // X.C0B2J
            public final String LJI() {
                return "https://p16-tako-va.ibyteimg.com/tos-maliva-i-5l1dkyyhkn-us/home_screen_icon";
            }

            @Override // X.C0B2J
            public final String getType() {
                return "tako";
            }

            @Override // X.C0B2J
            public final boolean isEnable() {
                return true;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJLIIIJJIZ(0EiZ r7) {
        TakoFeedNormalEntranceHotspotLayoutConfig takoFeedNormalEntranceHotspotLayoutConfig;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iIntValue = ((Number) 0EqF.LIZ.getValue()).intValue();
        if (iIntValue == 1) {
            takoFeedNormalEntranceHotspotLayoutConfig = (TakoFeedNormalEntranceHotspotLayoutConfig) 0QLI.LIZJ.getValue();
        } else if (iIntValue != 2) {
            return;
        } else {
            takoFeedNormalEntranceHotspotLayoutConfig = (TakoFeedNormalEntranceHotspotLayoutConfig) 0QLI.LIZLLL.getValue();
        }
        if (takoFeedNormalEntranceHotspotLayoutConfig != null) {
            View view = r7.LIZ;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(takoFeedNormalEntranceHotspotLayoutConfig.rootWidthDp)));
                marginLayoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(takoFeedNormalEntranceHotspotLayoutConfig.rootHeightDp)));
                marginLayoutParams.setMarginEnd(0);
                marginLayoutParams.bottomMargin = 0;
                00fM.U5(view, marginLayoutParams);
                view.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(takoFeedNormalEntranceHotspotLayoutConfig.hotspotPadding.left))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(takoFeedNormalEntranceHotspotLayoutConfig.hotspotPadding.top))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(takoFeedNormalEntranceHotspotLayoutConfig.hotspotPadding.right))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(takoFeedNormalEntranceHotspotLayoutConfig.hotspotPadding.bottom))));
            }
            0QLI.LIZ(r7.LIZLLL);
            0QLI.LIZ(r7.LIZIZ);
            0QLI.LIZ(r7.LIZJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011a  */
    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLIIIJL(com.ss.android.ugc.aweme.feed.model.Aweme r22, java.lang.String r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.TakoServiceImpl.LJJLIIIJL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJLIIIJLJLI(Context context) {
        if (C105700J7g.LIZ(context, "tako_about", "navigate_about_page", new 10dA())) {
            10d8.LIZ(context, (String) null, (Map) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJJLIIIJLLLLLLLZ() {
        return "notification_page_tikbot";
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJLIIJ(Context context) {
        List<Message> list;
        19uC r0 = 19sA.LIZ;
        m2 m2VarLJI = 0DxK.LJJIJ.LJI(r0.LIZIZ, r0.LIZ, r0.LJFF);
        Message message = (m2VarLJI == null || (list = m2VarLJI.LIZIZ) == null) ? null : (Message) 03SI.LJJLJ(list);
        if (message == null || 19ta.LJIJJ(message)) {
            return true;
        }
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null) {
            07eU r2 = new 07eU(activityLIZ);
            r2.LJIIJJI(0E4T.LJI(2131829494, new Object[]{10d7.LIZ.botName}));
            r2.LJIIL();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJLIL(int i, String str) {
        0EEE.LIZ = str;
        0EEE.LIZIZ = 1;
        0EEE.LIZLLL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017a  */
    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLJ(long r25, java.lang.Boolean r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.TakoServiceImpl.LJJLJ(long, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, boolean):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJLJLI() {
        return ((Boolean) 182m.LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006b A[Catch: all -> 0x0086, TryCatch #1 {all -> 0x0086, blocks: (B:30:0x0067, B:32:0x006b), top: B:46:0x0067 }] */
    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLL(X.03z4<? super java.lang.String> r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0Mi1
            if (r0 == 0) goto L29
            r7 = r9
            X.0Mi1 r7 = (X.0Mi1) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 3
            r3 = 2
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L3d
            if (r0 == r1) goto L51
            if (r0 == r3) goto L37
            if (r0 != r4) goto L2f
            X.03uy r1 = r7.LL
            goto L78
        L29:
            X.0Mi1 r7 = new X.0Mi1
            r7.<init>(r8, r9)
            goto L12
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.03uy r1 = r7.LL
            X.042g.LIZIZ(r6)
            goto L67
        L3d:
            X.042g.LIZIZ(r6)
            boolean r0 = X.0Etn.LIZIZ()
            if (r0 != 0) goto L55
            X.0JRa r0 = X.EnumC110840JRa.FEED_ICON
            r7.LLJJIJIL = r1
            java.lang.Object r6 = r8.LLD(r0, r7)
            if (r6 != r5) goto L54
            return r5
        L51:
            X.042g.LIZIZ(r6)
        L54:
            return r6
        L55:
            java.lang.String r0 = r8.LIZJ
            if (r0 == 0) goto L5a
            return r0
        L5a:
            X.03v2 r1 = r8.LIZIZ
            r7.LL = r1
            r7.LLJJIJIL = r3
            java.lang.Object r0 = r1.LIZLLL(r2, r7)
            if (r0 != r5) goto L67
            return r5
        L67:
            java.lang.String r6 = r8.LIZJ     // Catch: java.lang.Throwable -> L86
            if (r6 != 0) goto L82
            X.0JRa r0 = X.EnumC110840JRa.FEED_ICON     // Catch: java.lang.Throwable -> L86
            r7.LL = r1     // Catch: java.lang.Throwable -> L86
            r7.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L86
            java.lang.Object r6 = r8.LLD(r0, r7)     // Catch: java.lang.Throwable -> L86
            if (r6 != r5) goto L7b
            return r5
        L78:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L80
        L7b:
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Throwable -> L80
            r8.LIZJ = r6     // Catch: java.lang.Throwable -> L80
            goto L82
        L80:
            r0 = move-exception
            goto L87
        L82:
            r1.LIZJ(r2)
            return r6
        L86:
            r0 = move-exception
        L87:
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.TakoServiceImpl.LJJLL(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJZ(String str) {
        if (str == null) {
            return false;
        }
        return Intrinsics.LJI(str, "message_history") || Intrinsics.LJI(str, "system_desktop") || w.LJIJ(str, "_tikbot", false) || w.LJIJ(str, "_csibot", false);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 10x6 LJJZZI() {
        return 10x7.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJZZIII(boolean z) {
        if ((((Number) 0MRv.LIZ.getValue()).intValue() & 2) != 0) {
            0Bgi.LIZ.getClass();
            k2 k2VarLJFF = 0DxK.LJJIJ.LJFF(1, 1L);
            if (!03Tx.LIZ(k2VarLJFF != null ? k2VarLJFF.LIZIZ : null)) {
                040A.LIZLLL((033M) 0Bgi.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0ZX5(03j7.LJFF().getCurUserId(), (03z4) null), 3);
            }
        }
        if ((((Number) 19wX.LIZ.getValue()).intValue() & 2) != 0) {
            19wS.LIZ.getClass();
            19wS.LJII("click_tikbot_cell");
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0OzE LJL(Aweme aweme, String str) {
        return new 1AVh(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJLI() {
        return "general_search_tikbot";
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final ITakoMob LJLIIIL() {
        return 0Br1.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLIIL(LifecycleOwner lifecycleOwner, 02LM r9, C05AF c05af) {
        IScreenshotService iScreenshotService;
        synchronized (0EHv.LIZ) {
            String strLIZJ = 0Bgi.LIZ.LIZJ(c05af);
            0EHy r4 = 0EHv.LIZIZ;
            if (((0DLx) r4.LIZ.get(0EHy.LIZ(strLIZJ, lifecycleOwner))) == null && (iScreenshotService = (IScreenshotService) 0EHv.LIZJ.getValue()) != null) {
                0DLx r2 = new 0DLx(strLIZJ, r9, lifecycleOwner);
                r4.LIZ.put(0EHy.LIZ(strLIZJ, lifecycleOwner), r2);
                iScreenshotService.LJII(r2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLIL(View view, Integer num) {
        int i = 0GJR.LIZ;
        view.setBackground(0GJR.LIZ(view.getContext(), num));
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJLILLLLZI() {
        k2 k2VarLJFF = 0DxK.LJJIJ.LJFF(1, 1L);
        return k2VarLJFF != null && k2VarLJFF.LJI;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLJI(long j, String str) {
        0Bgi.LIZ.getClass();
        0Bgi.LJJ(j, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLJJI(Fragment fragment, TakoMultiImagePreviewParams takoMultiImagePreviewParams, TakoMultiImagePreviewListener takoMultiImagePreviewListener) {
        String strValueOf;
        if (takoMultiImagePreviewParams.images.isEmpty()) {
            return;
        }
        WeakReference weakReference = new WeakReference(fragment);
        WeakReference weakReference2 = new WeakReference(takoMultiImagePreviewListener);
        String str = (String) takoMultiImagePreviewParams.mobParams.get("enter_from");
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            str = "tako_multi_image_preview";
        }
        String str2 = (String) takoMultiImagePreviewParams.mobParams.get("enter_method");
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() == 0) {
            str2 = "open_multi_image_preview";
        }
        if (C105700J7g.LIZ(fragment.getContext(), str, str2, new 0ZrS(weakReference, this, takoMultiImagePreviewParams, weakReference2))) {
            int iLJFF = 03K8.LJFF(takoMultiImagePreviewParams.targetIndex, 0, 0304.LJIIJ(takoMultiImagePreviewParams.images));
            BPEAHandler bPEAHandler = 1AOH.LIZ;
            TakoMultiImagePreviewNavBarEndAction takoMultiImagePreviewNavBarEndAction = takoMultiImagePreviewParams.navBarEndAction;
            if (takoMultiImagePreviewListener == null && takoMultiImagePreviewNavBarEndAction == null) {
                strValueOf = null;
            } else {
                strValueOf = String.valueOf(1AOH.LIZIZ.incrementAndGet());
                Map map = 1AOH.LIZJ;
                synchronized (map) {
                    map.put(strValueOf, new 1AOG(takoMultiImagePreviewListener, takoMultiImagePreviewNavBarEndAction));
                }
                00fM.LJJZZI(60000L, 1AOH.LIZ, new 1AOI(strValueOf));
            }
            List<TakoImageItem> list = takoMultiImagePreviewParams.images;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (TakoImageItem takoImageItem : list) {
                arrayList.add(new TakoContentPreviewItem.Image(takoImageItem.urlList, takoImageItem.width, takoImageItem.height, takoImageItem.imageId, 0, (List) null, (Boolean) null, 240));
            }
            new TakoMultiImagePreviewNavParam(arrayList, iLJFF, (String) null, false, (List) null, takoMultiImagePreviewParams.mobParams, false, true, takoMultiImagePreviewParams.hideActions, strValueOf, 92, (DefaultConstructorMarker) null).open(fragment);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLJJL(Context context, String str, boolean z) {
        if (C105700J7g.LIZIZ()) {
            19wS.LIZ.getClass();
            19wS.LJI(context, false, str, z, false, (TakoEnterParams) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJLJJLL() {
        String curUserId;
        AccountUserService accountUserServiceLJIIL;
        k2 k2VarLJFF = 0DxK.LJJIJ.LJFF(1, 1L);
        String str = k2VarLJFF != null ? k2VarLJFF.LIZIZ : null;
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        Keva keva = MessageDatabase.LLJJIJI;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || (curUserId = accountUserServiceLJIIL.getCurUserId()) == null) {
            curUserId = "";
        }
        return C0JTG.LIZ(1L, curUserId);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLJL(int i) throws JSONException {
        0Br1 r0 = 0Br1.LIZ;
        0BrB r2 = 0Br6.LIZ();
        r0.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("result", i);
        r2.LIZIZ("tikbot_active_level", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLJLJ(int i, long j, String str) {
        LLFF(i, j, str, false);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0BgD LJLJLLL() {
        return 0Bgi.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLL(Activity activity, Function1<? super List<1AEo>, Unit> function1, int i, boolean z, String str, Map<String, String> map, boolean z2) {
        1AJg.LIZ(TakoGalleryPickerActivity.LLJL, activity, i, 0, z, str, map, z2, false, function1, 132);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJLLI(Context context) {
        02LM r0;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        if (C0A6V.LIZ()) {
            return this.LJIIIZ.get() > 0;
        }
        String str = TakoSevenSheetFragment._pnsPageId;
        return ((Boolean) C47360A6o.LIZ.getValue()).booleanValue() ? TakoSevenSheetFragment.P.get() > 0 : (context == null || (r0 = C007504Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("TakoSevenSheetFragment")) == null || !fragmentLJJJLIIL.isVisible()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 039i<? extends UiComposableAssem<1AOq>> LJLLILLLL() {
        if (C105700J7g.LIZIZ()) {
            return 02zz.LIZ(BottomTakoEntranceComposeAssem.class);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJLLJ() {
        if (!C105700J7g.LIZIZ() || !C110860JRc.LIZIZ()) {
            return false;
        }
        C111170JSh.LIZ.getClass();
        return C111170JSh.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    @06mP
    public final TakoEnterParams LJLLL(String str, long j, String str2, String str3, String str4, List list, String str5, String str6, String str7, String str8, Long l, String str9, List list2, List list3, List list4, List list5, List list6, Map map, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, FeedbarDrawCreateInfo feedbarDrawCreateInfo, String str10, String str11, AIBotInfo aIBotInfo, String str12, String str13, Integer num, boolean z2, String str14, String str15, String str16, boolean z3, FeedIconBubbleInfo feedIconBubbleInfo, SuggestionWordInfo suggestionWordInfo, TakoEntranceRequestInfo takoEntranceRequestInfo, String str17, String str18, String str19, String str20, String str21, SmartSearchItem smartSearchItem, boolean z4, boolean z5, boolean z6, String str22, String str23, Integer num2, NimbleParams nimbleParams, 19uq r107, String str24) {
        0Bgi.LIZ.getClass();
        return 0Bgi.LJ("general_search_tikbot", str, j, str2, str3, str4, list, str5, str6, str7, str8, l, str9, list2, list3, list4, list5, list6, map, takoEventTracker, takoActionItem, z, aweme, feedbarDrawCreateInfo, str10, str11, aIBotInfo, str12, str13, num, z2, str14, str15, str16, z3, feedIconBubbleInfo, suggestionWordInfo, takoEntranceRequestInfo, str17, str18, str19, str20, str21, smartSearchItem, z4, z5, z6, str22, str23, num2, nimbleParams, r107, str24);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    @06mP
    public final void LJLLLL(Context context, String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Long l, String str10, List<? extends Aweme> list, List<String> list2, List<SearchBingItem> list3, List<TakoImageItem> list4, List<ReferenceItemBridge> list5, Map<String, String> map, List<? extends Aweme> list6, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, String str11, String str12, AIBotInfo aIBotInfo, String str13, String str14, SuggestionWordInfo suggestionWordInfo, String str15, TakoEntranceRequestInfo takoEntranceRequestInfo, String str16, String str17, String str18, String str19, String str20, String str21, String str22, Integer num, NimbleParams nimbleParams, 19uq r91, String str23) {
        19zj.LIZ(0Bgi.LIZ, context, str, str2, j, str3, str4, str5, str6, str7, str8, str9, l, str10, list, list2, list3, list4, list5, map, list6, takoEventTracker, takoActionItem, z, aweme, str11, str12, aIBotInfo, str13, str14, str15, false, suggestionWordInfo, takoEntranceRequestInfo, str16, str17, str18, str19, str20, str21, str22, num, nimbleParams, r91, str23, -2080374512, 2080883);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final C0JNV LJLLLLLL() {
        SubConversationConfig subConversationConfigLJIIIZ;
        19ze r0 = C109290JLb.LIZ;
        19ze r02 = C109290JLb.LIZ;
        String str = null;
        if (Intrinsics.LJI(r02 != null ? r02.LIZ : null, "notification_page_tikbot") && C109290JLb.LJJIL() && System.currentTimeMillis() - C109290JLb.LJ.LIZIZ < 3600000 && (subConversationConfigLJIIIZ = C109290JLb.LJIIIZ()) != null) {
            str = subConversationConfigLJIIIZ.subConversationId;
        }
        return new C0JNV(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLZ(View view, Integer num) {
        0EoC.LIZ.LIZ(view, num);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJZ(long j, String str) {
        0EEE.LIZ = str;
        0EEE.LIZIZ = 0;
        0EEE.LIZJ = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b6 A[PHI: r12
  0x00b6: PHI (r12v3 java.lang.String) = (r12v7 java.lang.String), (r12v8 java.lang.String) binds: [B:27:0x0053, B:25:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ba A[PHI: r1 r12
  0x00ba: PHI (r1v6 java.lang.String) = (r1v5 java.lang.String), (r1v38 java.lang.String) binds: [B:54:0x00b7, B:30:0x005d] A[DONT_GENERATE, DONT_INLINE]
  0x00ba: PHI (r12v4 java.lang.String) = (r12v3 java.lang.String), (r12v6 java.lang.String) binds: [B:54:0x00b7, B:30:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJZI(com.ss.android.ugc.aweme.feed.model.Aweme r17, X.C05AF r18) {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.TakoServiceImpl.LJZI(com.ss.android.ugc.aweme.feed.model.Aweme, X.05AF):java.util.Map");
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJZL() {
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 05wg LL(View view, Map map, String str) {
        return new 10pq("top1_hosted", map, view, str, 112);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLD(X.EnumC110840JRa r19, X.03z4<? super java.lang.String> r20) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.TakoServiceImpl.LLD(X.0JRa, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004d A[LOOP:0: B:16:0x0047->B:18:0x004d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLF(X.EnumC110840JRa r21, X.03z4<? super java.lang.String> r22) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.TakoServiceImpl.LLF(X.0JRa, X.03z4):java.lang.Object");
    }

    public final void LLFF(int i, long j, String str, boolean z) {
        C111170JSh.LIZ.getClass();
        if (!C111170JSh.LIZ() || c0.LJJJJJ(str)) {
            return;
        }
        03zI r0 = 03j7.LJFF();
        String curUserId = r0.getCurUserId();
        if (!r0.isLogin() || curUserId == null || curUserId.length() == 0) {
            return;
        }
        if (0DxK.LJJIJ.LJII(Integer.valueOf(i), Long.valueOf(j), str)) {
            return;
        }
        040A.LIZLLL(this.LIZ, 03M1.LIZJ, (040F) null, new 0Zj6(j, i, 1A1e.LIZIZ(str) ? 5 : 3, str, z, curUserId, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String saveImageToInternal(Context context, Bitmap bitmap, String str) {
        try {
            02xh r1 = new 02xh(00fM.q2(context), str);
            if (!r1.exists()) {
                r1.mkdirs();
            }
            02xh r3 = new 02xh(r1, 0qVQ.LIZ(bitmap));
            03BB r2 = new 03BB(r3);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 90, r2);
                C056Q.LIZ(r2, null);
                return r3.getAbsolutePath();
            } finally {
            }
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void shareLocalMediaToDM(SharePackage sharePackage, String str, String str2, Function1<? super Boolean, Unit> function1) {
        1AGV.LIZ().shareLocalMediaToDM(sharePackage, str, str2, function1);
    }
}
