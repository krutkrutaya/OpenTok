package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show;

import X.02y4;
import X.06Q7;
import X.06pK;
import X.08vy;
import X.09uT;
import X.0ARJ;
import X.0JA8;
import X.0Oqg;
import X.0SAV;
import X.0TG5;
import X.0TG6;
import X.C0rSH;
import X.C0s2U;
import X.C0s2V;
import X.C0s2W;
import X.C0s2X;
import X.C0s2Y;
import X.C0s2Z;
import X.C110750rRp;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowResponse;
import com.bytedance.android.live.liveinteract.multilive.model.EndShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.EndShowResponse;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateUserPlaySettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateUserPlaySettingsResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestResumeLiveShowSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;
import webcast.im.LiveShowMessage;

@0JA8(name = "LIVE_SHOW_SERVICE")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveShowService implements C0s2X {
    public static boolean LJFF;
    public final DataChannel LIZ;
    public volatile 0TG5 LIZIZ;
    public final C0s2Z LIZJ;
    public final AtomicBoolean LIZLLL;
    public 08vy LJ;

    public LiveShowService() {
        this(null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public LiveShowService(DataChannel dataChannel) throws 09uT {
        0TG5 c0s2V;
        this.LIZ = dataChannel;
        int i = C0rSH.LIZ[C110750rRp.LJ().ordinal()];
        if (i == 1) {
            c0s2V = new C0s2V(dataChannel);
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            c0s2V = new C0s2W(dataChannel);
        }
        this.LIZIZ = c0s2V;
        this.LIZJ = new C0s2Z();
        this.LIZLLL = new AtomicBoolean(false);
    }

    public static boolean LJJ() {
        return LJFF;
    }

    @Override // X.C0s2X
    public final void LIZ(SeiAppData seiAppData) {
        if (LJJ()) {
            return;
        }
        this.LIZIZ.LIZ(seiAppData);
    }

    @Override // X.C0s2X
    public final void LIZIZ(String str) {
        if (MultiGuestResumeLiveShowSetting.INSTANCE.enable()) {
            this.LIZJ.LIZ(getContent(), str);
        }
        this.LIZIZ.LIZIZ(str);
    }

    @Override // X.C0s2X
    public final void LIZJ() {
        if (LJJ()) {
            06Q7.LJ("LiveShowService", "call updateMatchTotalScore after service disabled");
        } else {
            this.LIZIZ.LIZJ();
        }
    }

    @Override // X.C0s2X
    public final void LIZLLL(List<String> list) {
        this.LIZIZ.LIZLLL(list);
    }

    @Override // X.C0s2X
    public final Long LJ() {
        if (LJJ()) {
            return 0L;
        }
        return this.LIZIZ.LJ();
    }

    @Override // X.C0s2X
    public final void LJFF(ShowContent showContent) {
        if (LJJ()) {
            06Q7.LJ("LiveShowService", "call updateMatchTotalScore after service disabled");
        } else {
            this.LIZIZ.LJFF(showContent);
        }
    }

    @Override // X.C0s2X
    public final boolean LJI() {
        if (LJJ()) {
            return false;
        }
        return this.LIZIZ.LJI();
    }

    @Override // X.C0s2X
    public final Map<Integer, Boolean> LJII() {
        return this.LIZIZ.LJII();
    }

    @Override // X.C0s2X
    public final long LJIIIIZZ(long j) {
        if (!LJJ()) {
            return this.LIZIZ.LJIIIIZZ(j);
        }
        06Q7.LJ("LiveShowService", "call updateMatchTotalScore after service disabled");
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0s2U] */
    @Override // X.C0s2X
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.0ThC r6) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.LiveShowService.LJIIIZ(X.0ThC):void");
    }

    @Override // X.C0s2X
    public final void LJIIJ(0Oqg r3) {
        if (LJJ()) {
            06Q7.LJ("LiveShowService", "call addLiveShowStateChangeListener after service disabled");
        } else {
            this.LIZIZ.LJIIJ(r3);
        }
    }

    @Override // X.C0s2X
    public final int LJIIJJI() {
        if (!LJJ()) {
            return this.LIZIZ.LJIIJJI();
        }
        06Q7.LJ("LiveShowService", "call getCurrentLiveShowState after service disabled");
        return 0;
    }

    @Override // X.C0s2X
    public final void LJIIL(0Oqg r3) {
        if (LJJ()) {
            06Q7.LJ("LiveShowService", "call addLiveShowStateChangeListener after service disabled");
        } else {
            this.LIZIZ.LJIIL(r3);
        }
    }

    @Override // X.C0s2X
    public final List<CreateShowParams.ListUser> LJIILIIL() {
        return this.LIZIZ.LJIILIIL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x014a, code lost:
    
        if (r1 != null) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    @Override // X.C0s2X
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL() {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.LiveShowService.LJIILJJIL():void");
    }

    @Override // X.C0s2X
    public final void LJIILL(ShowContent showContent) {
        LJFF(showContent);
        this.LIZIZ.LJIIIZ();
    }

    @Override // X.C0s2X
    public final ShowListUser LJIILLIIL() {
        List<ShowListUser> list;
        int i;
        ShowContent content = getContent();
        ShowListUser showListUser = null;
        if (content == null || (list = content.showingAndReadyList) == null || list.isEmpty()) {
            return null;
        }
        int i2 = Integer.MAX_VALUE;
        for (ShowListUser showListUser2 : list) {
            if (showListUser2.status == 1 && i2 > (i = showListUser2.order)) {
                showListUser = showListUser2;
                i2 = i;
            }
        }
        return showListUser;
    }

    @Override // X.C0s2X
    public final void LJIIZILJ(LiveShowMessage liveShowMessage) {
        if (LJJ()) {
            return;
        }
        C0s2Y.LIZ(this.LIZIZ, liveShowMessage);
    }

    @Override // X.C0s2X
    public final DataChannel LJIJ() {
        return this.LIZ;
    }

    @Override // X.C0s2X
    public final ShowListUser LJIJI() {
        List<ShowListUser> list;
        ShowContent content = getContent();
        ShowListUser showListUser = null;
        if (content == null || (list = content.finishedList) == null || list.isEmpty()) {
            return null;
        }
        int i = Integer.MIN_VALUE;
        for (ShowListUser showListUser2 : list) {
            int i2 = showListUser2.order;
            if (i < i2) {
                showListUser = showListUser2;
                i = i2;
            }
        }
        return showListUser;
    }

    @Override // X.C0s2X
    public final long LJIJJ(String str) {
        return this.LIZIZ.LJIJI(str);
    }

    @Override // X.C0s2X
    public final boolean LJIJJLI() {
        return !LJJ() && LJIIJJI() > 0;
    }

    @Override // X.C0s2X
    public final void LJIL(long j, long j2) {
        if (LJJ()) {
            06Q7.LJ("LiveShowService", "call updateMatchTotalScore after service disabled");
        } else {
            this.LIZIZ.LJIL(j, j2, "LinkMicFanTicketMethod");
        }
    }

    @Override // X.C0s2X
    public final void LLLILZLLLI(boolean z) {
        0TG5 r2 = this.LIZIZ;
        if (!(r2 instanceof C0s2W)) {
            r2.destroy();
            return;
        }
        C0s2W c0s2W = (C0s2W) r2;
        c0s2W.getClass();
        0SAV r0 = 0SAV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveShowModeratorModelAdapter_destroy:isModerator");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        0SAV.LJIILIIL(02y4.LIZIZ(sbLIZ));
        if (z) {
            C0s2U c0s2U = c0s2W.LIZJ;
            if (c0s2U != null) {
                c0s2U.destroy();
                return;
            }
            return;
        }
        0TG6 r02 = c0s2W.LIZIZ;
        if (r02 != null) {
            r02.destroy();
        }
    }

    @Override // X.C0s2X
    public final 06pK<0ARJ<CreateShowResponse.ResponseData>> createShow(CreateShowParams createShowParams) {
        if (LJJ()) {
            06Q7.LJ("LiveShowService", "call createShow after service disabled");
            return 06pK.LJIL(new 0ARJ());
        }
        Map mapLJII = this.LIZIZ.LJII();
        Iterator it = mapLJII.entrySet().iterator();
        while (it.hasNext()) {
            mapLJII.put(((Map.Entry) it.next()).getKey(), Boolean.FALSE);
        }
        return this.LIZIZ.createShow(createShowParams);
    }

    @Override // X.C0s2X
    public final 06pK<0ARJ<EndShowResponse.ResponseData>> endShow(EndShowParams endShowParams) {
        if (LJJ()) {
            06Q7.LJ("LiveShowService", "call endShow after service disabled");
            return 06pK.LJIL(new 0ARJ());
        }
        Map mapLJII = this.LIZIZ.LJII();
        Iterator it = mapLJII.entrySet().iterator();
        while (it.hasNext()) {
            mapLJII.put(((Map.Entry) it.next()).getKey(), Boolean.FALSE);
        }
        return this.LIZIZ.endShow(endShowParams);
    }

    @Override // X.C0s2X
    public final 06pK<0ARJ<FinishShowingGuestResponse.ResponseData>> finishGuest(FinishShowingGuestParams finishShowingGuestParams) {
        if (!LJJ()) {
            return this.LIZIZ.LJIILLIIL(finishShowingGuestParams);
        }
        06Q7.LJ("LiveShowService", "call finishGuest after service disabled");
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0s2X
    public final ShowContent getContent() {
        return this.LIZIZ.getContent();
    }

    @Override // X.C0s2X
    public final 06pK<0ARJ<GetShowContentResponse.ResponseData>> getShowContent(GetShowContentParams getShowContentParams) {
        if (!LJJ()) {
            return this.LIZIZ.getShowContent(getShowContentParams);
        }
        06Q7.LJ("LiveShowService", "call getShowContent after service disabled");
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0s2X
    public final 06pK<0ARJ<GetShowSettingsResponse.ResponseData>> getShowSetting(GetShowSettingsParams getShowSettingsParams) {
        if (!LJJ()) {
            return this.LIZIZ.getShowSetting(getShowSettingsParams);
        }
        06Q7.LJ("LiveShowService", "call getShowSetting after service disabled");
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0s2X
    public final 06pK<0ARJ<ShowAgainGuestResponse.ResponseData>> showAgainGuest(ShowAgainGuestParams showAgainGuestParams) {
        if (!LJJ()) {
            return this.LIZIZ.showAgainGuest(showAgainGuestParams);
        }
        06Q7.LJ("LiveShowService", "call showAgainGuest after service disabled");
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0s2X
    public final 06pK<0ARJ<UpdateShowContentResponse.ResponseData>> updateShowContent(UpdateShowContentParams updateShowContentParams) {
        if (!LJJ()) {
            return this.LIZIZ.updateShowContent(updateShowContentParams);
        }
        06Q7.LJ("LiveShowService", "call updateShowContent after service disabled");
        return 06pK.LJIL(new 0ARJ());
    }

    @Override // X.C0s2X
    public final 06pK<0ARJ<UpdateUserPlaySettingsResponse.ResponseData>> updateUserPlaySettings(UpdateUserPlaySettingsParams updateUserPlaySettingsParams) {
        return this.LIZIZ.updateUserPlaySettings(updateUserPlaySettingsParams);
    }
}
