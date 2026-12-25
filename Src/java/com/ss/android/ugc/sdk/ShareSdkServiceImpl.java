package com.ss.android.ugc.sdk;

import X.C221704xi;
import X.InterfaceC220504xW;
import X.InterfaceC221804xj;
import X.InterfaceC222104xm;
import X.InterfaceC222204xn;
import X.InterfaceC222804xt;
import X.InterfaceC223304xy;
import X.InterfaceC223604y1;
import X.InterfaceC224104y6;
import X.InterfaceC224504yA;
import X.InterfaceC226204yR;
import X.InterfaceC226804yX;
import X.InterfaceC227804yh;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.share.ShareSdkService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.share.settings.EnhanceSharePanelUIConfig;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ShareSdkServiceImpl implements ShareSdkService {
    public static volatile /* synthetic */ ShareSdkServiceImpl LIZIZ;

    public static /* synthetic */ ShareSdkServiceImpl LIZIZ() {
        ShareSdkServiceImpl shareSdkServiceImpl;
        ShareSdkServiceImpl shareSdkServiceImpl2 = LIZIZ;
        if (shareSdkServiceImpl2 != null) {
            return shareSdkServiceImpl2;
        }
        synchronized (ShareSdkServiceImpl.class) {
            shareSdkServiceImpl = LIZIZ;
            if (shareSdkServiceImpl == null) {
                shareSdkServiceImpl = new ShareSdkServiceImpl();
                LIZIZ = shareSdkServiceImpl;
            }
        }
        return shareSdkServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareSdkService
    public final void LIZ() {
        InterfaceC222204xn interfaceC222204xn = new InterfaceC222204xn() { // from class: X.04xq
            @Override // X.InterfaceC222204xn
            public final boolean LIZ(Activity activity) {
                return 087h.LIZIZ.LIZ(activity);
            }

            @Override // X.InterfaceC222204xn
            public final boolean LIZIZ(BaseSharePackage baseSharePackage) {
                return 0QwQ.LIZ(baseSharePackage);
            }

            @Override // X.InterfaceC222204xn
            public final boolean LIZJ(BaseSharePackage baseSharePackage) {
                return Intrinsics.LJI(baseSharePackage != null ? baseSharePackage.itemType : null, "aweme") && (baseSharePackage == null || !baseSharePackage.LJIIL());
            }

            @Override // X.InterfaceC222204xn
            public final boolean LIZLLL() {
                return Intrinsics.LJI(030C.LJIILJJIL, "local_test");
            }

            @Override // X.InterfaceC222204xn
            public final boolean LJ() {
                return ((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).getNetworkStateForSharePanel() instanceof 1MWb;
            }

            @Override // X.InterfaceC222204xn
            public final void LJFF() {
            }

            @Override // X.InterfaceC222204xn
            public final 03wJ LJI() {
                return 03Dk.LIZIZ();
            }

            @Override // X.InterfaceC222204xn
            public final boolean LJII(Context context) {
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                return creativeToolsPluginService != null && creativeToolsPluginService.LIZLLL(context, "download", false);
            }

            @Override // X.InterfaceC222204xn
            public final void LJIIIIZZ(Activity activity) {
                INetworkStandardUIService iNetworkStandardUIService = (INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class);
                iNetworkStandardUIService.showNetworkToast(activity, iNetworkStandardUIService.getNetworkStateForSharePanel(), "");
            }

            @Override // X.InterfaceC222204xn
            public final void LJIIIZ(Context context) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0UfF(context, this));
            }

            @Override // X.InterfaceC222204xn
            public final boolean LJIIJ(String str) {
                return Intrinsics.LJI(str, "aweme") || Intrinsics.LJI(str, "aweme_photo") || Intrinsics.LJI(str, "now_post") || Intrinsics.LJI(str, "now_video") || Intrinsics.LJI(str, "now_post_memory");
            }

            @Override // X.InterfaceC222204xn
            public final void LJIIJJI() {
            }

            @Override // X.InterfaceC222204xn
            public final boolean LJIIL(BaseSharePackage baseSharePackage) {
                02zH r0 = 0QwQ.LIZ;
                if (Intrinsics.LJI(baseSharePackage != null ? baseSharePackage.itemType : null, "live") && Intrinsics.LJI(baseSharePackage.extras.getString("enter_from"), "feed_live_long_press")) {
                    return true;
                }
                return 03SI.LJJJJJL(baseSharePackage != null ? baseSharePackage.itemType : null, (ArrayList) 0QwQ.LIZ.getValue());
            }

            @Override // X.InterfaceC222204xn
            public final int LJIILIIL(01H3 r2) {
                return 05o5.LIZIZ(r2) ? 2131886964 : 2131886950;
            }

            @Override // X.InterfaceC222204xn
            public final void LJIILJJIL() {
                String[] strArr = 0R1l.LIZ;
            }

            @Override // X.InterfaceC222204xn
            public final String LJIILL(BaseSharePackage baseSharePackage) {
                String str;
                Map map = 0QrV.LIZ;
                Map map2 = 0QrV.LIZ;
                if (baseSharePackage == null || (str = baseSharePackage.itemType) == null) {
                    str = "";
                }
                07hi r0 = (07hi) map2.get(str);
                return String.valueOf(r0 != null ? r0.getNum() : 07hi.SHARE_DEFAULT.getNum());
            }

            @Override // X.InterfaceC222204xn
            public final Context getApplicationContext() {
                return 030C.LIZ();
            }

            @Override // X.InterfaceC222204xn
            public final Activity getCurrentActivity() {
                return 03Dk.LJFF();
            }

            @Override // X.InterfaceC222204xn
            public final void isDebug() {
            }
        };
        InterfaceC222804xt interfaceC222804xt = new InterfaceC222804xt() { // from class: X.04xu
            /* JADX WARN: Type inference failed for: r0v0, types: [X.034P, X.0aYl] */
            @Override // X.InterfaceC222804xt
            public final C134990aYl LIZ(int i, final 13ZW r3) {
                ?? r0 = new 034P() { // from class: X.0aYl
                    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
                        r3.invoke();
                    }
                };
                080H.LIZ(i, (034P) r0);
                return r0;
            }

            @Override // X.InterfaceC222804xt
            public final void LIZIZ(Object obj) {
                07lg.LIZ.LIZIZ("key_need_hide_pop_window").postValue(obj);
            }

            @Override // X.InterfaceC222804xt
            public final void LIZJ(Object obj) {
                if (obj instanceof 034P) {
                    080H.LIZJ((034P) obj);
                }
            }
        };
        InterfaceC223304xy interfaceC223304xy = new InterfaceC223304xy() { // from class: X.04xz
            @Override // X.InterfaceC223304xy
            public final void d() {
                int i = 03Sb.LIZ;
            }

            @Override // X.InterfaceC223304xy
            public final void e(String str, String str2) {
                int i = 03Sb.LIZ;
                06BL.LIZ(str, str2);
            }

            @Override // X.InterfaceC223304xy
            public final void i(String str, String str2) {
                int i = 03Sb.LIZ;
                06BL.LJI(str, str2);
            }
        };
        InterfaceC223604y1 interfaceC223604y1 = new InterfaceC223604y1() { // from class: X.04y2
            @Override // X.InterfaceC223604y1
            public final void LIZ(String str, Map map) {
                063X r3 = new 063X();
                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof String) {
                        r3.LJFF(str2, (String) value);
                    } else if (value instanceof Long) {
                        r3.LIZLLL(((Number) value).longValue(), str2);
                    } else if (value instanceof Integer) {
                        r3.LIZJ(((Number) value).intValue(), str2);
                    } else if (value instanceof Double) {
                        r3.LIZ(((Number) value).doubleValue(), str2);
                    } else if (value instanceof Float) {
                        r3.LIZIZ(((Number) value).floatValue(), str2);
                    } else {
                        r3.LJ(value, str2);
                    }
                }
                047M.LJIIZILJ(str, r3.LIZ);
            }
        };
        InterfaceC224104y6 interfaceC224104y6 = new InterfaceC224104y6() { // from class: X.04y7
            @Override // X.InterfaceC224104y6
            public final void LIZ(Function0 function0, Function0 function02) {
                ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LIZ(function0, function02);
            }

            @Override // X.InterfaceC224104y6
            public final void LIZIZ() {
                ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LIZJ("share_panel");
            }

            @Override // X.InterfaceC224104y6
            public final void LIZJ(String str, RecyclerView recyclerView, Function0 function0, Function0 function02) {
                ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LIZLLL(str, 0R19.RECYCLER_VIEW, recyclerView, function0, function02);
            }

            @Override // X.InterfaceC224104y6
            public final void LIZLLL() {
                ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).stopFpsMonitor("share_panel");
            }

            @Override // X.InterfaceC224104y6
            public final void LJ() {
                IInternalShareApi.LIZ.getClass();
                086T.LIZ().LIZ().LJIJI(System.currentTimeMillis());
            }
        };
        InterfaceC224504yA interfaceC224504yA = new InterfaceC224504yA() { // from class: X.04yE
            public int LIZ;
            public WeakReference<InteractRightAreaAttachAbility> LIZIZ;

            @Override // X.InterfaceC224504yA
            public final void LIZIZ() {
                this.LIZIZ = null;
            }

            @Override // X.InterfaceC224504yA
            public final boolean LIZJ() {
                return this.LIZ == 2;
            }

            @Override // X.InterfaceC224504yA
            public final void LIZLLL(String str) {
                03nh.LIZIZ.LJ().LIZIZ().LIZLLL("BaseListFragmentPanel", "SkeletonSharePanelFragment", str);
            }

            @Override // X.InterfaceC224504yA
            public final int LJ(02LM r2) {
                03nh.LIZIZ.LJ().LJIJ();
                return 07jI.LIZIZ(r2);
            }

            @Override // X.InterfaceC224504yA
            public final int LJFF(String str, boolean z) {
                int iLIZ = 03nh.LIZIZ.LJ().LJIIL().LIZ();
                if (!z || !Intrinsics.LJI(str, "share_panel") || iLIZ == 0 || !t6(z)) {
                    iLIZ = 0;
                }
                this.LIZ = iLIZ;
                return iLIZ;
            }

            @Override // X.InterfaceC224504yA
            public final Integer LJI() {
                InteractRightAreaAttachAbility interactRightAreaAttachAbility;
                View viewI8;
                WeakReference<InteractRightAreaAttachAbility> weakReference = this.LIZIZ;
                if (weakReference == null || (interactRightAreaAttachAbility = weakReference.get()) == null || (viewI8 = interactRightAreaAttachAbility.i8()) == null) {
                    return null;
                }
                int[] iArr = new int[2];
                viewI8.getLocationOnScreen(iArr);
                return Integer.valueOf(iArr[1] + viewI8.getHeight());
            }

            @Override // X.InterfaceC224504yA
            public final boolean LJII(02LM r2) {
                03nh.LIZIZ.LJ().LJIJ();
                return 07jI.LIZ.LJ(r2);
            }

            @Override // X.InterfaceC224504yA
            public final void LJIIIIZZ(Fragment fragment) {
                03cw r2;
                03cw r22 = 06xE.LJ(fragment);
                if (r22 != null) {
                    03dX r1 = null;
                    IViewPagerComponentAbility iViewPagerComponentAbilityLIZ = C157604nN.LIZ(r22, IViewPagerComponentAbility.class, null);
                    if (iViewPagerComponentAbilityLIZ != null) {
                        InterfaceC037704Lu interfaceC037704LuLJLJL = iViewPagerComponentAbilityLIZ.LJLJL();
                        if (interfaceC037704LuLJLJL != null && (r2 = C62920Amk.LIZ(interfaceC037704LuLJLJL)) != null) {
                            r1 = C157604nN.LIZ(r2, InteractRightAreaAttachAbility.class, null);
                        }
                        this.LIZIZ = new WeakReference<>(r1);
                    }
                }
            }

            @Override // X.InterfaceC224504yA
            public final boolean t6(boolean z) {
                if (!03nh.LIZIZ.LJ().LJIJJ().t6(z)) {
                    return false;
                }
                InterfaceC222204xn interfaceC222204xn2 = C221704xi.LIZ;
                return !LJII((interfaceC222204xn2 != null ? interfaceC222204xn2.getCurrentActivity() : null) instanceof 02LM ? (02LM) r1 : null);
            }
        };
        InterfaceC221804xj interfaceC221804xj = new InterfaceC221804xj() { // from class: X.04yL
            public final 02zH LIZ = 02zF.LIZJ(new C225804yN());

            @Override // X.InterfaceC221804xj
            public final void LIZ() {
            }

            @Override // X.InterfaceC221804xj
            public final int LIZIZ(String str) {
                Map map = 0QrU.LIZ;
                return 0QrU.LIZ(str);
            }

            @Override // X.InterfaceC221804xj
            public final boolean LIZJ() {
                return ((Boolean) 1F4L.LIZ.getValue()).booleanValue();
            }

            @Override // X.InterfaceC221804xj
            public final boolean LIZLLL(List list, List list2) {
                0HHH r7;
                if (0HPq.LJ) {
                    0HFO r5 = 0HPq.LIZIZ;
                    if (0HFR.LIZ()) {
                        r7 = r5.LIZJ;
                        if (r7 == null) {
                            r7 = 0HPq.LIZIZ(0HPq.LIZJ().LIZ);
                        }
                    } else {
                        r7 = new 0HHH((List) 0HPq.LJI.getValue(), (List) 0HPq.LJII.getValue());
                    }
                    List list3 = r7.LIZ;
                    ArrayList arrayList = new ArrayList();
                    arrayList.add("repost");
                    arrayList.add("ai_remix");
                    arrayList.add("live_repost");
                    arrayList.add("live_repost_note");
                    arrayList.add("download");
                    arrayList.add("general_qr_code");
                    if (0CUR.LIZ()) {
                        Keva repo = Keva.getRepo("is_support_invite_friends");
                        if (repo.getBoolean("is_support_invite_friends_channel", true)) {
                            repo.storeBoolean("is_support_invite_friends_channel", false);
                            arrayList.add("invitation");
                        }
                    }
                    if (((Number) 0Qv9.LIZ.getValue()).intValue() == 3) {
                        arrayList.add("personal_qr_code");
                    }
                    arrayList.add("beta_feedback");
                    arrayList.addAll(list3);
                    ArrayList arrayList2 = new ArrayList(r5.LIZ);
                    List list4 = r7.LIZIZ;
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.addAll(list2);
                    arrayList3.addAll(list4);
                    arrayList3.add("more");
                    03S5.LJJIIJ(arrayList2, true, new 0QvB(03SI.LJLJLLL(arrayList, arrayList3)));
                    List listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLLL(03SI.LJLJLLL(arrayList, arrayList2), arrayList3));
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
                    int i = 0;
                    for (Object obj : listLJJJJLI) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        arrayList4.add(new Pair(obj, Integer.valueOf(i)));
                        i = i2;
                    }
                    Map mapLJIJJ = 02y9.LJIJJ(arrayList4);
                    if (list.size() > 1) {
                        03S3.LJJ(new 0QvC(mapLJIJJ), list);
                    }
                    Integer numValueOf = Integer.valueOf(0HRD.LJ(r5.LIZIZ));
                    if (numValueOf != null) {
                        0Qv8.LIZ.set(Integer.valueOf(numValueOf.intValue()));
                        return true;
                    }
                }
                return false;
            }

            @Override // X.InterfaceC221804xj
            public final String LJ() {
                String strLJI;
                try {
                    SettingsManager.LIZLLL().getClass();
                    strLJI = SettingsManager.LJI("share_twitter_target_type", "com.twitter.composer.ComposerActivity");
                } catch (Throwable unused) {
                }
                return strLJI != null ? strLJI : "com.twitter.composer.ComposerActivity";
            }

            @Override // X.InterfaceC221804xj
            public final Map<String, Drawable> LJFF() {
                return 0HRD.LIZIZ;
            }

            @Override // X.InterfaceC221804xj
            public final List<ShareChannelInfo> LJI() {
                return 0HRD.LIZJ();
            }

            @Override // X.InterfaceC221804xj
            public final int LJII() {
                return ((Number) 1F4M.LIZ.getValue()).intValue();
            }

            @Override // X.InterfaceC221804xj
            public final boolean LJIIIIZZ() {
                return ((Boolean) 1F4K.LIZ.getValue()).booleanValue();
            }

            @Override // X.InterfaceC221804xj
            public final boolean LJIIIZ() {
                return ((Boolean) 1F4J.LIZ.getValue()).booleanValue();
            }

            @Override // X.InterfaceC221804xj
            public final void LJIIJ(Intent intent, String str) {
                int iIntValue;
                Integer num = (Integer) ((Map) this.LIZ.getValue()).get(str);
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    List listLIZJ = 0HRD.LIZJ();
                    if (listLIZJ == null || ((listLIZJ instanceof Collection) && listLIZJ.isEmpty())) {
                        iIntValue = -1;
                    } else {
                        Iterator it2 = listLIZJ.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((ShareChannelInfo) it2.next()).channelKey, str)) {
                                iIntValue = 1207963395;
                                break;
                            }
                        }
                        iIntValue = -1;
                    }
                }
                C05JF.LIZ().appendDataFlowId(intent, iIntValue);
            }
        };
        InterfaceC226204yR interfaceC226204yR = new InterfaceC226204yR() { // from class: X.04yV
            @Override // X.InterfaceC226204yR
            public final void LIZ() {
            }

            @Override // X.InterfaceC226204yR
            public final boolean LIZIZ(View view, 0OzE r17, BaseSharePackage baseSharePackage, 0mZd r19) {
                02LM r1;
                FragmentManager supportFragmentManager;
                List listLJJLIIIJLJLI;
                Fragment fragment;
                AwemeACLShare awemeACLShareInfo = baseSharePackage instanceof AwemeSharePackage ? ((AwemeSharePackage) baseSharePackage).LJJI().getAwemeACLShareInfo() : null;
                if (awemeACLShareInfo == null) {
                    return true;
                }
                ACLCommonShare aCLCommonShareLIZIZ = 0QtU.LIZIZ(r17.key(), baseSharePackage.extras.getString("panel_source", "share_panel"), awemeACLShareInfo);
                if (aCLCommonShareLIZIZ == null) {
                    return true;
                }
                String popupMsg = aCLCommonShareLIZIZ.getPopupMsg();
                if (popupMsg == null) {
                    popupMsg = "";
                }
                int code = aCLCommonShareLIZIZ.getCode();
                if (!0QtU.LIZ.contains(r17.key())) {
                    String strKey = r17.key();
                    boolean z = Intrinsics.LJI(strKey, "save") || Intrinsics.LJI(strKey, "save_photo");
                    if (popupMsg.length() != 0) {
                        1ZSo r3 = 1ZSo.LIZ;
                        Context context = view.getContext();
                        Integer numValueOf = Integer.valueOf(code);
                        0Od0 r0 = new 0Od0(r19, view, baseSharePackage);
                        r3.getClass();
                        1ZSo.LIZ(context, popupMsg, numValueOf, r0, z);
                        return false;
                    }
                }
                String toastMsg = aCLCommonShareLIZIZ.getToastMsg();
                if (toastMsg != null && toastMsg.length() > 0) {
                    int code2 = aCLCommonShareLIZIZ.getCode();
                    if (code2 == 1) {
                        boolean zLIZ = 0EEW.LIZ();
                        Context context2 = view.getContext();
                        Activity activityLIZ = context2 != null ? C007504Ae.LIZ(context2) : null;
                        if ((activityLIZ instanceof 02LM) && (r1 = (02LM) activityLIZ) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null && (fragment = (Fragment) 03SI.LJJLJ(listLJJLIIIJLJLI)) != null) {
                            if (zLIZ) {
                                12UJ r02 = new 12UJ(fragment);
                                r02.LJIIIZ(toastMsg);
                                r02.LJIIJ();
                            } else {
                                C05XK c05xk = new C05XK(fragment);
                                c05xk.LJIIL(toastMsg);
                                c05xk.LJIILIIL();
                            }
                        }
                    } else if (code2 == 2) {
                        1MtN.LIZ(baseSharePackage, view.getContext(), view, r17.key(), toastMsg, new 1fLI());
                    }
                }
                return aCLCommonShareLIZIZ.getCode() == 0;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC226204yR
            public final void LIZJ(TuxIconView tuxIconView, BaseSharePackage baseSharePackage, boolean z, 0QvQ r8) {
                SharePackage sharePackage;
                if (!(baseSharePackage instanceof SharePackage) || (sharePackage = (SharePackage) baseSharePackage) == null) {
                    return;
                }
                IInternalShareApi.LIZ.getClass();
                0QuW r1 = 086T.LIZ().LIZJ().LJIILL(sharePackage);
                if (r1 == null) {
                    00fM.LLLLLLL(tuxIconView, 8);
                    return;
                }
                00fM.L7(new 13wr(r1, tuxIconView, sharePackage, r8), tuxIconView);
                r1.LJJIJL(sharePackage, tuxIconView.getContext());
                if (z) {
                    02zH r3 = 1bYt.LIZ;
                    if (((Keva) r3.getValue()).getBoolean("key_create_group_tips_count", false)) {
                        return;
                    }
                    ((Keva) r3.getValue()).storeBoolean("key_create_group_tips_count", true);
                    HandlerHook.viewPost(tuxIconView, new 0fMR(tuxIconView, baseSharePackage));
                }
            }

            @Override // X.InterfaceC226204yR
            public final int LIZLLL(0OzE r4, EnumC150100ax8 enumC150100ax8) {
                C315911Uxh c315911Uxh;
                C270905Dm c270905Dm;
                C315671UxJ c315671UxJ;
                C315671UxJ c315671UxJ2;
                C315671UxJ c315671UxJ3;
                if (enumC150100ax8 == EnumC150100ax8.ENHANCE_SHARE_ICON) {
                    Map<String, Integer> map = C315951Uxl.LIZ;
                    String strKey = r4.key();
                    int iHashCode = strKey.hashCode();
                    if (iHashCode != -934521548) {
                        if (iHashCode != -50093235) {
                            if (iHashCode == 1050790300 && strKey.equals("favorite")) {
                                return r4 instanceof 1Me1 ? AwemeExtKt.isCollected(((1Me1) r4).LLJJIJI) ? 2130772767 : 2130772762 : r4.LJIIJJI();
                            }
                        } else if (strKey.equals("captions")) {
                            if (!(r4 instanceof 0Qu1)) {
                                return r4.LJIIJJI();
                            }
                            0Qu1 r42 = (0Qu1) r4;
                            if (r42.LIZJ()) {
                                return 2130773006;
                            }
                            return r42.LJ() ? 2130773009 : 2130775133;
                        }
                    } else if (strKey.equals("report")) {
                        if (!(r4 instanceof 0Qu2)) {
                            return 2130774037;
                        }
                        if (0R1m.LIZJ()) {
                            return 2130773782;
                        }
                        return 0R1m.LIZ() == 3 ? 2130773775 : 2130774037;
                    }
                    Integer num = C315951Uxl.LIZ.get(r4.key());
                    return num != null ? num.intValue() : r4.LJIIJJI();
                }
                if (enumC150100ax8 == EnumC150100ax8.NORMAL_ICON) {
                    return r4.LJIIJJI();
                }
                if (enumC150100ax8 == EnumC150100ax8.NORMAL_FILL_ICON) {
                    return r4.LJFF();
                }
                if (enumC150100ax8 != EnumC150100ax8.LONE_PRESS) {
                    return r4.LJIIJJI();
                }
                if (r4 instanceof C315681UxK) {
                    C315681UxK c315681UxK = (C315681UxK) r4;
                    C315781UxU c315781UxU = c315681UxK.LL;
                    return (c315781UxU == null || (c315671UxJ3 = c315781UxU.LIZ) == null) ? c315681UxK.LJIIJJI() : c315671UxJ3.LIZ;
                }
                if (r4 instanceof C315601UxC) {
                    return ((C315601UxC) r4).LL.LIZ.LIZ;
                }
                if (r4 instanceof 0SCZ) {
                    return 2130774407;
                }
                if (r4 instanceof C315641UxG) {
                    C315641UxG c315641UxG = (C315641UxG) r4;
                    C315631UxF c315631UxF = c315641UxG.LL;
                    return (c315631UxF == null || (c315671UxJ2 = c315631UxF.LIZ) == null) ? c315641UxG.LJIIJJI() : c315671UxJ2.LIZ;
                }
                if (r4 instanceof C315651UxH) {
                    C315651UxH c315651UxH = (C315651UxH) r4;
                    C315791UxV c315791UxV = c315651UxH.LL;
                    return (c315791UxV == null || (c315671UxJ = c315791UxV.LIZ) == null) ? c315651UxH.LJIIJJI() : c315671UxJ.LIZ;
                }
                if (r4 instanceof C315881Uxe) {
                    C315881Uxe c315881Uxe = (C315881Uxe) r4;
                    C315891Uxf c315891Uxf = c315881Uxe.LL;
                    return (c315891Uxf == null || (c315911Uxh = c315891Uxf.LIZ) == null || (c270905Dm = c315911Uxh.LIZ) == null) ? c315881Uxe.LJIIJJI() : c270905Dm.LIZ;
                }
                if (r4 instanceof 0Quc) {
                    return 2130774785;
                }
                return r4.LJIIJJI();
            }

            @Override // X.InterfaceC226204yR
            public final boolean LJ() {
                EnhanceSharePanelUIConfig enhanceSharePanelUIConfigLIZIZ;
                if (03j7.LJFF().isLogin() && (enhanceSharePanelUIConfigLIZIZ = 0QuS.LIZIZ()) != null) {
                    return Intrinsics.LJI(enhanceSharePanelUIConfigLIZIZ.preposeCreateGroup, Boolean.TRUE);
                }
                return false;
            }

            @Override // X.InterfaceC226204yR
            public final void LJFF(String str) {
                if (06H0.LJJI) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("enter_from", 06H0.LJI);
                    linkedHashMap.put("panel_source", 06H0.LJIIIZ);
                    linkedHashMap.put("item_type", 06H0.LJIIJ);
                    linkedHashMap.put("item_id", 06H0.LJIIJJI);
                    linkedHashMap.put("unique_id", 06H0.LJIILLIIL);
                    linkedHashMap.put("action_id", 06H0.LJIJI);
                    Boolean bool = 06H0.LJIL;
                    linkedHashMap.put("enabled", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
                    linkedHashMap.put("scenario_status", Integer.valueOf(06H0.LJJ));
                    linkedHashMap.put("status", str);
                    InterfaceC223604y1 interfaceC223604y12 = C221704xi.LIZIZ;
                    if (interfaceC223604y12 != null) {
                        interfaceC223604y12.LIZ("action_clicked_block", linkedHashMap);
                    }
                }
            }
        };
        InterfaceC226804yX interfaceC226804yX = new InterfaceC226804yX() { // from class: X.04yZ
            @Override // X.InterfaceC226804yX
            public final boolean LIZ(BaseSharePackage baseSharePackage) {
                Bundle bundle;
                if (baseSharePackage == null || (bundle = baseSharePackage.extras) == null) {
                    return false;
                }
                return bundle.getBoolean("is_from_new_lpp");
            }

            @Override // X.InterfaceC226804yX
            public final void LIZIZ() {
                IInternalShareApi.LIZ.getClass();
                086T.LIZ().LIZ().LIZIZ();
            }

            @Override // X.InterfaceC226804yX
            public final void LIZJ() {
                IInternalShareApi.LIZ.getClass();
                086T.LIZ().LIZ().LIZJ();
            }

            @Override // X.InterfaceC226804yX
            public final void LIZLLL() {
                IInternalShareApi.LIZ.getClass();
                086T.LIZ().LIZ().LIZLLL();
            }

            @Override // X.InterfaceC226804yX
            public final void LJ() {
                IInternalShareApi.LIZ.getClass();
                086T.LIZ().LIZ().LJ();
            }

            @Override // X.InterfaceC226804yX
            public final void LJFF() {
                IInternalShareApi.LIZ.getClass();
                086T.LIZ().LIZ().LJFF();
            }

            @Override // X.InterfaceC226804yX
            public final void LJI() {
                IInternalShareApi.LIZ.getClass();
                086T.LIZ().LIZ().LJI();
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC226804yX
            public final ArrayList<0OzD> LJII(0QHO r13) {
                Object next;
                int i;
                AwemeSharePackage awemeSharePackage;
                Aweme awemeLJJI;
                List list = r13.LIZ;
                List list2 = r13.LJFF;
                ArrayList<0OzD> arrayList = new ArrayList<>();
                if (list2.isEmpty() || r13.LJJIJ) {
                    arrayList.addAll(list);
                    return arrayList;
                }
                if (!0Qx7.LIZ(r13)) {
                    arrayList.addAll(list2);
                    return arrayList;
                }
                Iterator it2 = list2.iterator();
                do {
                    next = null;
                    if (!it2.hasNext()) {
                        break;
                    }
                    next = it2.next();
                } while (!Intrinsics.LJI(((0OzE) next).key(), "promote"));
                AwemeSharePackage awemeSharePackage2 = r13.LJIJJ;
                if ((awemeSharePackage2 instanceof AwemeSharePackage) && (awemeSharePackage = awemeSharePackage2) != null && (awemeLJJI = awemeSharePackage.LJJI()) != null) {
                    Intrinsics.LJI(AwemeExtKt.getAuthorUid(awemeLJJI), 03j7.LJFF().getCurUserId());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    if (c0.LJJIJIIJI(((0OzE) next2).key(), "report", false)) {
                        if (next2 != null) {
                            if (03BU.LJIL((03j7.LJFF().isLogin() ? C04UT.LIZJ : 042B.LIZ()).toUpperCase(Locale.ROOT), (Object[]) 14Yy.LIZIZ.getValue())) {
                                arrayList.add(next2);
                                arrayList.addAll(arrayList2);
                            } else {
                                arrayList.addAll(arrayList2);
                                arrayList.add(next2);
                            }
                            i = 1;
                        }
                    }
                }
                arrayList.addAll(arrayList2);
                i = 0;
                03KJ r6 = new 03KJ();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list2) {
                    if (!c0.LJJIJIIJI(((0OzE) obj).key(), "report", false)) {
                        arrayList3.add(obj);
                    }
                }
                r6.element = arrayList3;
                if (next == null) {
                    arrayList.addAll(arrayList3);
                    return arrayList;
                }
                int i2 = 1 - i;
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    Object next3 = it4.next();
                    if (!Intrinsics.LJI(((0OzE) next3).key(), "promote")) {
                        arrayList4.add(next3);
                    }
                }
                r6.element = arrayList4;
                arrayList.addAll(03SI.LLI(arrayList4, i2));
                arrayList.add(next);
                arrayList.addAll(03SI.LJJJJLL((Iterable) r6.element, i2));
                return arrayList;
            }

            @Override // X.InterfaceC226804yX
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC226804yX
            public final boolean LJIIIZ(BaseSharePackage baseSharePackage) {
                return ((IExternalCreateGroupService) 0R1N.LIZ.getValue()).LIZIZ(baseSharePackage);
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x001f  */
            @Override // X.InterfaceC226804yX
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIIJ(com.ss.android.ugc.aweme.sharer.model.SharePackage r5) {
                /*
                    r4 = this;
                    r3 = 0
                    if (r5 == 0) goto L3c
                    android.os.Bundle r1 = r5.extras
                    if (r1 == 0) goto L3c
                    java.lang.String r0 = "key_force_cover_style"
                    boolean r0 = r1.getBoolean(r0)
                Ld:
                    r2 = 0
                    if (r0 != 0) goto L1f
                    if (r5 == 0) goto L1d
                    java.lang.String r1 = r5.itemType
                L14:
                    java.lang.String r0 = "comment"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L1f
                L1c:
                    return r3
                L1d:
                    r1 = r2
                    goto L14
                L1f:
                    if (r5 == 0) goto L3a
                    java.lang.String r1 = r5.itemType
                L23:
                    java.lang.String r0 = "aigc_avatar"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto L1c
                    if (r5 == 0) goto L2f
                    java.lang.String r2 = r5.itemType
                L2f:
                    java.lang.String r0 = "social_avatar"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                    if (r0 != 0) goto L1c
                    r3 = 1
                    return r3
                L3a:
                    r1 = r2
                    goto L23
                L3c:
                    r0 = 0
                    goto Ld
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C227004yZ.LJIIJ(com.ss.android.ugc.aweme.sharer.model.SharePackage):boolean");
            }

            @Override // X.InterfaceC226804yX
            public final void LJIIJJI() {
            }
        };
        new Object() { // from class: X.04yd
        };
        InterfaceC227804yh interfaceC227804yh = new InterfaceC227804yh() { // from class: X.04yk
            @Override // X.InterfaceC227804yh
            public final View LIZ(Context context, int i, ViewGroup viewGroup) {
                IInternalShareApi.LIZ.getClass();
                return 086T.LIZ().LIZJ().LIZ(context, i, viewGroup);
            }

            @Override // X.InterfaceC227804yh
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC227804yh
            public final void LIZJ(02LM r2) {
                IInternalShareApi.LIZ.getClass();
                086T.LIZ().LIZJ().LIZJ(r2);
            }

            @Override // X.InterfaceC227804yh
            public final boolean LIZLLL(0QHO r2) {
                return 0QwD.LIZ(r2);
            }

            @Override // X.InterfaceC227804yh
            public final Integer LJ(Boolean bool) {
                IInternalShareApi.LIZ.getClass();
                return 086T.LIZ().LIZJ().LJJIIZ(bool);
            }
        };
        InterfaceC220504xW interfaceC220504xW = new InterfaceC220504xW() { // from class: X.04xX
            public final C220904xa LIZ = new Object() { // from class: X.04xa
                public static final void LIZ(Object obj) {
                    01Ds.LIZIZ(obj, "short_link_to_long_loading_dialog");
                }
            };
            public final C221204xd LIZIZ = new C221204xd();
            public final C221304xe LIZJ = new C221304xe();

            @Override // X.InterfaceC220504xW
            public final C221204xd LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC220504xW
            public final C220904xa LIZIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC220504xW
            public final C221304xe LIZJ() {
                return this.LIZJ;
            }
        };
        C221704xi.LIZ = interfaceC222204xn;
        C221704xi.LIZIZ = interfaceC223604y1;
        C221704xi.LIZJ = interfaceC223304xy;
        C221704xi.LIZLLL = interfaceC222804xt;
        C221704xi.LJI = interfaceC224104y6;
        C221704xi.LJII = interfaceC224504yA;
        C221704xi.LJFF = interfaceC226204yR;
        C221704xi.LJIIIIZZ = interfaceC226804yX;
        C221704xi.LJIIIZ = interfaceC227804yh;
        C221704xi.LJ = interfaceC221804xj;
        C221704xi.LJIIJ = interfaceC220504xW;
        C221704xi.LJIIJJI = new InterfaceC222104xm() { // from class: X.04xp
            @Override // X.InterfaceC222104xm
            public final boolean LIZ(int i, Object obj) {
                return (obj instanceof BottomSheetBehavior) && i == ((BottomSheetBehavior) obj).getExpandedOffset();
            }
        };
    }
}
