package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell;
import com.bytedance.android.live.publicscreen.impl.goliveideas.GoLiveIdeasService;
import com.bytedance.android.live.share.ShareApi;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.broadcast.interaction.function.LiveHostLongPressSheet;
import com.bytedance.android.livesdk.callback.IHostLongPressCallback;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.ShareJoinInGoodyBag;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.180H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C180H implements 03CI {
    public final int $t;
    public Object l0;

    public C180H(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void run$0(C180H c180h) {
        CoHostOperationCell coHostOperationCell = (CoHostOperationCell) c180h.l0;
        SystemClock.uptimeMillis();
        coHostOperationCell.getClass();
    }

    public static final void run$1(C180H c180h) {
        ((GoLiveIdeasService) c180h.l0).LLJJJJJIL = false;
    }

    public static final void run$2(C180H c180h) {
        ((ExchangeFirstStageVM) c180h.l0).LLJJJJ.LJIIJ();
    }

    /* JADX WARN: Type inference failed for: r15v1, types: [X.0N18, X.17Dd] */
    public static final void run$3(C180H c180h) {
        final C2091117Hf c2091117Hf = (C2091117Hf) c180h.l0;
        Context context = c2091117Hf.LIZLLL;
        if (context != null) {
            Room room = c2091117Hf.LIZ;
            C2093717If c2093717IfLJII = C17DT.LJII(room, c2091117Hf.LJ, C17DT.LIZIZ(room.getOwner()), "live_room_long_press", null);
            c2093717IfLJII.LJJIIJZLJL = false;
            c2093717IfLJII.LJJIIZ = false;
            Room room2 = c2091117Hf.LIZ;
            c2093717IfLJII.LJJIIZI = room2.liveSubOnly == 1;
            c2093717IfLJII.LJJIJ = room2.visibleScopeType;
            c2093717IfLJII.LJIJJ = room2.getOwner().getSecUid();
            c2093717IfLJII.LJJLIIIJJI = LiveHostSettingsUIConfig.enable();
            0Byd r1 = 0Byd.copyOf(c2091117Hf.LJI.LIZ);
            if (r1 != null && !r1.isEmpty()) {
                ((ArrayList) c2093717IfLJII.LJJIJIIJIL).addAll(r1);
            }
            0Byd r12 = 0Byd.copyOf(c2091117Hf.LJI.LIZIZ);
            if (r12 != null && !r12.isEmpty()) {
                ((ArrayList) c2093717IfLJII.LJJIJIL).addAll(r12);
            }
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            LiveMode liveMode = (LiveMode) c2091117Hf.LJ.fY(LiveModeChannel.class);
            boolean zLJIJI = 0H7a.LJIJI(c2091117Hf.LJ);
            if (iInteractServiceLIZJ != null && iInteractServiceLIZJ.an2(liveMode, zLJIJI)) {
                c2093717IfLJII.LIZIZ("key_share_and_invite_checkbox_text", 050n.LJIJI(2131860327));
                c2093717IfLJII.LIZ(Boolean.valueOf(iInteractServiceLIZJ.we2(liveMode, zLJIJI)), "key_share_and_invite_checked");
            }
            c2093717IfLJII.LJJIL = ((IUserManageService) 1LRg.LJJIJ.getValue()).Ae0();
            final C2093817Ig c2093817Ig = new C2093817Ig(c2093717IfLJII);
            ?? r15 = new C0N18() { // from class: X.17Dd
                @Override // X.C0N18
                public final void LIZ(Throwable th) {
                }

                @Override // X.C0N18
                public final void LIZIZ(HashMap<String, String> map) {
                    C17DT.LIZLLL(c2091117Hf.LJ, map);
                }

                @Override // X.C0N18
                public final void LIZJ(HashMap<String, String> map) {
                    C17DT.LJ(c2091117Hf.LJ, map);
                }

                @Override // X.C0N18
                public final void LJFF(HashMap<String, String> map) {
                    C17DT.LJFF(c2091117Hf.LJ, map);
                }

                @Override // X.C0N18
                public final void LJIIIIZZ(boolean z) {
                    IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
                    if (iInteractServiceLIZJ2 == null) {
                        return;
                    }
                    iInteractServiceLIZJ2.CY(0H7a.LJIJI(c2091117Hf.LJ), (LiveMode) c2091117Hf.LJ.fY(LiveModeChannel.class), z);
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIIZ() {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIJ(Dialog dialog) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIJJI(Dialog dialog) {
                }

                @Override // X.C0N18
                public final void LJIIL(String str, String str2, Bundle bundle) {
                    String[] stringArray;
                    c2091117Hf.LJ.L90(ShareJoinInGoodyBag.class, str);
                    10Sx.LJFF(2131847262);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (Intrinsics.LJI(04jJ.LIZJ(IInteractService.class).getConnectionType(), "manual_pk")) {
                        if (04jJ.LIZJ(IInteractService.class).E5()) {
                            linkedHashMap.put("match_status", "pk_phase");
                        } else {
                            linkedHashMap.put("match_status", "punish");
                        }
                    }
                    linkedHashMap.put("channel_id", String.valueOf(04jJ.LIZJ(IInteractService.class).getChannelId()));
                    C2091117Hf c2091117Hf2 = c2091117Hf;
                    Room room3 = c2091117Hf2.LIZ;
                    C17DT.LJIIIZ(room3, c2091117Hf2.LJ, c2091117Hf2.LIZIZ, str2, room3.getLabels(), bundle);
                    linkedHashMap.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL((Long) null));
                    if (bundle != null) {
                        bundle.putInt("guest_cnt", 04jJ.LIZJ(IInteractService.class).getGuestCount());
                    }
                    linkedHashMap.putAll(04jJ.LIZJ(IInteractService.class).gL(0L, false));
                    String strAV2 = 04jJ.LIZJ(IInteractService.class).aV2();
                    if (bundle != null) {
                        00fM.LJJIL("multi_tool", strAV2, bundle);
                    }
                    C2091117Hf c2091117Hf3 = c2091117Hf;
                    Room room4 = c2091117Hf3.LIZ;
                    DataChannel dataChannel = c2091117Hf3.LJ;
                    C2093817Ig c2093817Ig2 = c2093817Ig;
                    C17DT.LIZJ(room4, dataChannel, str, str2, bundle, c2093817Ig2.LJJI, linkedHashMap, c2093817Ig2, null);
                    C2091117Hf c2091117Hf4 = c2091117Hf;
                    C17DT.LJIIIIZZ(c2091117Hf4.LIZ, c2091117Hf4.LJ, str);
                    long id = c2091117Hf.LIZ.getId();
                    if (bundle != null && (stringArray = bundle.getStringArray(04jJ.LIZJ(IHostShare.class).getBundleKey(0))) != null && stringArray.length != 0) {
                        0AH5.LIZ().getClass();
                        ((ShareApi) 0AH5.LIZLLL(ShareApi.class)).submitShare(id, 03BU.LJJJJL(stringArray, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62)).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0YZ1
                            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                                02xm.LIZ("ShareUtils@6182.submitShare$2$1");
                                02xm.LIZIZ("ShareUtils@6182.submitShare$2$1");
                            }
                        }, new 03C7() { // from class: X.0YZ2
                            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                                02xm.LIZ("ShareUtils@6182.submitShare$2$2");
                                02xm.LIZIZ("ShareUtils@6182.submitShare$2$2");
                            }
                        });
                    }
                    0SYf r13 = 04jJ.LIZJ(IBarrageService.class).Ko0(c2091117Hf.LIZ.getId());
                    if (r13 != null) {
                        r13.LJIJJLI();
                    }
                    if (0H7a.LJIJI(c2091117Hf.LJ)) {
                        0H0z r14 = 0H0y.LIZIZ("livesdk_shared_anchor_share_special_effect_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                        r14.LJJI(c2091117Hf.LJ);
                        r14.LIZ();
                    } else {
                        0H0z r16 = 0H0y.LIZIZ("livesdk_share_special_effect_shared_audience_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                        r16.LJJI(c2091117Hf.LJ);
                        r16.LIZ();
                    }
                }

                @Override // X.C0N18
                public final void LJIILIIL(List list, 0TEx r6) {
                    IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
                    if (iInteractServiceLIZJ2 == null) {
                        r6.LIZ((Map) null);
                    } else {
                        iInteractServiceLIZJ2.sL(0H7a.LJIJI(c2091117Hf.LJ), (LiveMode) c2091117Hf.LJ.fY(LiveModeChannel.class), list, r6);
                    }
                }

                @Override // X.C0N18
                public final void LJIILJJIL() {
                    if (LiveHostSettingsUIConfig.enable()) {
                        if (0H7a.LJIJI(c2091117Hf.LJ) || 0H7a.LJJJJIZL(c2091117Hf.LJ)) {
                            0TJX.LIZ(c2091117Hf.LJII);
                        }
                    }
                }

                @Override // X.C0N18
                public final /* synthetic */ void onDismiss() {
                }

                @Override // X.C0N18
                public final /* synthetic */ void onShow(int i) {
                }
            };
            if (!LiveHostSettingsUIConfig.enable() || (!0H7a.LJIJI(c2091117Hf.LJ) && !0H7a.LJJJJIZL(c2091117Hf.LJ))) {
                c2091117Hf.LJFF = 1LRg.LJIL().WQ(context, true, c2091117Hf.LIZ, c2093817Ig, (IHostLongPressCallback) null, (C0N18) r15);
                return;
            }
            Fragment fragmentTa0 = 1LRg.LJIL().ta0(context, c2091117Hf.LIZ, c2093817Ig, (C2080517Dd) r15);
            if (fragmentTa0 != null) {
                c2091117Hf.LJII = 0TJX.LJIIIIZZ(c2091117Hf.LIZIZ.getParentFragmentManager(), new LiveHostLongPressSheet(fragmentTa0, c2091117Hf.LJ), "live_toolbar_more_sheet", (0VWT) null, 0);
            }
        }
    }

    public static final void run$4(C180H c180h) {
        00fM.LLJJIJIL(((C15i7) c180h.l0).LLJJJ, 8);
    }

    public static final void run$5(C180H c180h) {
        LivePreviewRecommendWordCardVM livePreviewRecommendWordCardVM = (LivePreviewRecommendWordCardVM) c180h.l0;
        Aweme awemeKa3 = livePreviewRecommendWordCardVM.Ka3();
        Function1<? super Aweme, Unit> function1 = livePreviewRecommendWordCardVM.LLJJJJ;
        if (function1 != null) {
            livePreviewRecommendWordCardVM.LLJJJJ = null;
            function1.invoke(awemeKa3);
        }
    }

    public static final void run$6(C180H c180h) {
        C17OH c17oh = (C17OH) c180h.l0;
        c17oh.LJJIIZI = false;
        c17oh.LJJIJ.onNext(Unit.LIZ);
    }

    public static final void run$7(C180H c180h) {
        ((C20568174a) c180h.l0).LLJJIJIIJIL = false;
    }

    public static final void run$8(C180H c180h) {
        0SeC r0 = ((AnonymousClass1745) c180h.l0).LJIIZILJ;
        if (r0 != null) {
            r0.LIZ();
        }
        0SeC r02 = ((AnonymousClass1745) c180h.l0).LJIJ;
        if (r02 != null) {
            r02.LIZ();
        }
        0SeC r03 = ((AnonymousClass1745) c180h.l0).LJIJI;
        if (r03 != null) {
            r03.LIZ();
        }
    }

    public static final void run$9(C180H c180h) {
        boolean z = 0plJ.LIZ;
        if (0plJ.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDispose ");
            sbLIZ.append((C175Z) c180h.l0);
            06Q7.LJIIIZ("PersistenceTaskUtil", 02y4.LIZIZ(sbLIZ));
        }
    }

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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
        }
    }
}
