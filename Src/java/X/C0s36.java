package X;

import Y.ADListenerS417S0100000_24_I1;
import Y.AcS489S0100000_24_I1;
import Y.AfS112S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorWidget;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentResponse;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS74S0100100_24_I1;
import webcast.data.multi_guest_play.ShowConfig;

/* renamed from: X.0s36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s36 implements C0s3X {
    public final /* synthetic */ LiveShowModeratorWidget LIZ;

    public C0s36(LiveShowModeratorWidget liveShowModeratorWidget) {
        this.LIZ = liveShowModeratorWidget;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIZ(webcast.data.multi_guest_play.ShowContent r6, long r7) {
        /*
            r5 = 0
            if (r6 == 0) goto L43
            java.util.List r0 = r6.showingAndReadyList
            if (r0 == 0) goto L22
            java.util.Iterator r4 = r0.iterator()
        Lb:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r3 = r4.next()
            r0 = r3
            webcast.data.multi_guest_play.ShowListUser r0 = (webcast.data.multi_guest_play.ShowListUser) r0
            long r1 = r0.userId
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto Lb
        L1e:
            webcast.data.multi_guest_play.ShowListUser r3 = (webcast.data.multi_guest_play.ShowListUser) r3
            if (r3 != 0) goto L41
        L22:
            java.util.List r0 = r6.finishedList
            if (r0 == 0) goto L43
            java.util.Iterator r4 = r0.iterator()
        L2a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L44
            java.lang.Object r3 = r4.next()
            r0 = r3
            webcast.data.multi_guest_play.ShowListUser r0 = (webcast.data.multi_guest_play.ShowListUser) r0
            long r1 = r0.userId
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L2a
        L3d:
            webcast.data.multi_guest_play.ShowListUser r3 = (webcast.data.multi_guest_play.ShowListUser) r3
            if (r3 == 0) goto L43
        L41:
            java.lang.String r5 = r3.nickname
        L43:
            return r5
        L44:
            r3 = r5
            goto L3d
        L46:
            r3 = r5
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0s36.LJIIIZ(webcast.data.multi_guest_play.ShowContent, long):java.lang.String");
    }

    @Override // X.C0s3X
    public final void LIZ(long j) {
        LiveShowModeratorViewModel liveShowModeratorViewModel = this.LIZ.LL;
        if (liveShowModeratorViewModel != null) {
            liveShowModeratorViewModel.Za3(j, new AwS74S0100100_24_I1(this, j, 3));
        }
    }

    @Override // X.C0s3X
    public final void LIZIZ() {
        16GU r3 = new 16GU(((Widget) this.LIZ).context);
        r3.LJIJ(2131846755);
        r3.LJIIIIZZ(2131846754);
        r3.LJIILJJIL(2131846749, new AcS489S0100000_24_I1(this.LIZ, 9));
        r3.LJIIJJI(2131846783, new 0MIK() { // from class: X.0s3H
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r3.LIZ());
    }

    @Override // X.C0s3X
    public final void LIZJ(long j) {
        06pK<0ARJ<ShowAgainGuestResponse.ResponseData>> r1;
        LiveShowModeratorViewModel liveShowModeratorViewModel = this.LIZ.LL;
        if (liveShowModeratorViewModel != null) {
            AwS74S0100100_24_I1 awS74S0100100_24_I1 = new AwS74S0100100_24_I1(this, j, 4);
            ShowAgainGuestParams showAgainGuestParams = new ShowAgainGuestParams();
            showAgainGuestParams.roomId = liveShowModeratorViewModel.LLJJJJLIIL;
            showAgainGuestParams.channelId = liveShowModeratorViewModel.getChannelId();
            showAgainGuestParams.showId = BaseLiveShowViewModel.Ua3();
            showAgainGuestParams.targetUserId = j;
            C0s2X c0s2XLIZ = C0rSL.LIZ();
            if (c0s2XLIZ == null || (r1 = c0s2XLIZ.showAgainGuest(showAgainGuestParams)) == null) {
                return;
            }
            liveShowModeratorViewModel.Ta3().LIZ(r1.LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(awS74S0100100_24_I1, 201), new 03C7() { // from class: X.0rTX
                public final void accept(Object obj) {
                    02xm.LIZ("LiveShowModeratorViewModel@48fd.showAgainGuest$2");
                    06Q7.LIZIZ("LiveShowModeratorViewModel", "show again guest failed");
                    02xm.LIZIZ("LiveShowModeratorViewModel@48fd.showAgainGuest$2");
                }
            }));
        }
    }

    @Override // X.C0s3X
    public final void LIZLLL() {
        MutableLiveData<ShowConfig> mutableLiveData;
        ShowConfig showConfig;
        MutableLiveData<ShowConfig> mutableLiveData2;
        ShowConfig showConfig2;
        C0sA3 c0sA3;
        MutableLiveData<ShowConfig> mutableLiveData3;
        ShowConfig showConfig3;
        LiveShowModeratorWidget liveShowModeratorWidget = this.LIZ;
        037o r0 = liveShowModeratorWidget.LLJJIJIIJIL;
        boolean z = false;
        if (r0 == null || !r0.isShowing()) {
            if (liveShowModeratorWidget.LLJJIJIIJIL == null) {
                LiveShowModeratorViewModel liveShowModeratorViewModel = liveShowModeratorWidget.LL;
                if (liveShowModeratorViewModel == null || (mutableLiveData3 = liveShowModeratorViewModel.LLJJIJIL) == null || (showConfig3 = (ShowConfig) mutableLiveData3.getValue()) == null) {
                    c0sA3 = null;
                } else {
                    Context context = ((Widget) liveShowModeratorWidget).context;
                    C0s35 c0s35 = liveShowModeratorWidget.LLJJL;
                    DataChannel dataChannel = ((LiveWidget) liveShowModeratorWidget).dataChannel;
                    LiveShowModeratorViewModel liveShowModeratorViewModel2 = liveShowModeratorWidget.LL;
                    c0sA3 = new C0sA3(context, c0s35, showConfig3, dataChannel, liveShowModeratorViewModel2 != null ? liveShowModeratorViewModel2.LLJLILLLLZIIL : 0, null);
                }
                liveShowModeratorWidget.LLJJIJIIJIL = c0sA3;
            }
            037o r02 = liveShowModeratorWidget.LLJJIJIIJIL;
            if (r02 != null) {
                r02.show();
                0Oki.LIZIZ(r02);
                PopupMonitorServiceImpl.LJJJIL(r02);
                0QXL.LIZ(r02);
            }
            037o r2 = liveShowModeratorWidget.LLJJIJIIJIL;
            if (r2 != null) {
                r2.setOnDismissListener(new ADListenerS417S0100000_24_I1(liveShowModeratorWidget, 21));
            }
            LiveShowModeratorViewModel liveShowModeratorViewModel3 = liveShowModeratorWidget.LL;
            long j = (liveShowModeratorViewModel3 == null || (mutableLiveData2 = liveShowModeratorViewModel3.LLJJIJIL) == null || (showConfig2 = (ShowConfig) mutableLiveData2.getValue()) == null) ? 300L : showConfig2.durationPerGuest;
            LiveShowModeratorViewModel liveShowModeratorViewModel4 = liveShowModeratorWidget.LL;
            if (liveShowModeratorViewModel4 != null && (mutableLiveData = liveShowModeratorViewModel4.LLJJIJIL) != null && (showConfig = (ShowConfig) mutableLiveData.getValue()) != null) {
                z = showConfig.allowOpenMicFreely;
            }
            C126100s2w.LJIILJJIL(j, z);
        }
    }

    @Override // X.C0s3X
    public final void LJ(List<String> list) {
        String strLIZ = 0Te8.LIZ(174, "LiveShowAnchorWidget");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSortedLinkMicIdChange, sortedLinkMicId=");
        sbLIZ.append(list);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LiveShowModeratorViewModel liveShowModeratorViewModel = this.LIZ.LL;
        if (liveShowModeratorViewModel != null) {
            liveShowModeratorViewModel.LLJLIL = list;
        }
    }

    @Override // X.C0s3X
    public final void LJFF() {
        LiveShowModeratorWidget liveShowModeratorWidget = this.LIZ;
        037o r0 = liveShowModeratorWidget.LLJJIJI;
        if (r0 == null || !r0.isShowing()) {
            if (liveShowModeratorWidget.LLJJIJI == null) {
                liveShowModeratorWidget.LLJJIJI = new C127670s8x(((Widget) liveShowModeratorWidget).context, liveShowModeratorWidget.LLJJJJLIIL);
            }
            037o r02 = liveShowModeratorWidget.LLJJIJI;
            if (r02 != null) {
                r02.show();
                0Oki.LIZIZ(r02);
                PopupMonitorServiceImpl.LJJJIL(r02);
                0QXL.LIZ(r02);
            }
            037o r2 = liveShowModeratorWidget.LLJJIJI;
            if (r2 != null) {
                r2.setOnDismissListener(new ADListenerS417S0100000_24_I1(liveShowModeratorWidget, 20));
            }
        }
    }

    @Override // X.C0s3X
    public final void LJI(List<CreateShowParams.ListUser> list, C0s4W c0s4W) {
        long j;
        boolean z;
        MutableLiveData<ShowConfig> mutableLiveData;
        final LiveShowModeratorWidget liveShowModeratorWidget = this.LIZ;
        LiveShowModeratorViewModel liveShowModeratorViewModel = liveShowModeratorWidget.LL;
        ShowConfig showConfig = null;
        if (liveShowModeratorViewModel != null) {
            liveShowModeratorViewModel.Xa3(new InterfaceC123170rwT() { // from class: X.0s3B
                @Override // X.InterfaceC123170rwT
                public final void LIZ() {
                    0SAV r0 = 0SAV.LIZ;
                    0SAV.LJIIL(AFwS153S0000000_24_I1.get$arr$(92));
                }

                @Override // X.InterfaceC123170rwT
                public final void LIZIZ(Throwable th) {
                    0gjA.LIZJ(((Widget) liveShowModeratorWidget).context, th);
                }
            }, list, null);
        }
        LiveShowModeratorViewModel liveShowModeratorViewModel2 = this.LIZ.LL;
        if (liveShowModeratorViewModel2 != null && (mutableLiveData = liveShowModeratorViewModel2.LLJJIJIL) != null) {
            showConfig = (ShowConfig) mutableLiveData.getValue();
        }
        if (showConfig != null) {
            j = showConfig.durationPerGuest;
            z = showConfig.allowOpenMicFreely;
        } else {
            j = 300;
            z = false;
        }
        C126100s2w.LJIJJLI(j, z);
    }

    @Override // X.C0s3X
    public final void LJII(long j, long j2, long j3) {
        06pK<0ARJ<UpdateShowContentResponse.ResponseData>> r1;
        LiveShowModeratorViewModel liveShowModeratorViewModel = this.LIZ.LL;
        if (liveShowModeratorViewModel != null) {
            AFwS153S0000000_24_I1 aFwS153S0000000_24_I1 = AFwS153S0000000_24_I1.get$arr$(88);
            UpdateShowContentParams updateShowContentParams = new UpdateShowContentParams();
            updateShowContentParams.roomId = liveShowModeratorViewModel.LLJJJJLIIL;
            updateShowContentParams.channelId = liveShowModeratorViewModel.getChannelId();
            updateShowContentParams.showId = BaseLiveShowViewModel.Ua3();
            updateShowContentParams.targetUserId = j;
            updateShowContentParams.preUserId = j2;
            updateShowContentParams.nextUserId = j3;
            updateShowContentParams.updateType = 2;
            ShowConfig showConfig = (ShowConfig) liveShowModeratorViewModel.LLJJIJIL.getValue();
            if (showConfig != null) {
                updateShowContentParams.transitionDurationOfConfig = showConfig.transitionDurationOfConfig;
            }
            C0s2X c0s2XLIZ = C0rSL.LIZ();
            if (c0s2XLIZ == null || (r1 = c0s2XLIZ.updateShowContent(updateShowContentParams)) == null) {
                return;
            }
            liveShowModeratorViewModel.Ta3().LIZ(r1.LJFF(new 0JTL()).LJJIJIIJI(new AfS112S0200000_24_I1(liveShowModeratorViewModel, aFwS153S0000000_24_I1, 51), new 03C7() { // from class: X.0s3F
                public final void accept(Object obj) {
                    02xm.LIZ("LiveShowModeratorViewModel@48fd.updateShowList$2");
                    06Q7.LIZIZ("LiveShowModeratorViewModel", "updateShowList failed");
                    02xm.LIZIZ("LiveShowModeratorViewModel@48fd.updateShowList$2");
                }
            }));
        }
    }

    @Override // X.C0s3X
    public final void LJIIIIZZ(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        Long lLJIJJ = 0BDo.LJIJJ();
        long jLongValue = lLJIJJ != null ? lLJIJJ.longValue() : 0L;
        0SAV r0 = 0SAV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveShowAnchorWidget_onSkipTransitionClick roomOwnerId:");
        sbLIZ.append(jLongValue);
        0SAV.LJIILIIL(02y4.LIZIZ(sbLIZ));
        LiveShowModeratorViewModel liveShowModeratorViewModel = this.LIZ.LL;
        if (liveShowModeratorViewModel != null) {
            liveShowModeratorViewModel.Za3(jLongValue, new AwS514S0100000_24_I1(awS514S0100000_24_I1, 264));
        }
    }
}
