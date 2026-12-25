package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.im.common.model.SocialAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventGuestShareDialog;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.socialavatar.SocialAvatarSettingsConfig;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.IMDetailPageStateImpl;
import com.ss.android.ugc.aweme.internalshare.impl.data.loader.FetchShareSortedListRequest;
import com.ss.android.ugc.aweme.internalshare.impl.datamgr.aggre.IAggregateAvatarDataService;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonTrigger;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickSharePendingTemplateSendManager;
import com.ss.android.ugc.aweme.internalshare.impl.fragment.DownloadAndShareFragment;
import com.ss.android.ugc.aweme.internalshare.impl.manager.InternalShareExpHitRequest;
import com.ss.android.ugc.aweme.internalshare.impl.ui.LongPressShareWidget;
import com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelWidget;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelImHeadViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveEventSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.086z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4529086z extends C02zD implements Function0<AnonymousClass0874> {
    public C4529086z() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0874] */
    @Override // kotlin.jvm.functions.Function0
    public final AnonymousClass0874 invoke() {
        return new InterfaceC4519086p() { // from class: X.0874
            public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"more", "chat_merge", "repost", "live_repost", "live_repost_note"});

            @Override // X.InterfaceC4519086p
            public final View LIZ(Context context, int i, ViewGroup viewGroup) {
                return 04Hp.LIZ(context, i, viewGroup);
            }

            @Override // X.InterfaceC4519086p
            public final boolean LIZIZ(0Eoa r6) {
                if (r6.getMsgType() != 1 || !Intrinsics.LJI(r6.getScene(), "group_create")) {
                    return false;
                }
                C02zH c02zH = 1Ezo.LIZ;
                if (((Number) c02zH.getValue()).intValue() == 2) {
                    return true;
                }
                if (((Number) c02zH.getValue()).intValue() == 1) {
                    return 0JIx.LIZ.LJIJ(r6);
                }
                return false;
            }

            @Override // X.InterfaceC4519086p
            public final void LIZJ(02LM r2) {
                if (057L.LIZIZ(r2)) {
                    return;
                }
                04Hp.LIZJ(r2, 2131563383);
            }

            @Override // X.InterfaceC4519086p
            public final void LIZLLL(Activity activity, LiveEventSharePackage liveEventSharePackage, String str, long j, Pair pair) {
                02LM r1;
                FragmentManager supportFragmentManager;
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                LiveEventGuestShareDialog liveEventGuestShareDialogLJJ = null;
                if (iMSharePanelApiLIZ != null && iMSharePanelApiLIZ.getShareService() != null) {
                    liveEventGuestShareDialogLJJ = 0KYN.LJJ(activity, liveEventSharePackage, str, j, pair);
                }
                if (!(activity instanceof 02LM) || (r1 = (02LM) activity) == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null || liveEventGuestShareDialogLJJ == null) {
                    return;
                }
                liveEventGuestShareDialogLJJ.show(supportFragmentManager, "liveEvent");
            }

            @Override // X.InterfaceC4519086p
            public final void LJ(C032Z c032z, 02LM r4) {
                PopupManager.LJIJJ(new 12U1(c032z, r4), true);
            }

            @Override // X.InterfaceC4519086p
            public final 1VAK LJFF(1VA3 r2) {
                return new 1VAK();
            }

            @Override // X.InterfaceC4519086p
            public final void LJI(Context context, int[] iArr, AwemeSharePackage awemeSharePackage, C14B7 c14b7, 1Mb3 r19, C1544713rs c1544713rs, Fragment fragment) {
                Fragment fragmentLIZIZ = fragment;
                int[] iArr2 = iArr;
                0A8y r4 = 0A8y.LL;
                r4.getClass();
                DurationPerfMon.LIZ.LIZ(1VAL.LJ, true);
                0HG4.LIZ.getClass();
                C02zH c02zH = 09u9.LIZ;
                if (((Number) c02zH.getValue()).intValue() == 3) {
                    0HG4.LIZ();
                }
                if (((Number) c02zH.getValue()).intValue() == 3) {
                    C09RX.LIZIZ();
                    0HG4.LIZIZ();
                }
                if (iArr2 == null) {
                    iArr2 = new int[2];
                    int i = 0;
                    do {
                        iArr2[i] = 0;
                        i++;
                    } while (i < 2);
                }
                1N46 r8 = new 1N46(context, awemeSharePackage, iArr2, new 1Irc(0A8y.LL), c1544713rs);
                r8.setOnDismissListener(new 1JCI(r8));
                0A8y.LLJJIJI = r8;
                0A8y.LLJJIJIL = awemeSharePackage;
                0A8y.LLJJJ = c14b7;
                0A8y.LLJJJIL = r19;
                if (C09RX.LJ()) {
                    IMProxy.LIZ.getClass();
                    if (!C462708At.LIZIZ().LIZIZ()) {
                        1VAJ r1 = new 1VAJ(0);
                        DurationPerfMon.LIZ.LIZ(r1, false);
                        0A8y.LLJJLIIIJLLLLLLLZ = r1;
                        SharePackage sharePackage = 0A8y.LLJJIJIL;
                        C03FD c03fd = C03FD.INSTANCE;
                        if (fragmentLIZIZ == null) {
                            fragmentLIZIZ = 0Gly.LIZIZ(context);
                        }
                        SharePanelViewModel sharePanelViewModelLIZ = C1541813rP.LIZ(sharePackage, r4, c03fd, null, fragmentLIZIZ, null, false, null, null, null, 16248);
                        0A8y.LLJJIJIIJIL = sharePanelViewModelLIZ;
                        sharePanelViewModelLIZ.refresh();
                        return;
                    }
                }
                r4.aL(C03FD.INSTANCE);
            }

            @Override // X.InterfaceC4519086p
            public final 1V8n LJII(EditText editText, C038Z c038z, ViewGroup viewGroup) {
                List listLIZ = 1IzM.LIZ();
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ, 10));
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    it.next();
                    arrayList.add(new 1IzI());
                }
                1IzD r4 = new 1IzD(editText, new 0OhQ(c038z), viewGroup, listLIZ, 0, false, 112);
                return new 1V8n(((12sM) r4.LJIIL).LL, r4.LJIIIZ, arrayList);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC4519086p
            public final View LJIIIIZZ(02LM r12) {
                List list;
                String str;
                ViewGroup viewGroup;
                IMStickerAiApi.LIZ.getClass();
                0QJM r0 = 0I8g.LIZLLL().LJIILJJIL((0LE0) null, (String) null).Ki();
                if (r0 != null && (list = r0.LIZIZ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        SocialAvatarStickerItem socialAvatarStickerItem = ((StickerItem) it.next()).socialAvatarInfo;
                        if (socialAvatarStickerItem != null && (str = socialAvatarStickerItem.expression) != null && C041903Eu.LIZ(str)) {
                            ViewGroup viewGroup2 = (ViewGroup) 00fM.LJLJLJ(r12, 2131562768, (ViewGroup) null).findViewById(2131393131);
                            if (viewGroup2 != null) {
                                ViewParent parent = viewGroup2.getParent();
                                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                                    00fM.LJJJJZ(viewGroup2, viewGroup);
                                }
                                00fM.V5(new ViewGroup.LayoutParams(-1, -2), viewGroup2);
                                View viewFindViewById = viewGroup2.findViewById(2131393150);
                                View viewFindViewById2 = viewGroup2.findViewById(2131393149);
                                View viewFindViewById3 = viewGroup2.findViewById(2131393151);
                                IMStickerAiApi.LIZ.getClass();
                                SocialAvatarSettingsConfig socialAvatarSettingsConfigLJJJLIIL = 0I8g.LIZLLL().LJJJLIIL();
                                String str2 = socialAvatarSettingsConfigLJJJLIIL.shareCenterExpression;
                                if (str2 == null) {
                                    str2 = "hi";
                                }
                                String str3 = socialAvatarSettingsConfigLJJJLIIL.shareLeftExpression;
                                if (str3 == null) {
                                    str3 = "lol";
                                }
                                String str4 = socialAvatarSettingsConfigLJJJLIIL.shareRightExpression;
                                if (str4 == null) {
                                    str4 = "shocked";
                                }
                                12tb.LIZ(new String[]{str2, str3, str4}, new SmartImageView[]{viewFindViewById, viewFindViewById2, viewFindViewById3});
                                return viewGroup2;
                            }
                        }
                    }
                }
                return null;
            }

            @Override // X.InterfaceC4519086p
            public final LongPressShareWidget LJIIIZ(1UyR r2, 1VG0 r3) {
                return new LongPressShareWidget(r2, r3);
            }

            @Override // X.InterfaceC4519086p
            public final 1UU1 LJIIJ(0R08 r7, SharePackage sharePackage, 0Qzs r9, boolean z) {
                return new 1UU1(r7, sharePackage, r9, z, 16);
            }

            @Override // X.InterfaceC4519086p
            public final void LJIIJJI(SharePackage sharePackage, List<IMContact> list, String str, 0QxD r12, boolean z) {
                1N2u.LIZ(sharePackage, list, str, r12, z, (Integer) null, (BaseContent) null, 02y9.LJII());
            }

            @Override // X.InterfaceC4519086p
            public final 0R0A LJIIL(0R08 r7, SharePackage sharePackage, 0Qzs r9, boolean z, boolean z2) {
                return new 0R0A(r7, sharePackage, r9, z, z2);
            }

            @Override // X.InterfaceC4519086p
            public final Pair<FrameLayout, C13OA> LJIILIIL(Context context, 0QHO r5, Fragment fragment, 0QxD r7) {
                1V9u r2 = new 1V9u(context, false);
                r2.LJFF(r5, fragment, r7);
                return new Pair<>(r2, new 1V9v(r2));
            }

            @Override // X.InterfaceC4519086p
            public final void LJIILJJIL(Context context, SharePackage sharePackage, IMContact[] iMContactArr, String str, 1VDq r8, 1VDq r9) {
                1VDo r2 = new 1VDo(context);
                r2.LIZIZ = iMContactArr;
                r2.LIZJ = sharePackage;
                r2.LIZLLL = r9;
                r2.LJ = r8;
                C08F4.LIZ(416, context);
                C08F4.LIZ(335, context);
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r2.LJFF = str;
                1VDn r1 = new 1VDn(r2);
                r1.show();
                0Oki.LIZIZ(r1);
                PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                PopupMonitorServiceImpl.LJJJIL(r1);
                0QXL.LIZ(r1);
            }

            @Override // X.InterfaceC4519086p
            public final 0QuW LJIILL(SharePackage sharePackage) {
                if (0QuV.LIZ(sharePackage)) {
                    String str = sharePackage != null ? ((BaseSharePackage) sharePackage).itemType : null;
                    boolean z = sharePackage instanceof SharePackage;
                    Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(z ? sharePackage : null);
                    Integer numValueOf = awemeLJIJJ != null ? Integer.valueOf(awemeLJIJJ.getAwemeType()) : null;
                    if ((numValueOf == null || (numValueOf.intValue() != 501 && numValueOf.intValue() != 502)) && (Intrinsics.LJI(str, "aweme") || Intrinsics.LJI(str, "aweme_photo"))) {
                        ShareService shareService = 06DR.LIZ;
                        if (!z) {
                            sharePackage = null;
                        }
                        Aweme awemeLJIJJ2 = shareService.LJIJJ(sharePackage);
                        if (awemeLJIJJ2 != null && AwemeExtKt.isPrivate(awemeLJIJJ2)) {
                            return null;
                        }
                        IMProxy.LIZ.getClass();
                        if (!C462708At.LIZIZ().LIZIZ()) {
                            0HN9 r0 = 0HN9.LIZ;
                            if (0HN9.LIZ()) {
                                return new 0QuW();
                            }
                        }
                    }
                }
                return null;
            }

            @Override // X.InterfaceC4519086p
            public final InternalShareExpHitRequest LJIILLIIL() {
                return new InternalShareExpHitRequest();
            }

            @Override // X.InterfaceC4519086p
            public final void LJIIZILJ(boolean z) {
                0GDX r3 = 0GDV.LIZ();
                r3.LJI();
                0GDT r2 = r3.LLJJJ;
                r2.getClass();
                0Abj.LIZLLL(false, new 0GDj(z));
                if (z) {
                    0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
                    if (r0 != null) {
                        r0.LJIIJ(r2);
                    }
                } else {
                    r2.LL = null;
                    r2.LLJJIJI = false;
                    0Bqm r02 = 0FAb.LIZIZ(0Bqm.LIZ);
                    if (r02 != null) {
                        r02.LJIJ(r2);
                    }
                }
                0GDU r1 = r3.LLJJJIL;
                r1.getClass();
                if (z) {
                    0Bqm r03 = 0FAb.LIZIZ(0Bqm.LIZ);
                    if (r03 != null) {
                        r03.LJJIIJZLJL(r1);
                        return;
                    }
                    return;
                }
                0Bqm r04 = 0FAb.LIZIZ(0Bqm.LIZ);
                if (r04 != null) {
                    r04.LJJIIZI(r1);
                }
            }

            @Override // X.InterfaceC4519086p
            public final 0A6g LJIJ(Fragment fragment, SharePackage sharePackage, C03FD c03fd, 0QxD r6, InterfaceC1441113bA interfaceC1441113bA) {
                if (interfaceC1441113bA instanceof SharePanelViewModel) {
                    return new ViewModelProvider(fragment, new 1VAQ(sharePackage, c03fd, r6, (SharePanelViewModel) interfaceC1441113bA)).get(SharePanelImHeadViewModel.class);
                }
                return null;
            }

            @Override // X.InterfaceC4519086p
            public final DownloadAndShareFragment LJIJI(SharePackage sharePackage) {
                DownloadAndShareFragment downloadAndShareFragment = new DownloadAndShareFragment();
                Bundle bundle = new Bundle();
                00fM.LJJIJIIJI(bundle, "SharePackage", sharePackage);
                downloadAndShareFragment.setArguments(bundle);
                return downloadAndShareFragment;
            }

            @Override // X.InterfaceC4519086p
            public final void LJIJJ(String str, int i, 0ZQT r4) {
                if (0Qwz.LIZ() || i != 0HS7.SOURCE_ACTION_OPEN_PANEL.getValue()) {
                    LJJJJL(i, r4, "default", str);
                }
            }

            @Override // X.InterfaceC4519086p
            public final boolean LJIJJLI() {
                if (!09ST.LIZ()) {
                    return false;
                }
                if (((Number) 0A83.LIZ.getValue()).intValue() != 1) {
                    0A4M.LIZIZ.getClass();
                    if (!0A4M.LJIIJ) {
                        return false;
                    }
                }
                return true;
            }

            @Override // X.InterfaceC4519086p
            public final boolean LJIL(Aweme aweme) {
                if (aweme == null) {
                    return false;
                }
                0A4M r0 = 0A4M.LIZIZ;
                String aid = aweme.getAid();
                r0.getClass();
                return (aid != null && 0A4M.LIZLLL.contains(aid)) || 0A4M.LIZIZ(aweme.getAid());
            }

            @Override // X.InterfaceC4519086p
            public final boolean LJJ(LifecycleOwner lifecycleOwner) {
                return lifecycleOwner instanceof QuickShareButtonTrigger;
            }

            @Override // X.InterfaceC4519086p
            public final boolean LJJI(0QHO r6) {
                04yA r3;
                1N0Y r0;
                BaseSharePackage baseSharePackage = r6.LJIJJ;
                return ((Boolean) 0QvP.LIZIZ.getValue()).booleanValue() && 0YtY.LIZ.contains(baseSharePackage.itemType) && ((r3 = 04xi.LJII) == null || !r3.t6(baseSharePackage.LJIJI())) && baseSharePackage.LJIIL() && !Intrinsics.LJI(baseSharePackage.extras.getString("enter_method"), "long_press") && (((r0 = r6.LJJLIIIIJ) == null || r0.LJFF) && baseSharePackage.extras.getFloat("custom_auto_size_max_height_ratio") <= 0.0f && !baseSharePackage.LJIILIIL() && !r6.LJJJJJL);
            }

            @Override // X.InterfaceC4519086p
            public final void LJJIFFI(02LM r11, BaseSharePackage baseSharePackage) {
                if (baseSharePackage instanceof SharePackage) {
                    Pair pairLIZ = 0Qvu.LIZ((SharePackage) baseSharePackage);
                    0K8M r5 = (0K8M) pairLIZ.getFirst();
                    0Qvv r4 = (0Qvv) pairLIZ.getSecond();
                    SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel = ViewModelProviders.of(r11).get(SharePanelPreloadSortedListViewModel.class);
                    sharePanelPreloadSortedListViewModel.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    06kK r0 = sharePanelPreloadSortedListViewModel.LL;
                    if (r0 != null) {
                        r0.LIZ(null);
                    }
                    0Qvz r02 = sharePanelPreloadSortedListViewModel.LLJJIJIIJIL;
                    if (r02 != null) {
                        r02.LIZJ();
                    }
                    sharePanelPreloadSortedListViewModel.LLJJIJIIJIL = new 0Qvz();
                    sharePanelPreloadSortedListViewModel.LL = C040A.LIZIZ(ViewModelKt.getViewModelScope(sharePanelPreloadSortedListViewModel), C03M1.LIZJ, null, new 0Qw0(r4, r5, sharePanelPreloadSortedListViewModel, jCurrentTimeMillis, (InterfaceC252503z4) null), 2);
                }
            }

            @Override // X.InterfaceC4519086p
            public final Pair<1N3G, InterfaceC1441113bA> LJJII(SharePackage sharePackage, 0A6g r13, boolean z, boolean z2, boolean z3, LifecycleOwner lifecycleOwner, 1VBJ r18, 1VB9 r19, boolean z4, 0Qth r21, 0HVB r22, 0OzL r23, 0HS7 r24) {
                SharePanelViewModel sharePanelViewModelLIZ = C1541813rP.LIZ(sharePackage, r13, C03FD.INSTANCE, r23, lifecycleOwner, r21, z4, r18, null, r24, 5120);
                return new Pair<>(new 1VAa(sharePanelViewModelLIZ, r19, r22), sharePanelViewModelLIZ);
            }

            @Override // X.InterfaceC4519086p
            public final void LJJIII(String str) {
                if (((Number) 09u9.LIZ.getValue()).intValue() != 3 || str.length() == 0 || LIZ.contains(str)) {
                    return;
                }
                0HG4 r1 = 0HG4.LIZ;
                0I50 r0 = 0I50.EXTERNAL;
                r1.getClass();
                0HG4.LJII(str, r0);
            }

            @Override // X.InterfaceC4519086p
            public final boolean LJJIIJ(SharePackage sharePackage) {
                return QuickSharePendingTemplateSendManager.INSTANCE.shouldUsePending(sharePackage);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:169:0x037b  */
            /* JADX WARN: Type inference failed for: r0v99, types: [X.02zD, kotlin.jvm.functions.Function0] */
            @Override // X.InterfaceC4519086p
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final com.bytedance.tux.sheet.sheet.TuxSheet LJJIIJZLJL(X.02LM r19, X.0QHO r20, X.0QvM r21) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 906
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0874.LJJIIJZLJL(X.02LM, X.0QHO, X.0QvM):com.bytedance.tux.sheet.sheet.TuxSheet");
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC4519086p
            public final Integer LJJIIZ(Boolean bool) throws 09uT {
                if (bool == null) {
                    0Abj.LIZLLL(true, new 0PSe());
                    return 2131887670;
                }
                if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                    0Abj.LIZLLL(true, new 1V9z());
                    return 2131887671;
                }
                if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
                    throw new 09uT();
                }
                0Abj.LIZLLL(true, new 1VA0());
                return 2131887672;
            }

            @Override // X.InterfaceC4519086p
            public final void LJJIIZI(int i, Aweme aweme) {
                AwemeStatistics statistics;
                if (((Number) 1Ezl.LIZ.getValue()).intValue() != 1 || aweme == null || (statistics = aweme.getStatistics()) == null) {
                    return;
                }
                statistics.setShareCount(statistics.getShareCount() + i);
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                07Az.LIZ(new 09rQ(aid, statistics.getShareCount()));
            }

            @Override // X.InterfaceC4519086p
            public final Map LJJIJ() {
                Map map;
                Map map2;
                try {
                    map = 0ZxU.LIZ;
                } catch (Exception unused) {
                }
                if (map != null && (map2 = (Map) ((LinkedHashMap) map).get("collaborative_collection_config.is_enable")) != null) {
                    return map2;
                }
                Map mapLIZ = 0ZxT.LIZ("collaborative_collection_config.is_enable");
                if (mapLIZ != null) {
                    map.put("collaborative_collection_config.is_enable", mapLIZ);
                    return mapLIZ;
                }
                return null;
            }

            @Override // X.InterfaceC4519086p
            public final void LJJIJIIJI(List<? extends IMContact> list) {
                IAggregateAvatarDataService iAggregateAvatarDataService = (IAggregateAvatarDataService) PluggableExtentionKt.pluggableSpiForReal(IAggregateAvatarDataService.class);
                if (iAggregateAvatarDataService != null) {
                    iAggregateAvatarDataService.LIZIZ(list);
                }
            }

            @Override // X.InterfaceC4519086p
            public final boolean LJJIJIIJIL() {
                return (0A8U.LIZ() == 0 || 0A8d.LIZ() || 0R2l.LIZ()) ? false : true;
            }

            @Override // X.InterfaceC4519086p
            public final Object LJJIJIL(int i, Set set, InterfaceC252503z4 interfaceC252503z4) {
                if (i <= 0 || set.isEmpty()) {
                    return C03FD.INSTANCE;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (Object obj : set) {
                    if (((String) obj).length() > 0) {
                        linkedHashSet.add(obj);
                    }
                }
                if (linkedHashSet.isEmpty()) {
                    return C03FD.INSTANCE;
                }
                0K8M r5 = 0uoD.LIZ(1, false, true, true, false, i, false, false, (List) null, 914);
                r5.LJIILJJIL = true;
                r5.LJJIFFI = linkedHashSet;
                return 0GDV.LIZ.LIZJ("default", r5, new 0Qvv(), 0HS7.SOURCE_ACTION_OPEN_PANEL.getValue(), (0Qvz) null, interfaceC252503z4);
            }

            @Override // X.InterfaceC4519086p
            public final InterfaceC0182035r LJJIJL(String str, String str2, 0QHO r10, Activity activity) {
                0Bq9 r1;
                if ((0ADT.LIZ() & 2) == 2 && (r1 = 0Bqc.LIZ()) != null) {
                    r1.LJIJJLI(0J1G.ENTER_SHARE_PANEL);
                }
                String str3 = r10.LJIJJ.itemType;
                return (Intrinsics.LJI(str3, "social_avatar") && (((Number) 1VFS.LIZ.getValue()).intValue() & 2) == 2) ? new 0Qw2(activity, str, str2) : (Intrinsics.LJI(str2, "long_press") && 0P3V.LIZ(r10)) ? new 0Qw2(activity, str, str2) : (Intrinsics.LJI(str2, "long_press") && r10.LJIIJ == 0QsQ.HORIZONTAL && (((Number) 1VFS.LIZ.getValue()).intValue() & 1) == 1) ? new 0Qw2(activity, str, str2) : ((Intrinsics.LJI(str2, "share_panel") || (0Qw1.LIZ(str3) && Intrinsics.LJI(str3, "streak_invite") && Intrinsics.LJI(str2, "button"))) && r10.LJIIJJI == 0QsQ.HORIZONTAL) ? new 0Qw2(activity, str, str2) : new 1VAR(activity, str, str2);
            }

            @Override // X.InterfaceC4519086p
            public final C0278039j LJJIJLIJ() {
                if (09ST.LIZ()) {
                    return C003402zz.LIZ(QuickShareButtonTrigger.class);
                }
                return null;
            }

            @Override // X.InterfaceC4519086p
            public final boolean LJJIL(Aweme aweme) {
                QuickShareAIInfo quickShareAIInfo;
                if (aweme == null || (quickShareAIInfo = aweme.getQuickShareAIInfo()) == null) {
                    return false;
                }
                return Intrinsics.LJI(quickShareAIInfo.enableShow, Boolean.TRUE);
            }

            @Override // X.InterfaceC4519086p
            public final C0046030l LJJIZ(Context context, Integer num, String str, 0Qyy r6, boolean z, boolean z2) {
                if (z) {
                    0dqq r1 = new 0dqq(context);
                    if (r6 != null) {
                        r1.LJI(r6);
                        return r1;
                    }
                    if (num != null) {
                        num.intValue();
                        if (str == null) {
                            return r1;
                        }
                        r1.LJFF(num.intValue(), str);
                        r1.LIZJ(z2);
                    }
                    return r1;
                }
                C0046030l c0046030l = new C0046030l(context, null);
                if (r6 != null) {
                    c0046030l.LJI(r6);
                    return c0046030l;
                }
                if (num != null) {
                    num.intValue();
                    if (str == null) {
                        return c0046030l;
                    }
                    c0046030l.LJFF(num.intValue(), str);
                    c0046030l.LIZJ(z2);
                }
                return c0046030l;
            }

            @Override // X.InterfaceC4519086p
            public final boolean LJJJ(C032Z c032z, TuxIconView tuxIconView, SharePackage sharePackage) {
                return 1VDn.LJJLJ(c032z, tuxIconView, sharePackage, Boolean.FALSE);
            }

            @Override // X.InterfaceC4519086p
            public final List<SharePanelItemInfo> LJJJI(Integer num) {
                return new ArrayList(0GDV.LIZ().LJII("default", num != null ? num.intValue() : 0HS7.SOURCE_ACTION_UNKNOWN.getValue(), (0Qvy) null));
            }

            @Override // X.InterfaceC4519086p
            public final void LJJJIL(String str, boolean z) {
                if (((Number) 09u9.LIZ.getValue()).intValue() != 3 || str.length() == 0) {
                    return;
                }
                0I50 r1 = z ? 0I50.INTERNAL_GROUP : 0I50.INTERNAL_USER;
                0HG4.LIZ.getClass();
                0HG4.LJII(str, r1);
            }

            @Override // X.InterfaceC4519086p
            public final void LJJJJ(1V8O r2) {
                QuickSharePendingTemplateSendManager.INSTANCE.schedule(r2);
            }

            @Override // X.InterfaceC4519086p
            public final boolean LJJJJI(Aweme aweme) {
                IAccountUserService iAccountUserServiceLJFF;
                if ((((Number) 09u9.LIZ.getValue()).intValue() != 3 || ((iAccountUserServiceLJFF = C153603j7.LJFF()) != null && ((AbstractC253903zI) iAccountUserServiceLJFF).isLogin())) && 0A8U.LIZ() != 0) {
                    return (0A8d.LIZ() && C084Y.LIZ(aweme)) ? false : true;
                }
                return false;
            }

            @Override // X.InterfaceC4519086p
            public final Object LJJJJIZL(int i, boolean z, boolean z2, boolean z3, int i2, boolean z4, boolean z5, List<? extends IMContact> list, boolean z6, InterfaceC252503z4<? super List<? extends IMContact>> interfaceC252503z4) {
                return 0GDV.LIZ.LIZJ("default", 0uoD.LIZ(i, z, z2, z3, z6, i2, z4, z5, list, ConstantsKt.MINIMUM_BLOCK_SIZE), new 0Qvv(), 0HS7.SOURCE_ACTION_OPEN_PANEL.getValue(), (0Qvz) null, interfaceC252503z4);
            }

            @Override // X.InterfaceC4519086p
            public final void LJJJJJ(Aweme aweme) {
                boolean z;
                Float f;
                if (aweme == null) {
                    return;
                }
                if (!0Cdk.LIZ()) {
                    0A4M.LIZIZ.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bindNextAwemeQuickShareData ");
                    sbLIZ.append(aweme.getAid());
                    sbLIZ.append("  ");
                    sbLIZ.append(aweme.getQuickShareAIInfo());
                    0Abj.LJ("QuickShareManager", 02y4.LIZIZ(sbLIZ));
                    if (0Jbi.LIZJ()) {
                        C07e7.LIZ(010Q.LJI, new 0Qky(new 0Qkx(aweme, (InterfaceC252503z4) null)));
                        return;
                    } else {
                        0Abj.LJ("QuickShareManager", "bindNextAwemeQuickShareData but pitaya is not ready");
                        return;
                    }
                }
                0A4M r3 = 0A4M.LIZIZ;
                r3.getClass();
                if (09ST.LIZ()) {
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (aid.length() != 0) {
                        QuickShareAIInfo quickShareAIInfo = aweme.getQuickShareAIInfo();
                        if (quickShareAIInfo == null || !Intrinsics.LJI(quickShareAIInfo.enableShow, Boolean.TRUE)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("saveFirstFrameData: enableShow=false or aiInfo=null, skip itemId=");
                            sbLIZ2.append(aid);
                            02y4.LIZIZ(sbLIZ2);
                            return;
                        }
                        0A4O r0 = r3.LIZ;
                        synchronized (r0.LIZIZ) {
                            z = !r0.LIZIZ.add(aid);
                        }
                        if (z) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("saveFirstFrameData: already triggered, skip itemId=");
                            sbLIZ3.append(aid);
                            02y4.LIZIZ(sbLIZ3);
                            return;
                        }
                        C02zH c02zH = 0A4M.LJI;
                        if (((LruCache) c02zH.getValue()).get(aid) != null) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("saveFirstFrameData: share_rate already recorded for item, skip itemId=");
                            sbLIZ4.append(aid);
                            02y4.LIZIZ(sbLIZ4);
                            return;
                        }
                        ((LruCache) c02zH.getValue()).put(aid, 1);
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("saveFirstFrameData: itemId=");
                        sbLIZ5.append(aid);
                        0Abj.LJ("QuickShareManager", 02y4.LIZIZ(sbLIZ5));
                        if (!0Cdk.LIZ()) {
                            C07e7.LIZ(010Q.LJI, new 1CWs(quickShareAIInfo, aid, aweme));
                            return;
                        }
                        Pair pair = 1CWm.LIZ;
                        if (aid.length() != 0 && (f = quickShareAIInfo.shareRate) != null && f.floatValue() > 0.0d) {
                            String strLIZIZ = C09RX.LIZIZ();
                            if (strLIZIZ.length() != 0) {
                                1CWm.LJI(strLIZIZ);
                                1CWq r2 = 1CWm.LIZIZ;
                                0tiV r1 = new 0tiV(aid, quickShareAIInfo);
                                r2.getClass();
                                if (aid.length() != 0) {
                                    ((ArrayList) r2.LIZ).add(r1);
                                }
                            }
                        }
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("saveFirstFrameData v3: recorded itemId=");
                        sbLIZ6.append(aid);
                        02y4.LIZIZ(sbLIZ6);
                    }
                }
            }

            @Override // X.InterfaceC4519086p
            public final Object LJJJJJL(InterfaceC252503z4<? super List<? extends IMContact>> interfaceC252503z4) {
                return 0GDV.LIZ.LIZJ("default", new 0K8M(0, false), new 0Qvv(), 0HS7.SOURCE_ACTION_UNKNOWN.getValue(), (0Qvz) null, interfaceC252503z4);
            }

            @Override // X.InterfaceC4519086p
            public final void LJJJJL(int i, 0ZQT r2, String str, String str2) {
                0GDV.LIZLLL(i, r2, str, str2);
            }

            @Override // X.InterfaceC4519086p
            public final 0A8y LJJJJLI() {
                return 0A8y.LL;
            }

            @Override // X.InterfaceC4519086p
            public final boolean LJJJJLL(Integer num) {
                Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 0HS7.SOURCE_ACTION_UNKNOWN.getValue());
                Keva kevaLJ = 0GDV.LIZ().LL.LJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("internal_share_sort_new");
                sbLIZ.append(numValueOf);
                sbLIZ.append("+_");
                String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                if (curUserId == null) {
                    curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                sbLIZ.append(curUserId);
                sbLIZ.append("_fetch_failed");
                return kevaLJ.getBoolean(0GDa.LIZJ(02y4.LIZIZ(sbLIZ), _UrlKt.FRAGMENT_ENCODE_SET), false);
            }

            @Override // X.InterfaceC4519086p
            public final 0A8y LJJJJZ() {
                0A8y r0 = 0A8y.LL;
                r0.getClass();
                return r0;
            }

            @Override // X.InterfaceC4519086p
            public final int LJJJJZI() {
                return 0R0E.LIZ() + 0R0E.LIZJ() + 0R0E.LIZIZ();
            }

            @Override // X.InterfaceC4519086p
            public final Pair LJJJLIIL(SharePackage sharePackage, 0A6g r13, LifecycleOwner lifecycleOwner, 02LM r15, InterfaceC0183035s interfaceC0183035s, 0fcO r17) {
                SharePanelViewModel sharePanelViewModelLIZ = C1541813rP.LIZ(sharePackage, r13, C03FD.INSTANCE, null, lifecycleOwner, null, false, null, null, null, 16248);
                1V6l r1 = new 1V6l(r15, interfaceC0183035s, sharePanelViewModelLIZ);
                ((1VAa) r1).LLJL = r17;
                return new Pair(r1, sharePanelViewModelLIZ);
            }

            @Override // X.InterfaceC4519086p
            public final 1VAA LJJJLL(1VAF r5, 1VG5 r6) {
                SharePackage sharePackage;
                1VG2 r3 = new 1VG2(r6);
                0Bq9 r1 = 0Bqc.LIZ();
                if (r1 != null) {
                    r1.LJIJJLI(0J1G.ENTER_SHARE_PANEL);
                }
                1VAA r2 = new 1VAA(r5, r3);
                r3.LIZIZ = r2;
                if (!C09RX.LJ() || ((sharePackage = ((1VA3) r5).LIZIZ) != null && TextUtils.equals(((BaseSharePackage) sharePackage).extras.getString("is_friend_private"), "true"))) {
                    00fM.LJLLJ(8, r5.LIZJ);
                    return r2;
                }
                r2.LIZIZ = new SharePanelWidget(r5, r3);
                return r2;
            }

            @Override // X.InterfaceC4519086p
            public final FetchShareSortedListRequest LJJJLZIJ() {
                return new FetchShareSortedListRequest();
            }

            @Override // X.InterfaceC4519086p
            public final C0278039j LJJJZ() {
                return C003402zz.LIZ(IMDetailPageStateImpl.class);
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
            /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x0092  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x0136  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x016a  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x0173  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x0184  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x018a  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x0192  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x0196 A[PHI: r13
  0x0196: PHI (r13v1 boolean) = (r13v0 boolean), (r13v4 boolean) binds: [B:13:0x0044, B:15:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:64:0x019a  */
            /* JADX WARN: Type inference failed for: r0v13, types: [T, com.bytedance.tux.sheet.sheet.TuxSheet, java.lang.Object] */
            @Override // X.InterfaceC4519086p
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.InterfaceC1440913b8 LJJL(android.app.Activity r42, com.ss.android.ugc.aweme.sharer.model.SharePackage r43, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r44, java.util.Set r45, boolean r46, X.1VCP r47, boolean r48, X.0Qyy r49, boolean r50, boolean r51, java.lang.Boolean r52, boolean r53, boolean r54, X.0QxD r55, X.C1410113Qw r56) {
                /*
                    Method dump skipped, instructions count: 452
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0874.LJJL(android.app.Activity, com.ss.android.ugc.aweme.sharer.model.SharePackage, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, java.util.Set, boolean, X.1VCP, boolean, X.0Qyy, boolean, boolean, java.lang.Boolean, boolean, boolean, X.0QxD, X.13Qw):X.13b8");
            }

            @Override // X.InterfaceC4519086p
            public final void LJJLI(View view, 02LM r4, String str) {
                PopupManager.LJIJJ(new 12U2(view, r4, str), true);
            }
        };
    }
}
