package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.00H0;
import X.00fM;
import X.01YK;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03C7;
import X.03CB;
import X.03KJ;
import X.03wg;
import X.03zJ;
import X.04jJ;
import X.06Q7;
import X.09uT;
import X.0A5U;
import X.0AH5;
import X.0ARJ;
import X.0ARe;
import X.0ASE;
import X.0BDo;
import X.0H7a;
import X.0H9X;
import X.0HSq;
import X.0J5Q;
import X.0JAT;
import X.0JTL;
import X.0N0V;
import X.0N0W;
import X.0N0X;
import X.0SGf;
import X.0TEq;
import X.0TFI;
import X.0TFJ;
import X.0TJX;
import X.0Te8;
import X.0UPZ;
import X.0VWT;
import X.0YUx;
import X.0YUy;
import X.17hC;
import X.17il;
import X.1FFW;
import X.1FFX;
import X.1SPI;
import X.AbstractC134550sZj;
import X.AbstractC136170scL;
import X.C0s4W;
import X.C0s6T;
import X.C0s8E;
import X.C0sGH;
import X.C0sUA;
import X.C0sUB;
import X.C0sUC;
import X.C0sWU;
import X.C0sXD;
import X.C0sXJ;
import X.C0sZ9;
import X.C0sZI;
import X.C0sZU;
import X.C127490s8f;
import X.C129860sHi;
import X.C132910sTb;
import X.C134250sYf;
import X.C134290sYj;
import X.C134310sYl;
import X.C134330sYn;
import X.C134340sYo;
import X.C134350sYp;
import X.C134370sYr;
import X.C134380sYs;
import X.C134390sYt;
import X.C134520sZg;
import X.C134540sZi;
import X.C135020saU;
import X.C135140sag;
import X.C135430sb9;
import X.C136020sc6;
import X.C136040sc8;
import X.C136140scI;
import X.C136200scO;
import X.C136380scg;
import X.C136410scj;
import X.C136430scl;
import X.C136440scm;
import X.C136750sdH;
import X.C136810sdN;
import X.C137590sed;
import X.C140250siv;
import X.C141000sk8;
import X.EnumC134300sYk;
import X.EnumC134490sZd;
import X.InterfaceC126590s4t;
import X.InterfaceC137370seH;
import Y.AfS104S0200000_16_I1;
import Y.AfS125S0100000_16_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.IMultiGuestPlayApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist.PlaybookFavoritesListDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist.PlaybookFavoritesListV2Dialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist.PlaybookListDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.event.PlaybookLoadFetchListEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.RoomTitleEntity;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookEndResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetActiveContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetActiveContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookRepublishParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookRepublishResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateUserSettingParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateUserPlaySettingsParams;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.dataChannel.LiveCenterDismissEvent;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEditorUgcSetting;
import com.bytedance.android.livesdk.model.PlaybookAnchorServiceInitSuccessEvent;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookOperationTag;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookAnchorServiceV2 extends BasePlaybookService<PlaybookAnchorViewModel> implements 0TEq {
    public static final /* synthetic */ int LLLII = 0;
    public final DataChannel LLJJL;
    public final WeakReference<Fragment> LLJJLIIIJLLLLLLLZ;
    public final WeakReference<02LM> LLJL;
    public final boolean LLJLIL;
    public LiveSheetFragment LLJLILLLLZIIL;
    public BasePlaybookSheetFragment LLJLL;
    public final Map<EnumC134300sYk, PlaybookListDialog> LLJLLIL;
    public PlaybookAnchorDetailDialog LLJLLL;
    public C135020saU LLJZ;
    public PlaybookAutoStartDialog LLJZIJLIL;
    public PlaybookFeedbackDialog LLL;
    public boolean LLLF;
    public List<PlaybookTagAggregation> LLLFF;
    public final 02zH LLLFFI;
    public final C129860sHi LLLFZ;
    public final C0sZU LLLI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0sZU] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0sHi] */
    public PlaybookAnchorServiceV2(final DataChannel dataChannel, WeakReference<Fragment> weakReference, WeakReference<02LM> weakReference2, boolean z) {
        super(dataChannel);
        this.LLJJL = dataChannel;
        this.LLJJLIIIJLLLLLLLZ = weakReference;
        this.LLJL = weakReference2;
        this.LLJLIL = z;
        this.LLJLLIL = new LinkedHashMap();
        this.LLLFFI = 02zF.LIZJ(new C134330sYn(this));
        final WeakReference weakReference3 = new WeakReference(LJJJLZIJ());
        this.LLLFZ = new ViewModelProvider.Factory(dataChannel, weakReference3) { // from class: X.0sHi
            public final DataChannel LIZ;
            public final WeakReference<Context> LIZIZ;

            {
                this.LIZ = dataChannel;
                this.LIZIZ = weakReference3;
            }

            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                if (cls.isAssignableFrom(PlaybookAnchorViewModel.class)) {
                    return new PlaybookAnchorViewModel(this.LIZ, this.LIZIZ);
                }
                throw new IllegalArgumentException("Unknown ViewModel class");
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        };
        this.LLLI = new InterfaceC137370seH() { // from class: X.0sZU
            public WeakReference<C136810sdN> LIZ;
            public long LIZIZ;

            public static String LJIIJJI() {
                0TFI r1 = C0sXD.LIZLLL;
                return r1.LIZIZ ? r1.LIZ : "";
            }

            public final void LIZ(long j, String str, boolean z2) {
                C136810sdN c136810sdN;
                WeakReference<C136810sdN> weakReference4 = this.LIZ;
                if (weakReference4 == null || (c136810sdN = weakReference4.get()) == null) {
                    return;
                }
                PlaybookAnchorServiceV2 playbookAnchorServiceV2 = this.LIZJ;
                if (z2) {
                    C0sXK.LIZ.LJFF(c136810sdN.LIZLLL, LJIIL(), 0L, "", "use", LJIIJJI(), System.currentTimeMillis() - this.LIZIZ, LJIILIIL(), C0sZV.LIZIZ(playbookAnchorServiceV2.LLJJL, 02y9.LJIIJJI(new Pair[]{new Pair("name", c136810sdN.LIZ), new Pair("action", "save"), new Pair("task", c136810sdN)})), true);
                }
            }

            public final void LIZIZ(String str, long j) {
                C136810sdN c136810sdN;
                WeakReference<C136810sdN> weakReference4 = this.LIZ;
                if (weakReference4 == null || (c136810sdN = weakReference4.get()) == null) {
                    return;
                }
                C0sXK.LIZ.LJFF(c136810sdN.LIZLLL, LJIIL(), j, str, "use", LJIIJJI(), System.currentTimeMillis() - this.LIZIZ, LJIILIIL(), null, true);
            }

            public final void LIZJ() {
            }

            @Override // X.InterfaceC137370seH
            public final void LIZLLL(long j) {
                this.LIZIZ = j;
            }

            public final void LJ() {
            }

            @Override // X.InterfaceC137370seH
            public final void LJFF(WeakReference<C136810sdN> weakReference4) {
                this.LIZ = weakReference4;
            }

            public final void LJI(int i, long j) {
            }

            public final void LJII(long j) {
                C136810sdN c136810sdN;
                WeakReference<C136810sdN> weakReference4 = this.LIZ;
                if (weakReference4 == null || (c136810sdN = weakReference4.get()) == null) {
                    return;
                }
                C0sXK.LIZ.LJII(c136810sdN.LIZLLL, LJIIL(), j, "use", LJIIJJI(), null, LJIILIIL(), true);
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIIZ(int i, long j) {
                C136810sdN c136810sdN;
                MutableLiveData<ActivePlaybook> mutableLiveData;
                ActivePlaybook activePlaybook;
                MutableLiveData<ActivePlaybook> mutableLiveData2;
                ActivePlaybook activePlaybook2;
                Playbook playbook;
                WeakReference<C136810sdN> weakReference4 = this.LIZ;
                if (weakReference4 == null || (c136810sdN = weakReference4.get()) == null) {
                    return;
                }
                PlaybookAnchorServiceV2 playbookAnchorServiceV2 = this.LIZJ;
                DataChannel dataChannel2 = playbookAnchorServiceV2.LLJJL;
                String str = c136810sdN.LIZ;
                VM vm = playbookAnchorServiceV2.LLJJIJI;
                int iTa3 = (vm != 0 ? vm.Ta3(c136810sdN) : -1) + 1;
                VM vm2 = playbookAnchorServiceV2.LLJJIJI;
                long j2 = (vm2 == 0 || (mutableLiveData2 = vm2.LLJJIJI) == null || (activePlaybook2 = (ActivePlaybook) mutableLiveData2.getValue()) == null || (playbook = activePlaybook2.playbook) == null) ? 0L : playbook.playbookId;
                VM vm3 = playbookAnchorServiceV2.LLJJIJI;
                C0sXD.LJIILL(dataChannel2, "auto_step_show", str, iTa3, j2, true, "", (vm3 == 0 || (mutableLiveData = vm3.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null) ? null : activePlaybook.playbook, c136810sdN.LIZLLL, true, 1024);
                C0sXK.LIZ.LJII(c136810sdN.LIZLLL, LJIIL(), 0L, "use", LJIIJJI(), C0sZV.LIZIZ(playbookAnchorServiceV2.LLJJL, 02y9.LJIIJJI(new Pair[]{new Pair("name", c136810sdN.LIZ), new Pair("action", "show")})), LJIILIIL(), true);
            }

            public final void LJIIJ() {
            }

            public final Playbook LJIIL() {
                MutableLiveData<ActivePlaybook> mutableLiveData;
                ActivePlaybook activePlaybook;
                VM vm = this.LIZJ.LLJJIJI;
                if (vm == 0 || (mutableLiveData = vm.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null) {
                    return null;
                }
                return activePlaybook.playbook;
            }

            public final long LJIILIIL() {
                MutableLiveData<ActivePlaybook> mutableLiveData;
                ActivePlaybook activePlaybook;
                VM vm = this.LIZJ.LLJJIJI;
                if (vm == 0 || (mutableLiveData = vm.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null) {
                    return 0L;
                }
                return activePlaybook.playId;
            }
        };
        LJJJJ();
        dataChannel.Pz1(PlaybookAnchorServiceV2Channel.class, new C0sXJ(this));
        dataChannel.Zk0(1FFW.class, Boolean.valueOf(z));
        dataChannel.Ua3(PlaybookAnchorServiceInitSuccessEvent.class);
    }

    public static void LJJJJLI(PlaybookAnchorServiceV2 playbookAnchorServiceV2) {
        LJJJJLL(playbookAnchorServiceV2.LLJLILLLLZIIL, null);
        playbookAnchorServiceV2.LLJLILLLLZIIL = null;
        LJJJJLL(playbookAnchorServiceV2.LLJLL, null);
        playbookAnchorServiceV2.LLJLL = null;
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog = playbookAnchorServiceV2.LLJLLL;
        if (playbookAnchorDetailDialog != null) {
            playbookAnchorDetailDialog.LLLLLLL = false;
        }
        LJJJJLL(playbookAnchorDetailDialog, null);
        playbookAnchorServiceV2.LLJLLL = null;
        Iterator it = ((LinkedHashMap) playbookAnchorServiceV2.LLJLLIL).values().iterator();
        while (it.hasNext()) {
            ((LiveSheetFragment) it.next()).close(1);
        }
        ((LinkedHashMap) playbookAnchorServiceV2.LLJLLIL).clear();
    }

    public static void LJJJJLL(LiveSheetFragment liveSheetFragment, Integer num) {
        if (num != null) {
            int iIntValue = num.intValue();
            if (liveSheetFragment == null) {
                return;
            }
            liveSheetFragment.close(iIntValue);
            if (Unit.LIZ != null) {
                return;
            }
        }
        if (liveSheetFragment != null) {
            liveSheetFragment.close();
        }
    }

    public final void LIZ(String str, String str2, String str3, String str4, boolean z, String str5, Function1<? super C136440scm, Unit> function1) {
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        Long lLJIILIIL2 = 02xx.LJIILIIL(str2);
        Long lLJIILIIL3 = 02xx.LJIILIIL(str3);
        if (lLJIILIIL == null || lLJIILIIL2 == null || lLJIILIIL3 == null) {
            function1.invoke(new C136440scm(false, null, "invalid playbook start ids"));
            return;
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        if (playbookAnchorViewModel == null) {
            function1.invoke(new C136440scm(false, null, "playbook view model is null"));
            return;
        }
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCampaignPlaybook playbookId=");
        sbLIZ.append(lLJIILIIL);
        sbLIZ.append(", contentId=");
        sbLIZ.append(lLJIILIIL2);
        sbLIZ.append(", originalContentId=");
        sbLIZ.append(lLJIILIIL3);
        sbLIZ.append(", reason=");
        sbLIZ.append(str4);
        sbLIZ.append(", isReplace=");
        sbLIZ.append(z);
        sbLIZ.append(", hasEditedFlow=");
        sbLIZ.append(str5 != null);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        PlaybookAnchorViewModel.hb3(playbookAnchorViewModel, new 0N0X(function1), null, lLJIILIIL, lLJIILIIL2, lLJIILIIL3, str5, null, str4, C135430sb9.LIZ(), false, null, null, str4, z, false, str5 != null ? Boolean.TRUE : null, 101442);
    }

    public final ActivePlaybook LIZIZ() {
        VM vm = this.LLJJIJI;
        if (vm != 0) {
            return vm.La3().LJIIIZ;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(EnumC134300sYk enumC134300sYk, String str, Integer num) throws 09uT {
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("closePlaybookDialog, dialogType=");
        sbLIZ.append(enumC134300sYk);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(", cause=");
        sbLIZ.append(num);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        int i = C134290sYj.LIZ[enumC134300sYk.ordinal()];
        if (i == 1) {
            PlaybookAnchorDetailDialog playbookAnchorDetailDialog = this.LLJLLL;
            if (playbookAnchorDetailDialog != null) {
                playbookAnchorDetailDialog.LLLLLLL = false;
            }
            LJJJJLL(playbookAnchorDetailDialog, num);
            this.LLJLLL = null;
            return;
        }
        if (i == 2) {
            LJJJJLL(this.LLJLILLLLZIIL, num);
            this.LLJLILLLLZIIL = null;
        } else if (i == 3) {
            LJJJJLL((LiveSheetFragment) ((LinkedHashMap) this.LLJLLIL).get(enumC134300sYk), num);
            this.LLJLLIL.remove(enumC134300sYk);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            LJJJJLL(this.LLJLL, num);
            this.LLJLL = null;
        }
    }

    public final void LIZLLL() {
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorServiceV2"), "resumeForLive", (String) null, (Map) null);
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        if (playbookAnchorViewModel != null) {
            final C134540sZi c134540sZi = playbookAnchorViewModel.LLLIIII;
            c134540sZi.getClass();
            PlaybookGetActiveContentParams playbookGetActiveContentParams = new PlaybookGetActiveContentParams();
            playbookGetActiveContentParams.roomId = AbstractC134550sZj.LJIJI();
            String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorModel");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resumeForLive, roomId=");
            sbLIZ.append(playbookGetActiveContentParams.roomId);
            0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            0AH5.LIZ().getClass();
            0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).getActiveContent(playbookGetActiveContentParams), "PlaybookAnchorModel", "getActiveContent").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new 03C7() { // from class: X.0rnX
                public final void accept(Object obj) {
                    ActivePlaybook activePlaybook;
                    02xm.LIZ("PlaybookAnchorModel@281.resumeForLive$1");
                    0ARJ r7 = (0ARJ) obj;
                    0PqQ.LIZ.getClass();
                    if (0PqQ.LJJIII(r7)) {
                        PlaybookGetActiveContentResponse.ResponseData responseData = (PlaybookGetActiveContentResponse.ResponseData) ((BaseResponse) r7).data;
                        if (responseData == null || (activePlaybook = responseData.activePlaybook) == null || activePlaybook.playStatus != 1) {
                            c134540sZi.getClass();
                            0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorModel"), "resumeForLive, no activePlaybook", (String) null, (Map) null);
                        } else {
                            C0sXD.LJIIJ = "auto_apply";
                            C0sXD.LJIIJJI = "live_stop_continue";
                            c134540sZi.LJJIII(activePlaybook, "resumeForLive", false, false);
                            Playbook playbook = activePlaybook.playbook;
                            if (playbook != null) {
                                c134540sZi.LJJJIL(playbook);
                            }
                        }
                    }
                    02xm.LIZIZ("PlaybookAnchorModel@281.resumeForLive$1");
                }
            })), playbookAnchorViewModel.Ka3(), (03C7) null, (03C7) null, (C0sGH) null, 30);
        }
    }

    public final 1SPI LJFF(long j, long j2) {
        0AH5.LIZ().getClass();
        IMultiGuestPlayApi iMultiGuestPlayApi = (IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class);
        UpdateUserPlaySettingsParams updateUserPlaySettingsParams = new UpdateUserPlaySettingsParams();
        HashMap map = new HashMap();
        map.put("playbook_save_reference_playbook_id", Long.valueOf(j));
        map.put("playbook_save_reference_playbook_content_id", Long.valueOf(j2));
        updateUserPlaySettingsParams.settingsMap = map;
        updateUserPlaySettingsParams.settingsStrMap = new LinkedHashMap();
        return new 1SPI(C136040sc8.LIZ(C136040sc8.LIZIZ(iMultiGuestPlayApi.updateUserPlaySettings(updateUserPlaySettingsParams), "PlaybookAnchorServiceV2", "updateUserPlaySettings").LJFF(new 0JTL()).LJIILLIIL(0YUy.LL)));
    }

    public final String LJI() {
        0UPZ r0;
        C136750sdH c136750sdH;
        List<C137590sed> list;
        C136410scj config;
        VM vm = this.LLJJIJI;
        if (vm == 0 || (r0 = (0UPZ) vm.LLJJIJIIJIL.getValue()) == null || (c136750sdH = r0.LIZIZ) == null || (list = c136750sdH.LIZIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            for (C136810sdN c136810sdN : ((C137590sed) it.next()).LIZJ) {
                PlayRule playRule = c136810sdN.LIZLLL;
                if (Intrinsics.LJI((playRule == null || (config = playRule.getConfig()) == null) ? null : config.LIZ, "room_title")) {
                    PlayRule playRule2 = c136810sdN.LIZLLL;
                    if (!(playRule2 instanceof RoomTitleEntity) || playRule2 == null) {
                        return null;
                    }
                    return RoomTitleEntity.LJJLIIIIJ(c136810sdN.LJI);
                }
            }
        }
        return null;
    }

    public final boolean LJII(C135020saU c135020saU, String str, 0TFI r18, 0TFJ r19, boolean z) {
        C0sZ9 c0sZ9ZV;
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPlaybookDetailDialog openDetailParams:");
        sbLIZ.append(c135020saU);
        sbLIZ.append(" source:");
        sbLIZ.append(str);
        sbLIZ.append(" fromPage:");
        sbLIZ.append(r18);
        sbLIZ.append(" showEntranceType:");
        sbLIZ.append(r19);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        VM vm = this.LLJJIJI;
        if (vm != 0) {
            vm.LLJJJJJIL = r19;
        }
        if (!LJJIJIIJIL("normal_detail_page")) {
            0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorServiceV2"), "showPlaybookDetailDialog return as symphonyEngine not ready", (String) null, (Map) null);
            return false;
        }
        C0sXD.LJIILIIL = c135020saU.LJJIJIL;
        C0sXD.LJFF = Intrinsics.LJI(r18.LIZ, "activity") ? new 0TFI("room_banner", false, 6) : r18;
        if (z) {
            C0sXD.LJJIJIIJI(r18);
        }
        if (c135020saU.LJIIL.length() > 0) {
            C0sZ9 c0sZ9ZV2 = 04jJ.LIZJ(ILoggerService.class).zV();
            if (c0sZ9ZV2 != null) {
                c0sZ9ZV2.LIZ(EnumC134490sZd.ENTRANCE, C0s8E.PLAYBOOK, c135020saU.LJIIL);
            }
            C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
            if (c0s6TUv0 != null) {
                c0s6TUv0.LIZ(C0s8E.PLAYBOOK, C136020sc6.LIZ(c135020saU.LJIIL), null);
            }
        }
        if (c135020saU.LJIIJJI) {
            if (r18.LIZJ && (c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV()) != null) {
                c0sZ9ZV.LIZ(EnumC134490sZd.PAGE, C0s8E.PLAYBOOK, r18.LIZ);
            }
            C0s6T c0s6TUv02 = 04jJ.LIZJ(ILoggerService.class).Uv0();
            if (c0s6TUv02 != null) {
                c0s6TUv02.LIZ(C0s8E.PLAYBOOK, C136020sc6.LIZ((Intrinsics.LJI(r18.LIZ, "live_recap") || !r18.LIZIZ || r18.LIZJ) ? r18.LIZ : "activity"), null);
            }
        }
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog = this.LLJLLL;
        if (playbookAnchorDetailDialog != null && playbookAnchorDetailDialog.isHidden()) {
            this.LLJZ = c135020saU;
            PlaybookAnchorDetailDialog playbookAnchorDetailDialog2 = this.LLJLLL;
            if (playbookAnchorDetailDialog2 != null) {
                playbookAnchorDetailDialog2.gh((00H0) null);
            }
            String strLIZ2 = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showPlaybookDetailDialog show fromHidden ");
            PlaybookAnchorDetailDialog playbookAnchorDetailDialog3 = this.LLJLLL;
            sbLIZ2.append(playbookAnchorDetailDialog3 != null ? Integer.valueOf(playbookAnchorDetailDialog3.hashCode()) : null);
            0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            return true;
        }
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog4 = this.LLJLLL;
        if (playbookAnchorDetailDialog4 != null) {
            playbookAnchorDetailDialog4.close(1);
        }
        this.LLJZ = c135020saU;
        String str2 = PlaybookAnchorDetailDialog._pnsPageId;
        PlaybookAnchorDetailDialog playbookAnchorDetailDialogLIZ = C135140sag.LIZ((PlaybookAnchorViewModel) this.LLJJIJI, this.LLJJL, c135020saU, 0L, str);
        this.LLJLLL = playbookAnchorDetailDialogLIZ;
        playbookAnchorDetailDialogLIZ.LLLLILI = new C0sUC(playbookAnchorDetailDialogLIZ, this);
        if (!this.LLJLIL) {
            c135020saU.LJIILL = new C0sUB(c135020saU.LJIILL, this, c135020saU);
        }
        String strLIZ3 = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("showPlaybookDetailDialog show ");
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog5 = this.LLJLLL;
        sbLIZ3.append(playbookAnchorDetailDialog5 != null ? Integer.valueOf(playbookAnchorDetailDialog5.hashCode()) : null);
        0J5Q.LJIIL(12, strLIZ3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog6 = this.LLJLLL;
        return playbookAnchorDetailDialog6 != null && 0TJX.LJIIIIZZ(LJJJJZI(), playbookAnchorDetailDialog6, "PlaybookAnchorDetailDialog", (0VWT) null, 0) > 0;
    }

    public final void LJIIIIZZ(Function0<Unit> function0) {
        0H7a.LJJLIIIJLJLI(0L, function0);
    }

    public final void LJIIIZ(Long l, boolean z) {
        C0sXD.LJIJI("edit_playbook", "create", l, "create", z, null, null);
    }

    public final void LJIIJ(long j, int i, Function1<? super Boolean, Unit> function1) {
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        if (playbookAnchorViewModel != null) {
            playbookAnchorViewModel.LLLIIII.getClass();
            0AH5.LIZ().getClass();
            IPlaybookApi iPlaybookApi = (IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class);
            PlaybookUpdateUserSettingParams playbookUpdateUserSettingParams = new PlaybookUpdateUserSettingParams();
            playbookUpdateUserSettingParams.playbookId = j;
            playbookUpdateUserSettingParams.automationUserSetting = i;
            final AwS545S0100000_24_I1 awS545S0100000_24_I1 = (AwS545S0100000_24_I1) function1;
            0SGf.LIZJ(C136040sc8.LIZIZ(iPlaybookApi.updateUserSetting(playbookUpdateUserSettingParams), "PlaybookAnchorModel", "updateUserSetting").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new 03C7() { // from class: X.0nGc
                public final void accept(Object obj) {
                    02xm.LIZ("PlaybookAnchorModel@281.updateUserSetting$2");
                    awS545S0100000_24_I1.invoke(Boolean.TRUE);
                    02xm.LIZIZ("PlaybookAnchorModel@281.updateUserSetting$2");
                }
            }).LJIILIIL(new 03C7() { // from class: X.0nGd
                public final void accept(Object obj) {
                    02xm.LIZ("PlaybookAnchorModel@281.updateUserSetting$3");
                    awS545S0100000_24_I1.invoke(Boolean.FALSE);
                    02xm.LIZIZ("PlaybookAnchorModel@281.updateUserSetting$3");
                }
            }), playbookAnchorViewModel.Ka3(), (03C7) null, (03C7) null, (C0sGH) null, 30);
        }
    }

    public final Playbook LJIIJJI() {
        0UPZ r1;
        VM vm = this.LLJJIJI;
        if (vm == 0 || (r1 = (0UPZ) vm.LLJJIJIIJIL.getValue()) == null) {
            return null;
        }
        return r1.LIZ;
    }

    public final void LJIIL(final C0sZI c0sZI) {
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPlaybookListDialog, openPlaybookListDialogParams=");
        sbLIZ.append(c0sZI);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LiveSheetFragment liveSheetFragment = (LiveSheetFragment) ((LinkedHashMap) this.LLJLLIL).get(c0sZI.LIZ);
        if (liveSheetFragment != null) {
            liveSheetFragment.close(1);
        }
        Map<EnumC134300sYk, PlaybookListDialog> map = this.LLJLLIL;
        EnumC134300sYk enumC134300sYk = c0sZI.LIZ;
        PlaybookListDialog playbookListDialog = new PlaybookListDialog(this.LLJJL, (PlaybookAnchorViewModel) this.LLJJIJI, c0sZI);
        final 03KJ r2 = new 03KJ();
        r2.element = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2$showPlaybookListDialog$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LLJLLIL.remove(c0sZI.LIZ);
                    LifecycleObserver lifecycleObserver = (LifecycleObserver) r2.element;
                    if (lifecycleObserver != null) {
                        lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
                    }
                }
            }
        };
        playbookListDialog.getLifecycle().addObserver((LifecycleObserver) r2.element);
        map.put(enumC134300sYk, playbookListDialog);
        17il r3 = c0sZI.LIZJ;
        if (r3 != null) {
            0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorServiceV2"), "sheetController navigate", (String) null, (Map) null);
            r3.LJIILIIL((17hC) ((LinkedHashMap) this.LLJLLIL).get(c0sZI.LIZ), "PlaybookListDialog");
            return;
        }
        LiveSheetFragment liveSheetFragment2 = (LiveSheetFragment) ((LinkedHashMap) this.LLJLLIL).get(c0sZI.LIZ);
        if (liveSheetFragment2 != null) {
            0TJX.LJIIIIZZ(LJJJJZI(), liveSheetFragment2, "PlaybookListDialog", (0VWT) null, 0);
        }
    }

    public final 1SPI LJIILIIL() {
        0AH5.LIZ().getClass();
        IMultiGuestPlayApi iMultiGuestPlayApi = (IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class);
        UpdateUserPlaySettingsParams updateUserPlaySettingsParams = new UpdateUserPlaySettingsParams();
        HashMap map = new HashMap();
        map.put("playbook_save_reference_playbook_id", 0L);
        map.put("playbook_save_reference_playbook_content_id", 0L);
        updateUserPlaySettingsParams.settingsMap = map;
        updateUserPlaySettingsParams.settingsStrMap = new LinkedHashMap();
        return new 1SPI(C136040sc8.LIZ(C136040sc8.LIZIZ(iMultiGuestPlayApi.updateUserPlaySettings(updateUserPlaySettingsParams), "PlaybookAnchorServiceV2", "updateUserPlaySettings").LJFF(new 0JTL()).LJIILLIIL(0YUx.LL)));
    }

    public final void LJIILJJIL(Playbook playbook, 0N0W<0ARJ<PlaybookRepublishResponse.ResponseData>> r10, 03zJ r11) {
        DataChannel dataChannel = this.LLJJL;
        0AH5.LIZ().getClass();
        IPlaybookApi iPlaybookApi = (IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class);
        PlaybookRepublishParams playbookRepublishParams = new PlaybookRepublishParams();
        PlaybookContent playbookContent = playbook.content;
        playbookRepublishParams.publishPlaybookContent = playbookContent != null ? PlaybookUtilKt.LJII(playbookContent) : null;
        playbookRepublishParams.playbookId = playbook.playbookId;
        0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(iPlaybookApi.republish(playbookRepublishParams), "Editor_PlaybookEditorModel", "publish")).LJFF(new 0JTL()), r11, new AfS104S0200000_16_I1(dataChannel, r10, 19), new AfS125S0100000_16_I1(r10, 104), (C0sGH) null, 24);
    }

    public final void LJIILL(String str) {
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("closeAllDialog source:");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LJJJJLI(this);
    }

    public final AbstractC136170scL LJIIZILJ() {
        Context context;
        PlaybookAnchorViewModel playbookAnchorViewModel;
        WeakReference<Fragment> weakReference = this.LLJJLIIIJLLLLLLLZ;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        WeakReference<02LM> weakReference2 = this.LLJL;
        Context contextLIZ = weakReference2 != null ? (Context) weakReference2.get() : null;
        if (fragment != null) {
            context = fragment.getContext();
            if (context == null) {
                if (contextLIZ == null) {
                    contextLIZ = 0H9X.LIZ();
                }
            }
            playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
            if (playbookAnchorViewModel == null && context != null) {
                return LiveCenterStructureOpt.INSTANCE.isEnable() ? new C136140scI(context, playbookAnchorViewModel, this.LLJJL) : new C136200scO(context, playbookAnchorViewModel, this.LLJJL);
            }
        }
        if (contextLIZ == null) {
            return null;
        }
        context = contextLIZ;
        playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        return playbookAnchorViewModel == null ? null : null;
    }

    public final 0ARe LJIJ() {
        0AH5.LIZ().getClass();
        IMultiGuestPlayApi iMultiGuestPlayApi = (IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class);
        GetUserPlaySettingsParams getUserPlaySettingsParams = new GetUserPlaySettingsParams();
        getUserPlaySettingsParams.settingKeys = 0304.LJIILJJIL(new String[]{"playbook_save_reference_playbook_id", "playbook_save_reference_playbook_content_id"});
        return C136040sc8.LIZIZ(iMultiGuestPlayApi.getUserPlaySettings(getUserPlaySettingsParams), "PlaybookAnchorServiceV2", "getUserPlaySettings").LJFF(new 0JTL()).LJJ(new 03CB() { // from class: X.0sAL
            public final Object apply(Object obj) {
                BaseResponse baseResponse = (BaseResponse) obj;
                return new Pair(String.valueOf(C0s9I.LJIIIZ((GetUserPlaySettingsResponse.ResponseData) baseResponse.data, "playbook_save_reference_playbook_id", 0L)), String.valueOf(C0s9I.LJIIIZ((GetUserPlaySettingsResponse.ResponseData) baseResponse.data, "playbook_save_reference_playbook_content_id", 0L)));
            }
        });
    }

    public final void LJIJI() {
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        if (playbookAnchorViewModel != null) {
            playbookAnchorViewModel.LLLIIII.LJJJ("liveSceneChange");
        }
    }

    public final C141000sk8 LJIJJ() {
        ActivePlaybook activePlaybookLIZIZ = LIZIZ();
        if (activePlaybookLIZIZ != null) {
            return C134250sYf.LIZ(activePlaybookLIZIZ);
        }
        return null;
    }

    public final void LJIJJLI(0TFI r8, String str) {
        if (PlaybookEditorUgcSetting.INSTANCE.isUgcEnable()) {
            LJJJJIZL(null, this.LLJJL, null, LJJJJZI(), str, r8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(final X.C134260sYg r10) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2.LJIL(X.0sYg):void");
    }

    public final void LJJ(boolean z) {
        this.LLJJL.Zk0(1FFX.class, Boolean.valueOf(z));
    }

    public final void LJJI(boolean z, String str, 0TFI r4, 0TFJ r5, Integer num) throws 09uT {
        LJJLIIIJ(z, str, r4, new C134310sYl(r5, num));
    }

    public final String LJJII(long j, long j2, String str) {
        C134540sZi c134540sZi;
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        if (playbookAnchorViewModel == null || (c134540sZi = playbookAnchorViewModel.LLLIIII) == null) {
            return null;
        }
        String strLJIJI = PlaybookUtilKt.LJIJI(Long.valueOf(j), Long.valueOf(j2));
        String strLIZJ = c134540sZi.LIZJ(strLJIJI);
        if (str == null) {
            c134540sZi.LJJIJIIJIL(strLJIJI, "campaign_detail");
            return strLIZJ;
        }
        c134540sZi.LJJJJ(j, j2, str);
        return strLIZJ;
    }

    public final String LJJIII() {
        return C0sXD.LJIILJJIL;
    }

    public final void LJJIIJ(String str, Playbook playbook) {
        C0sXD.LJIILJJIL(this.LLJJL, str, playbook, false, null, 0, 0L, false, 192);
    }

    public final void LJJIIZ(String str, String str2, final Function1<? super C136430scl, Unit> function1) {
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL == null) {
            function1.invoke(new C136430scl(false, "invalid play id"));
            return;
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        if (playbookAnchorViewModel == null) {
            function1.invoke(new C136430scl(false, "playbook view model is null"));
            return;
        }
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endCampaignPlaybook playId=");
        sbLIZ.append(lLJIILIIL);
        sbLIZ.append(", reason=");
        sbLIZ.append(str2);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        playbookAnchorViewModel.Xa3(lLJIILIIL.longValue(), new 0N0W<0ARJ<PlaybookEndResponse.ResponseData>>() { // from class: X.0sYh
            /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.Object r5) {
                /*
                    r4 = this;
                    com.bytedance.android.live.network.response.BaseResponse r5 = (com.bytedance.android.live.network.response.BaseResponse) r5
                    kotlin.jvm.functions.Function1<X.0scl, kotlin.Unit> r3 = r1
                    X.0scl r2 = new X.0scl
                    java.lang.Object r0 = r5.data
                    com.bytedance.android.live.liveinteract.multilive.model.PlaybookEndResponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.model.PlaybookEndResponse.ResponseData) r0
                    if (r0 == 0) goto L19
                    boolean r0 = r0.success
                    r1 = 1
                    if (r0 != r1) goto L19
                L11:
                    r0 = 0
                    r2.<init>(r1, r0)
                    r3.invoke(r2)
                    return
                L19:
                    r1 = 0
                    goto L11
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C134270sYh.LIZ(java.lang.Object):void");
            }

            public final void onFailed(Throwable th) {
                String message;
                Function1<C136430scl, Unit> function12 = function1;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "playbook end failed";
                }
                function12.invoke(new C136430scl(false, message));
            }
        }, false, true, null, false);
    }

    public final List<String> LJJIIZI() {
        0UPZ r0;
        C136750sdH c136750sdH;
        List<C137590sed> list;
        C136410scj config;
        VM vm = this.LLJJIJI;
        ArrayList arrayList = null;
        if (vm != 0 && (r0 = (0UPZ) vm.LLJJIJIIJIL.getValue()) != null && (c136750sdH = r0.LIZIZ) != null && (list = c136750sdH.LIZIZ) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                for (C136810sdN c136810sdN : ((C137590sed) it.next()).LIZJ) {
                    PlayRule playRule = c136810sdN.LIZLLL;
                    if (Intrinsics.LJI((playRule == null || (config = playRule.getConfig()) == null) ? null : config.LIZ, "effects")) {
                        SharedEffect sharedEffect = (SharedEffect) C127490s8f.LIZJ(SharedEffect.class, c136810sdN.LJI, new SharedEffect("", "", null));
                        arrayList = new ArrayList();
                        if (!c0.LJJJJJ(sharedEffect.id)) {
                            arrayList.add(sharedEffect.id);
                        }
                        if (!c0.LJJJJJ(sharedEffect.backupResourceId)) {
                            arrayList.add(sharedEffect.backupResourceId);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public final void LJJIJIIJI(Uri uri) {
        LifecycleOwner lifecycleOwner;
        LifecycleOwner lifecycleOwner2;
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openEntityFromScheme uri:");
        sbLIZ.append(uri);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        WeakReference<Fragment> weakReference = this.LLJJLIIIJLLLLLLLZ;
        if (weakReference != null && (lifecycleOwner2 = (Fragment) weakReference.get()) != null) {
            C136380scg c136380scg = (C136380scg) this.LLLFFI.getValue();
            String strLIZIZ = 0A5U.LIZIZ(uri, "type");
            c136380scg.LJFF(strLIZIZ != null ? strLIZIZ : "", uri, lifecycleOwner2);
            return;
        }
        WeakReference<02LM> weakReference2 = this.LLJL;
        if (weakReference2 == null || (lifecycleOwner = (01YK) weakReference2.get()) == null) {
            return;
        }
        C136380scg c136380scg2 = (C136380scg) this.LLLFFI.getValue();
        String strLIZIZ2 = 0A5U.LIZIZ(uri, "type");
        c136380scg2.LJFF(strLIZIZ2 != null ? strLIZIZ2 : "", uri, lifecycleOwner);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final String LJJIJLIJ() {
        return 0H7a.LJJJI() ? "preview" : 0HSq.LJIJI;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final LiveData<List<PlaybookOperationTag>> LJJJ() {
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        if (playbookAnchorViewModel != null) {
            return playbookAnchorViewModel.LLLF;
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final LiveData<List<PlaybookTagAggregation>> LJJJI() {
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        if (playbookAnchorViewModel != null) {
            return playbookAnchorViewModel.LLL;
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final String LJJJIL() {
        return "PlaybookAnchorServiceV2";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final void LJJJJ() {
        if (!PreviewEnterFpsOptSetting.INSTANCE.enable() || this.LLJJIJI == 0) {
            WeakReference<Fragment> weakReference = this.LLJJLIIIJLLLLLLLZ;
            final Fragment fragment = weakReference != null ? weakReference.get() : null;
            WeakReference<02LM> weakReference2 = this.LLJL;
            02LM r2 = weakReference2 != null ? weakReference2.get() : null;
            if (fragment == null && r2 == null) {
                return;
            }
            06Q7.LIZIZ("PlaybookAnchorServiceV2", "initViewModel");
            if (fragment != null) {
                if (fragment.isDetached()) {
                    return;
                }
                VM vm = (VM) ViewModelProviders.of(fragment, this.LLLFZ).get(PlaybookAnchorViewModel.class);
                this.LLJJIJI = vm;
                PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) vm;
                if (playbookAnchorViewModel != null) {
                    playbookAnchorViewModel.gb3();
                }
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0sYd
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        MutableLiveData<List<PlaybookTagAggregation>> mutableLiveData;
                        02xm.LIZ("PlaybookAnchorServiceV2@ef9.initViewModel$1$1");
                        try {
                            final PlaybookAnchorServiceV2 playbookAnchorServiceV2 = this.LL;
                            PlaybookAnchorViewModel playbookAnchorViewModel2 = (PlaybookAnchorViewModel) playbookAnchorServiceV2.LLJJIJI;
                            if (playbookAnchorViewModel2 != null && (mutableLiveData = playbookAnchorViewModel2.LLL) != null) {
                                mutableLiveData.observe(fragment, new Observer() { // from class: X.0sYq
                                    public final void onChanged(Object obj) {
                                        List<PlaybookTagAggregation> list = (List) obj;
                                        if (list != null) {
                                            playbookAnchorServiceV2.LLLFF = list;
                                        }
                                    }
                                });
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PlaybookAnchorServiceV2@ef9.initViewModel$1$1");
                        }
                        02xm.LIZIZ("PlaybookAnchorServiceV2@ef9.initViewModel$1$1");
                    }
                });
                return;
            }
            if (r2 == null || r2.isDestroyed()) {
                return;
            }
            VM vm2 = (VM) ViewModelProviders.of(r2, this.LLLFZ).get(PlaybookAnchorViewModel.class);
            this.LLJJIJI = vm2;
            PlaybookAnchorViewModel playbookAnchorViewModel2 = (PlaybookAnchorViewModel) vm2;
            if (playbookAnchorViewModel2 != null) {
                playbookAnchorViewModel2.gb3();
            }
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0N0V(this, r2));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final void LJJJJJL() {
        super.LJJJJJL();
        06Q7.LIZIZ("PlaybookAnchorServiceV2", "clearCache");
        VM vm = this.LLJJIJI;
        if (vm != 0) {
            vm.clearCache();
        }
        C0sXD.LJIILLIIL = null;
        ((LinkedHashMap) C0sXD.LJIIZILJ).clear();
        LJJJJLI(this);
        if (this.LLLF) {
            C0sWU.LIZJ();
        }
    }

    public final void LJJJJL(0TFJ r8) {
        VM vm;
        17il r1;
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("back2PolymerizationDialog entranceType:");
        sbLIZ.append(r8);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LiveSheetFragment liveSheetFragment = this.LLJLILLLLZIIL;
        if (liveSheetFragment == null || !liveSheetFragment.isAdded()) {
            0TFI r2 = C0sXD.LIZLLL;
            if (r8 == null && ((vm = this.LLJJIJI) == 0 || (r8 = vm.LLJJJJJIL) == null)) {
                r8 = 0TFJ.MULTI_GUEST;
            }
            LJJLIIIJ(true, "", r2, C134290sYj.LIZIZ[r8.ordinal()] == 3 ? new C134310sYl(0TFJ.INTERACT, null) : new C134310sYl(r8, null));
            return;
        }
        LiveSheetFragment liveSheetFragment2 = this.LLJLILLLLZIIL;
        if (liveSheetFragment2 == null || (r1 = liveSheetFragment2.LLLIIIIL) == null || !r1.LJFF("PlaybookFavoritesListDialog")) {
            String strLIZ2 = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("back2PolymerizationDialog closeDetailDialog  ");
            LiveSheetFragment liveSheetFragment3 = this.LLJLILLLLZIIL;
            sbLIZ2.append(liveSheetFragment3 != null ? Integer.valueOf(liveSheetFragment3.hashCode()) : null);
            0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        } else {
            this.LLJLL = null;
            LiveSheetFragment liveSheetFragment4 = this.LLJLILLLLZIIL;
            if (liveSheetFragment4 != null) {
                liveSheetFragment4.ce();
            }
            String strLIZ3 = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("back2PolymerizationDialog navigate ");
            LiveSheetFragment liveSheetFragment5 = this.LLJLILLLLZIIL;
            sbLIZ3.append(liveSheetFragment5 != null ? Integer.valueOf(liveSheetFragment5.hashCode()) : null);
            0J5Q.LJIIL(12, strLIZ3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
        }
        this.LLJJL.Ua3(PlaybookLoadFetchListEvent.class);
    }

    public final void LJJJJZ(final C136810sdN c136810sdN, Context context) {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || UserService.getInstance().user().getCurrentUserId() != room.getOwnerUserId()) {
            return;
        }
        VM vm = this.LLJJIJI;
        final Playbook playbook = (vm == 0 || (mutableLiveData = vm.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null) ? null : activePlaybook.playbook;
        PlayRule playRule = c136810sdN.LIZLLL;
        if (playRule != null) {
            playRule.LJJ(c136810sdN, "liveCenter", new C0s4W("playbook", playbook != null ? Long.valueOf(playbook.playbookId) : null, C0sXD.LJ()), new InterfaceC126590s4t() { // from class: X.0sb0
                @Override // X.InterfaceC126590s4t
                public final void LIZ() {
                    this.LIZ.LLJJL.Ua3(LiveCenterDismissEvent.class);
                    PlayRule playRule2 = c136810sdN.LIZLLL;
                    if (playRule2 != null) {
                        playRule2.LJJIIJZLJL();
                    }
                }

                @Override // X.InterfaceC126590s4t
                public final void LIZIZ(boolean z, boolean z2) {
                    if (z) {
                        10Sx.LJFF(2131860945);
                    }
                    if (z2) {
                        PlaybookAnchorServiceV2 playbookAnchorServiceV2 = this.LIZ;
                        Playbook playbook2 = playbook;
                        C135020saU c135020saU = new C135020saU(0L, 0L, false, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -1, 127);
                        c135020saU.LJJIJIIJI = true;
                        playbookAnchorServiceV2.LJJJZ(playbook2, c135020saU, c136810sdN, new C135350sb1());
                    }
                    PlayRule playRule2 = c136810sdN.LIZLLL;
                    if (playRule2 != null) {
                        playRule2.LJJIIJZLJL();
                    }
                }
            }, context);
        }
    }

    public final FragmentManager LJJJJZI() {
        02LM r0;
        Fragment fragment;
        FragmentManager childFragmentManager;
        WeakReference<Fragment> weakReference = this.LLJJLIIIJLLLLLLLZ;
        if (weakReference != null && (fragment = weakReference.get()) != null && (childFragmentManager = fragment.getChildFragmentManager()) != null) {
            return childFragmentManager;
        }
        WeakReference<02LM> weakReference2 = this.LLJL;
        if (weakReference2 == null || (r0 = weakReference2.get()) == null) {
            return null;
        }
        return r0.getSupportFragmentManager();
    }

    public final String LJJJLIIL(Playbook playbook) {
        C134540sZi c134540sZi;
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        if (playbookAnchorViewModel == null || (c134540sZi = playbookAnchorViewModel.LLLIIII) == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(playbook.playbookId);
        PlaybookContent playbookContent = playbook.content;
        return c134540sZi.LIZJ(PlaybookUtilKt.LJIJI(lValueOf, playbookContent != null ? Long.valueOf(playbookContent.originalPlaybookContentId) : null));
    }

    public final Context LJJJLZIJ() {
        Fragment fragment;
        Context context;
        WeakReference<Fragment> weakReference = this.LLJJLIIIJLLLLLLLZ;
        if (weakReference != null && (fragment = weakReference.get()) != null && (context = fragment.getContext()) != null) {
            return context;
        }
        WeakReference<02LM> weakReference2 = this.LLJL;
        if (weakReference2 != null) {
            return weakReference2.get();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c A[PHI: r7
  0x001c: PHI (r7v1 webcast.data.multi_guest_play.Playbook) = (r7v0 webcast.data.multi_guest_play.Playbook), (r7v5 webcast.data.multi_guest_play.Playbook) binds: [B:3:0x0006, B:11:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJZ(webcast.data.multi_guest_play.Playbook r23, final X.C135020saU r24, final X.C136810sdN r25, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r26) {
        /*
            r22 = this;
            r7 = r23
            r19 = 0
            r5 = r22
            if (r7 != 0) goto L1c
            VM extends com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel r0 = r5.LLJJIJI
            if (r0 == 0) goto L97
            androidx.lifecycle.MutableLiveData<X.0UPZ> r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L97
            java.lang.Object r0 = r0.getValue()
            X.0UPZ r0 = (X.0UPZ) r0
            if (r0 == 0) goto L97
            webcast.data.multi_guest_play.Playbook r7 = r0.LIZ
            if (r7 == 0) goto L99
        L1c:
            long r0 = r7.playbookId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L99
            VM extends com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel r0 = r5.LLJJIJI
            if (r0 == 0) goto L99
            androidx.lifecycle.MutableLiveData<webcast.data.multi_guest_play.ActivePlaybook> r0 = r0.LLJJIJI
            if (r0 == 0) goto L99
            java.lang.Object r0 = r0.getValue()
            webcast.data.multi_guest_play.ActivePlaybook r0 = (webcast.data.multi_guest_play.ActivePlaybook) r0
            if (r0 == 0) goto L99
            webcast.data.multi_guest_play.Playbook r0 = r0.playbook
            if (r0 == 0) goto L99
            long r3 = r7.playbookId
            long r1 = r0.playbookId
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L99
            VM extends com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel r0 = r5.LLJJIJI
            if (r0 == 0) goto L99
            androidx.lifecycle.MutableLiveData<webcast.data.multi_guest_play.ActivePlaybook> r0 = r0.LLJJIJI
            if (r0 == 0) goto L99
            java.lang.Object r0 = r0.getValue()
            webcast.data.multi_guest_play.ActivePlaybook r0 = (webcast.data.multi_guest_play.ActivePlaybook) r0
            if (r0 == 0) goto L99
            long r9 = r0.playId
        L52:
            X.03KJ r12 = new X.03KJ
            r12.<init>()
            r0 = r26
            r12.element = r0
            com.bytedance.android.live.design.view.sheet.LiveSheetFragment r0 = r5.LLJLILLLLZIIL
            if (r0 == 0) goto L95
            r13 = 1
        L60:
            X.0TFI r1 = X.C0sXD.LIZLLL
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L92
            java.lang.String r8 = r1.LIZ
        L68:
            long r3 = java.lang.System.currentTimeMillis()
            r6 = r25
            com.bytedance.android.livesdk.entity.PlayRule r14 = r6.LIZLLL
            if (r14 == 0) goto L91
            X.0sZT r2 = new X.0sZT
            r11 = r24
            r2.<init>()
            java.lang.String r18 = "playbook"
            if (r7 == 0) goto L83
            long r0 = r7.playbookId
            java.lang.Long r19 = java.lang.Long.valueOf(r0)
        L83:
            java.lang.String r20 = X.C0sXD.LJ()
            java.lang.String r21 = ""
            r15 = r6
            r16 = r2
            r17 = r5
            r14.LJIL(r15, r16, r17, r18, r19, r20, r21)
        L91:
            return
        L92:
            java.lang.String r8 = ""
            goto L68
        L95:
            r13 = 0
            goto L60
        L97:
            r7 = r19
        L99:
            r9 = 0
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2.LJJJZ(webcast.data.multi_guest_play.Playbook, X.0saU, X.0sdN, kotlin.jvm.functions.Function1):void");
    }

    public final void LJJL(C136810sdN c136810sdN) {
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        VM vm = this.LLJJIJI;
        LJJJZ((vm == 0 || (mutableLiveData = vm.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null) ? null : r0.LIZ, this.LLJZ, c136810sdN, new C134350sYp(this));
    }

    public final void LJJLI(long j, String str, 0TFJ r59, int i) {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        PlaybookContent playbookContent;
        MutableLiveData<ActivePlaybook> mutableLiveData2;
        ActivePlaybook activePlaybook2;
        Playbook playbook2;
        FragmentManager fragmentManagerLJJJJZI = LJJJJZI();
        if (fragmentManagerLJJJJZI == null || fragmentManagerLJJJJZI.LJLJJL() || fragmentManagerLJJJJZI.LJLI()) {
            return;
        }
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPlaybookDetailDialog playId:");
        sbLIZ.append(j);
        sbLIZ.append(" panelEntrance:");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        VM vm = this.LLJJIJI;
        if (vm != 0) {
            vm.LLJJJJJIL = r59;
        }
        if (!LJJIJIIJIL("normal_detail_page")) {
            0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorServiceV2"), "showPlaybookDetailDialog return as symphonyEngine not ready", (String) null, (Map) null);
            return;
        }
        C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (c0s6TUv0 != null) {
            c0s6TUv0.LIZ(C0s8E.PLAYBOOK, C136020sc6.LIZ(str), null);
        }
        C0sZ9 c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV();
        if (c0sZ9ZV != null) {
            c0sZ9ZV.LIZ(EnumC134490sZd.ENTRANCE, C0s8E.PLAYBOOK, str);
        }
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog = this.LLJLLL;
        if (playbookAnchorDetailDialog != null) {
            playbookAnchorDetailDialog.close(1);
        }
        String str2 = PlaybookAnchorDetailDialog._pnsPageId;
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        DataChannel dataChannel = this.LLJJL;
        long j2 = (playbookAnchorViewModel == null || (mutableLiveData2 = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook2 = (ActivePlaybook) mutableLiveData2.getValue()) == null || (playbook2 = activePlaybook2.playbook) == null) ? 0L : playbook2.playbookId;
        VM vm2 = this.LLJJIJI;
        PlaybookAnchorDetailDialog playbookAnchorDetailDialogLIZ = C135140sag.LIZ(playbookAnchorViewModel, dataChannel, new C135020saU(j2, (vm2 == 0 || (mutableLiveData = vm2.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null || (playbookContent = playbook.content) == null) ? 0L : playbookContent.playbookContentId, false, false, false, null, null, null, false, i, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -1028, 127), j, str);
        this.LLJLLL = playbookAnchorDetailDialogLIZ;
        playbookAnchorDetailDialogLIZ.LLLLILI = new C134340sYo(this, this.LLL);
        String strLIZ2 = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showPlaybookDetailDialog playId:");
        sbLIZ2.append(j);
        sbLIZ2.append(" panelEntrance:");
        sbLIZ2.append(str);
        sbLIZ2.append(" show:");
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog2 = this.LLJLLL;
        sbLIZ2.append(playbookAnchorDetailDialog2 != null ? Integer.valueOf(playbookAnchorDetailDialog2.hashCode()) : null);
        0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        C0sXD.LJJIJIIJI(new 0TFI("playbook_detail_panel", false, 4));
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog3 = this.LLJLLL;
        if (playbookAnchorDetailDialog3 != null) {
            0TJX.LJIIIIZZ(fragmentManagerLJJJJZI, playbookAnchorDetailDialog3, "PlaybookAnchorDetailDialog", (0VWT) null, 0);
        }
    }

    public final void LJJLIIIIJ() {
        17il r1;
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorServiceV2"), "showPlaybookFavoritesListDialog", (String) null, (Map) null);
        BasePlaybookSheetFragment basePlaybookSheetFragment = this.LLJLL;
        if (basePlaybookSheetFragment != null) {
            basePlaybookSheetFragment.close(1);
        }
        Fragment playbookFavoritesListV2Dialog = PlaybookEditorUgcSetting.INSTANCE.isUgcEnable() ? new PlaybookFavoritesListV2Dialog(this.LLJJL, (PlaybookAnchorViewModel) this.LLJJIJI) : new PlaybookFavoritesListDialog(this.LLJJL, (PlaybookAnchorViewModel) this.LLJJIJI);
        final 03KJ r2 = new 03KJ();
        r2.element = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2$showPlaybookFavoritesListDialog$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LLJLL = null;
                    LifecycleObserver lifecycleObserver = (LifecycleObserver) r2.element;
                    if (lifecycleObserver != null) {
                        lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
                    }
                }
            }
        };
        playbookFavoritesListV2Dialog.getLifecycle().addObserver((LifecycleObserver) r2.element);
        this.LLJLL = playbookFavoritesListV2Dialog;
        if (this.LLJLILLLLZIIL == null || !this.LLJLIL) {
            0TJX.LJIIIIZZ(LJJJJZI(), playbookFavoritesListV2Dialog, "PlaybookFavoritesListDialog", (0VWT) null, 0);
            return;
        }
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorServiceV2"), "showPlaybookFavoritesListDialog navigate", (String) null, (Map) null);
        LiveSheetFragment liveSheetFragment = this.LLJLILLLLZIIL;
        if (liveSheetFragment == null || (r1 = liveSheetFragment.LLLIIIIL) == null) {
            return;
        }
        r1.LJIILIIL(this.LLJLL, "PlaybookFavoritesListDialog");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJLIIIJ(boolean z, String str, 0TFI r52, C134310sYl c134310sYl) throws 09uT {
        Fragment playbookPolymerizationDialog;
        PlaybookContent playbookContent;
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPolymerizationDialog force:");
        sbLIZ.append(z);
        sbLIZ.append(" fromPage:");
        sbLIZ.append(r52);
        sbLIZ.append(" options:");
        sbLIZ.append(c134310sYl);
        sbLIZ.append(" playbookPolymerizationDialog=");
        LiveSheetFragment liveSheetFragment = this.LLJLILLLLZIIL;
        sbLIZ.append(liveSheetFragment != null ? Integer.valueOf(liveSheetFragment.hashCode()) : null);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (str.length() > 0) {
            C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
            if (c0s6TUv0 != null) {
                c0s6TUv0.LIZ(C0s8E.PLAYBOOK, C136020sc6.LIZ(str), null);
            }
            C0sZ9 c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV();
            if (c0sZ9ZV != null) {
                c0sZ9ZV.LIZ(EnumC134490sZd.ENTRANCE, C0s8E.PLAYBOOK, str);
            }
        }
        C0sXD.LJJIJIIJI(r52);
        VM vm = this.LLJJIJI;
        Playbook playbook = (vm == 0 || (mutableLiveData = vm.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null) ? null : activePlaybook.playbook;
        long j = (playbook == null || (playbookContent = playbook.content) == null) ? 0L : playbookContent.playbookContentId;
        VM vm2 = this.LLJJIJI;
        if (vm2 != 0) {
            vm2.LLJJJJ = c134310sYl.LIZ;
        }
        0TFJ r0 = c134310sYl.LIZ;
        if (!z && playbook != null && j > 0) {
            LJII(new C135020saU(playbook.playbookId, j, false, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -2052, 127), "tools", r52, r0, false);
            return;
        }
        LJJJJLI(this);
        if (!(0BDo.LIZJ() && !0BDo.LJJIZ() && MultiGuestMiniGameSetting.INSTANCE.getValue().funkitPanelRevision == 1 && Intrinsics.LJI(r52.LIZ, "request_panel")) && (!Intrinsics.LJI(r52.LIZ, "interact_panel") || 0JAT.LJIIIIZZ())) {
            int i = C134290sYj.LIZIZ[r0.ordinal()];
            if (i == 1 || i == 2) {
                String str2 = PlaybookPolymerizationDialog._pnsPageId;
                playbookPolymerizationDialog = new PlaybookPolymerizationDialog(this.LLJJL, (PlaybookAnchorViewModel) this.LLJJIJI, r52, new C134370sYr(this));
            } else {
                if (i != 3 && i != 4) {
                    throw new 09uT();
                }
                Integer num = c134310sYl.LIZIZ;
                if (num != null) {
                    String str3 = PlaybookInteractivePolymerizationDialog._pnsPageId;
                    playbookPolymerizationDialog = C132910sTb.LIZ(this.LLJJL, (PlaybookAnchorViewModel) this.LLJJIJI, num.intValue(), new C134380sYs(this));
                } else {
                    String str4 = PlaybookInteractivePolymerizationDialog._pnsPageId;
                    DataChannel dataChannel = this.LLJJL;
                    PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
                    playbookPolymerizationDialog = C132910sTb.LIZ(dataChannel, playbookAnchorViewModel, playbookAnchorViewModel != null ? playbookAnchorViewModel.LLLFZ : 1, new C134390sYt(this));
                }
            }
        } else {
            playbookPolymerizationDialog = new GamePlayPolymerizationFragment(this.LLJJL, (PlaybookAnchorViewModel) this.LLJJIJI, r52);
        }
        final 03KJ r3 = new 03KJ();
        r3.element = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2$showPolymerizationDialog$4$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    LiveSheetFragment liveSheetFragment2 = this.LL.LLJLILLLLZIIL;
                    if (Intrinsics.LJI(liveSheetFragment2 != null ? liveSheetFragment2.getLifecycle() : null, lifecycleOwner)) {
                        this.LL.LLJLILLLLZIIL = null;
                        LifecycleObserver lifecycleObserver = (LifecycleObserver) r3.element;
                        if (lifecycleObserver != null) {
                            lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
                        }
                    }
                }
            }
        };
        playbookPolymerizationDialog.getLifecycle().addObserver((LifecycleObserver) r3.element);
        this.LLJLILLLLZIIL = playbookPolymerizationDialog;
        String strLIZ2 = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showPolymerizationDialog show playbookPolymerizationDialog=");
        LiveSheetFragment liveSheetFragment2 = this.LLJLILLLLZIIL;
        sbLIZ2.append(liveSheetFragment2 != null ? Integer.valueOf(liveSheetFragment2.hashCode()) : null);
        0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        LiveSheetFragment liveSheetFragment3 = this.LLJLILLLLZIIL;
        0TJX.LJIIIIZZ(LJJJJZI(), liveSheetFragment3, liveSheetFragment3 instanceof GamePlayPolymerizationFragment ? "GamePlayPolymerizationFragment" : "PlaybookPolymerizationDialog", (0VWT) null, 0);
    }

    public final void LJJLIIIJILLIZJL(Context context, Playbook playbook, String str, boolean z, Function0<Unit> function0) {
        C134520sZg c134520sZg = C134520sZg.LIZ;
        DataChannel dataChannel = this.LLJJL;
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        c134520sZg.getClass();
        C134520sZg.LJ(dataChannel, context, playbook, playbookAnchorViewModel, C134520sZg.LIZJ(playbook, null, playbookAnchorViewModel), null, str, z, function0);
    }

    public final void destroy() {
        LJJJJJL();
        06Q7.LJIIIZ("PlaybookAnchorServiceV2", "destroy");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        super.onCreate(lifecycleOwner);
        boolean z = !0H7a.LJJI();
        this.LLLF = z;
        if (z) {
            DataChannel dataChannel = this.LLJJL;
            WeakReference<Fragment> weakReference = this.LLJJLIIIJLLLLLLLZ;
            Fragment fragment = weakReference != null ? weakReference.get() : null;
            WeakReference<02LM> weakReference2 = this.LLJL;
            C0sWU.LIZ(dataChannel, fragment, weakReference2 != null ? weakReference2.get() : null, 8);
        }
        C0sXD.LJIILLIIL = this.LLJJIJI;
        0H7a.LJJLIIIJLJLI(3000L, new C0sUA(this));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        C134540sZi c134540sZi;
        super.onDestroy(lifecycleOwner);
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LLJJIJI;
        if (playbookAnchorViewModel != null && (c134540sZi = playbookAnchorViewModel.LLLIIII) != null) {
            c134540sZi.LJJIII(null, "clear", false, true);
        }
        VM vm = this.LLJJIJI;
        if (vm != 0 && (mutableLiveData = vm.LLJJIJI) != null) {
            mutableLiveData.setValue((Object) null);
        }
        this.LLJJL.Pz1(PlaybookAnchorServiceV2Channel.class, new C0sXJ(null));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
