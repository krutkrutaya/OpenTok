package com.bytedance.android.livesdk.broadcast.preview.widget.revision;

import X.00Qq;
import X.00Qr;
import X.00fM;
import X.01de;
import X.02xx;
import X.030D;
import X.030F;
import X.0353;
import X.04jJ;
import X.050n;
import X.0AH5;
import X.0JAB;
import X.0JBw;
import X.0Jwc;
import X.0Mqc;
import X.0OGe;
import X.0Zjt;
import X.C0iT3;
import X.C131570ghq;
import X.C133120gkL;
import X.C195770iiI;
import X.C202500it9;
import X.C202510itA;
import X.C202590itI;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC195750iiG;
import X.InterfaceC195790iiK;
import Y.ALAdapterS1S0300000_19_I1;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.broadcast.api.PreviewLiveTabCapsuleColorThemeChangeEvent;
import com.bytedance.android.live.broadcast.model.ActivitiesIconInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewCampaignCenterWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.icon.TuxIconView;
import com.heytap.mcssdk.PushService;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.room.EventTrackingMeta;
import webcast.api.room.EventTrackingReportReqMessage;
import webcast.data.LiveGoLivePageContainer;
import webcast.data.TopRightBannerContainerComponent;
import webcast.data.TopRightContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewCampaignCenterWidget extends PreviewWidget {
    public ActivitiesIconInfo LLJJIJIL;
    public 01de LLJJJ;
    public TuxIconView LLJJJIL;
    public 0353 LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL = new BPEAHandler(Looper.getMainLooper());
    public Uri.Builder LLJLIL;
    public TopRightContainerComponent LLJLILLLLZIIL;
    public boolean LLJLL;
    public ARunnableS48S0200000_19_I1 LLJLLIL;
    public ARunnableS68S0100000_19_I1 LLJLLL;
    public Map<Integer, LiveGoLivePageContainer> LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;

    public static void d0(PreviewCampaignCenterWidget previewCampaignCenterWidget, boolean z, long j, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            j = 0;
        }
        if (previewCampaignCenterWidget.LLJJL) {
            previewCampaignCenterWidget.a0(j, false, z);
        }
    }

    public static String e0(String str, Map map) {
        if (map != null) {
            return (String) map.get(str);
        }
        return null;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        View view;
        LiveMode liveMode;
        super.S();
        Y();
        if (!AnchorPreviewUniformStyleABSetting.INSTANCE.enable() || (view = getView()) == null) {
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        int i = (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? -1 : C202510itA.LIZ[liveMode.ordinal()];
        if (i == 1) {
            C0iT3.LIZ(1, view, "PreviewCampaignCenterWidget", false);
        } else if (i != 2) {
            C0iT3.LIZ(0, view, "PreviewCampaignCenterWidget", false);
        } else {
            C0iT3.LIZ(this.LLL, view, "PreviewCampaignCenterWidget", false);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        this.LLJJJ = findViewById(2131402962);
        this.LLJJJJ = findViewById(2131402967);
        this.LLJJJIL = findViewById(2131398218);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 332));
            dataChannel.Ta3(this, PreviewMoreLessVisibilityChannel.class, new AwS540S0100000_19_I1(this, 333));
            dataChannel.Ta3(this, PreviewLiveTabCapsuleColorThemeChangeEvent.class, new AwS540S0100000_19_I1(this, 334));
        }
        View view = getView();
        if (view != null) {
            C30430H7a.LJLJI(1000L, view, new AwS540S0100000_19_I1(this, 335));
        }
    }

    public final void X() {
        ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1 = this.LLJLLIL;
        if (aRunnableS48S0200000_19_I1 != null) {
            this.LLJL.removeCallbacks(aRunnableS48S0200000_19_I1);
        }
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = this.LLJLLL;
        if (aRunnableS68S0100000_19_I1 != null) {
            this.LLJL.removeCallbacks(aRunnableS68S0100000_19_I1);
        }
        this.LLJLLIL = null;
        this.LLJLLL = null;
    }

    public final void Y() {
        LiveGoLivePageContainer liveGoLivePageContainerLIZIZ;
        TopRightContainerComponent topRightContainerComponent;
        boolean z;
        DataChannel dataChannel;
        Integer numLJIIJJI;
        Object next;
        Map<Integer, LiveGoLivePageContainer> map = this.LLJZ;
        if (map == null || (liveGoLivePageContainerLIZIZ = 0Jwc.LIZIZ(((LiveWidget) this).dataChannel, map)) == null) {
            return;
        }
        TopRightBannerContainerComponent topRightBannerContainerComponent = liveGoLivePageContainerLIZIZ.topRightBannerContainer;
        this.LLJLL = topRightBannerContainerComponent != null && topRightBannerContainerComponent.targetTopRightContainerItemType == 2;
        List<TopRightContainerComponent> list = liveGoLivePageContainerLIZIZ.topRightContainer;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((TopRightContainerComponent) next).type == 2) {
                        break;
                    }
                }
            }
            topRightContainerComponent = (TopRightContainerComponent) next;
        } else {
            topRightContainerComponent = null;
        }
        this.LLJLILLLLZIIL = topRightContainerComponent;
        if (topRightContainerComponent == null) {
            hide();
            return;
        }
        String str = this.LLJJJJJIL;
        String str2 = this.LLJJJJLIIL;
        if (str != null && str2 != null) {
            try {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
                c28860H0zLIZ.LJJIJIIJI(new JSONObject(str2));
                c28860H0zLIZ.LIZ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLJJJJJIL = null;
            this.LLJJJJLIIL = null;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        TopRightContainerComponent topRightContainerComponent2 = this.LLJLILLLLZIIL;
        C133120gkL.LIZJ(dataChannel2, topRightContainerComponent2 != null ? topRightContainerComponent2.trackExtra : null);
        TopRightContainerComponent topRightContainerComponent3 = this.LLJLILLLLZIIL;
        if (topRightContainerComponent3 != null && !Intrinsics.LJI(C131570ghq.LIZ(topRightContainerComponent3.tuxUrl), "IconFlagStarFill")) {
            04jJ.LIZJ(IHostTux.class).B61(this.LLJJJIL, topRightContainerComponent3.tuxUrl, ((Widget) this).context, false);
        }
        TopRightContainerComponent topRightContainerComponent4 = this.LLJLILLLLZIIL;
        Map<String, String> map2 = topRightContainerComponent4 != null ? topRightContainerComponent4.extra : null;
        String strE0 = e0("number", map2);
        int iMin = Math.min((strE0 == null || (numLJIIJJI = 02xx.LJIIJJI(strE0)) == null) ? 0 : numLJIIJJI.intValue(), 9);
        this.LLJJLIIIJLLLLLLLZ = iMin;
        this.LLJJL = iMin != 0;
        Intrinsics.LJI(e0("has_new_campaign_launched", map2), "true");
        this.LLJJJJJIL = e0("event_name", map2);
        this.LLJJJJLIIL = e0("event_data", map2);
        if (this.LLJLILLLLZIIL != null) {
            final ActivitiesIconInfo activitiesIconInfo = new ActivitiesIconInfo();
            String strE02 = e0("ab_group", map2);
            Long lLJIILIIL = strE02 != null ? 02xx.LJIILIIL(strE02) : null;
            if (lLJIILIIL == null) {
                lLJIILIIL = 0L;
            }
            activitiesIconInfo.abGroup = lLJIILIIL;
            String strE03 = e0("activity_id", map2);
            if (strE03 == null) {
                strE03 = "";
            }
            activitiesIconInfo.activityId = strE03;
            activitiesIconInfo.isLiveFest = Intrinsics.LJI(e0("is_live_fest", map2), "true");
            String strE04 = e0("current_phase", map2);
            if (strE04 == null) {
                strE04 = "";
            }
            activitiesIconInfo.currenPhase = strE04;
            ImageModel imageModel = new ImageModel();
            String strE05 = e0("url", map2);
            if (strE05 == null) {
                strE05 = "";
            }
            imageModel.setUrls(Collections.singletonList(strE05));
            String strE06 = e0("url", map2);
            if (strE06 == null) {
                strE06 = "";
            }
            imageModel.setUri(strE06);
            activitiesIconInfo.iconImage = imageModel;
            this.LLJJIJIL = activitiesIconInfo;
            if (!Z()) {
                Long l = activitiesIconInfo.abGroup;
                if (l == null || l.longValue() != 0) {
                    if (activitiesIconInfo.iconImage == null) {
                        C195770iiI.LIZIZ(EnumC195750iiG.LIVE_CAMPAIGN_ANIMATION);
                    } else if (this.LLJLL) {
                        b0("banner_exist", false);
                        C195770iiI.LIZIZ(EnumC195750iiG.LIVE_CAMPAIGN_ANIMATION);
                    } else {
                        C195770iiI.LIZJ(EnumC195750iiG.LIVE_CAMPAIGN_ANIMATION, new InterfaceC195790iiK() { // from class: X.0it8
                            @Override // X.InterfaceC195790iiK
                            public final void LIZ() {
                                PreviewCampaignCenterWidget.d0(this.LIZ, false, 0L, 7);
                                this.LIZ.b0("icon_priority", false);
                            }

                            @Override // X.InterfaceC195790iiK
                            public final void show() {
                                ViewPropertyAnimator viewPropertyAnimatorAnimate;
                                PreviewCampaignCenterWidget previewCampaignCenterWidget = this.LIZ;
                                ActivitiesIconInfo activitiesIconInfo2 = activitiesIconInfo;
                                previewCampaignCenterWidget.getClass();
                                try {
                                    01de r0 = previewCampaignCenterWidget.LLJJJ;
                                    if (r0 != null) {
                                        C30430H7a.LJIJ(r0);
                                    }
                                    C30430H7a.LJIJ(previewCampaignCenterWidget.LLJJJIL);
                                    C30430H7a.LLI(previewCampaignCenterWidget.LLJJJJ);
                                    0353 r02 = previewCampaignCenterWidget.LLJJJJ;
                                    if (r02 == null || (viewPropertyAnimatorAnimate = r02.animate()) == null) {
                                        viewPropertyAnimatorAnimate = null;
                                    } else {
                                        viewPropertyAnimatorAnimate.scaleX(0.0f);
                                        viewPropertyAnimatorAnimate.scaleY(0.0f);
                                        viewPropertyAnimatorAnimate.setDuration(150L);
                                        viewPropertyAnimatorAnimate.setStartDelay(0L);
                                        viewPropertyAnimatorAnimate.setInterpolator(new DecelerateInterpolator(1.5f));
                                        viewPropertyAnimatorAnimate.setListener(new ALAdapterS1S0300000_19_I1(previewCampaignCenterWidget, activitiesIconInfo2, viewPropertyAnimatorAnimate, 0));
                                        viewPropertyAnimatorAnimate.start();
                                    }
                                    030D.constructor-impl(viewPropertyAnimatorAnimate);
                                } catch (Throwable th2) {
                                    030D.constructor-impl(new 030F(th2));
                                }
                            }
                        });
                        z = true;
                    }
                }
                z = false;
            } else if (this.LLJLL) {
                b0("banner_exist", false);
                z = false;
            } else {
                b0("", true);
                0353 r1 = this.LLJJJJ;
                if (r1 != null) {
                    X();
                    01de r0 = this.LLJJJ;
                    if (r0 != null) {
                        C30430H7a.LJIJ(r0);
                    }
                    C30430H7a.LJIJ(r1);
                    r1.animate().cancel();
                    00fM.zc(r1, 1.0f);
                    00fM.Zc(r1, 1.0f);
                    TuxIconView tuxIconView = this.LLJJJIL;
                    if (tuxIconView != null) {
                        C30430H7a.LLI(tuxIconView);
                        tuxIconView.animate().cancel();
                        00fM.Ic(tuxIconView, 1.0f);
                        00fM.ed(tuxIconView, 1.0f);
                    }
                    ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1 = new ARunnableS48S0200000_19_I1(this, activitiesIconInfo, 38);
                    this.LLJLLIL = aRunnableS48S0200000_19_I1;
                    00fM.LJJZZI(1000L, this.LLJL, aRunnableS48S0200000_19_I1);
                }
                z = true;
            }
        } else {
            z = false;
        }
        if (this.LLJJL && !z) {
            a0(PushService.PermissionCallbackProxy.a, true, false);
        }
        if (!C30430H7a.LJJJJI(Boolean.valueOf(this.LLJZIJLIL))) {
            if (C202590itI.LIZIZ(((LiveWidget) this).dataChannel)) {
                C195770iiI.LIZIZ(EnumC195750iiG.LIVE_CAMPAIGN_ANIMATION);
            }
            hide();
            return;
        }
        show();
        TopRightBannerContainerComponent topRightBannerContainerComponent2 = liveGoLivePageContainerLIZIZ.topRightBannerContainer;
        if (topRightBannerContainerComponent2 == null || topRightBannerContainerComponent2.targetTopRightContainerItemType != 2 || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(PreviewBannerAnchorViewChannel.class, getView());
    }

    public final boolean Z() {
        TopRightContainerComponent topRightContainerComponent = this.LLJLILLLLZIIL;
        return Intrinsics.LJI(e0("is_live_fest", topRightContainerComponent != null ? topRightContainerComponent.extra : null), "true");
    }

    public final void a0(final long j, final boolean z, final boolean z2) {
        final 01de r0 = this.LLJJJ;
        00Qq r1 = new 00Qq(r0) { // from class: X.0itB
            public final String LIZ(String str) {
                return Intrinsics.LJI(str, "9") ? String.valueOf(this.LIZLLL.LLJJLIIIJLLLLLLLZ) : str;
            }
        };
        01de r02 = this.LLJJJ;
        if (r02 != null) {
            r02.setTextDelegate(r1);
        }
        try {
            01de r12 = this.LLJJJ;
            if (r12 == null || ((Widget) this).context == null) {
                return;
            }
            r12.setFontAssetDelegate(new 00Qr() { // from class: X.0hAz
                public final Typeface LIZ(String str, String str2, String str3) {
                    Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 700, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
                    if (typefaceLIZIZ == null) {
                        06Q7.LJ("LottieFontAssetDelegate", "typeface is null");
                    }
                    return typefaceLIZIZ;
                }
            });
            0OGe.LJIILLIIL(this.LLJJJ, "tiktok_live_broadcast_demand_7", 050n.LJJ() ? "ttlive_preview_campaign_center_icon_with_num_rtl.zip" : "ttlive_preview_campaign_center_icon_with_num.zip", false, new 0Zjt() { // from class: X.0itF
                public final void onFinish(boolean z3) {
                    PreviewCampaignCenterWidget previewCampaignCenterWidget = this.LIZ;
                    if (((Widget) previewCampaignCenterWidget).context != null && z3) {
                        if (z) {
                            00fM.LJJZZI(j, previewCampaignCenterWidget.LLJL, new ARunnableS68S0100000_19_I1(previewCampaignCenterWidget, 156));
                        } else {
                            if (!z2) {
                                00fM.LJJZZI(j, previewCampaignCenterWidget.LLJL, new ARunnableS68S0100000_19_I1(previewCampaignCenterWidget, 159));
                                return;
                            }
                            00fM.LJJZZI(j, previewCampaignCenterWidget.LLJL, new ARunnableS68S0100000_19_I1(previewCampaignCenterWidget, 157));
                            PreviewCampaignCenterWidget previewCampaignCenterWidget2 = this.LIZ;
                            00fM.LJJZZI(j + 300, previewCampaignCenterWidget2.LLJL, new ARunnableS68S0100000_19_I1(previewCampaignCenterWidget2, 158));
                        }
                    }
                }
            });
        } catch (Exception unused) {
        }
    }

    public final void b0(String str, boolean z) {
        String str2;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_campaign_icon_release");
        c28860H0zLIZ.LJIIIIZZ();
        ActivitiesIconInfo activitiesIconInfo = this.LLJJIJIL;
        if (activitiesIconInfo == null || (str2 = activitiesIconInfo.activityId) == null) {
            str2 = "";
        }
        c28860H0zLIZ.LJJIIZ(str2, "activity_id");
        c28860H0zLIZ.LJJIIZ(z ? "success" : "fail", "show_status");
        if (!z) {
            c28860H0zLIZ.LJJIIZ(str, "fail_reason");
        }
        c28860H0zLIZ.LIZ();
    }

    public final void c0() {
        X();
        01de r0 = this.LLJJJ;
        if (r0 != null) {
            C30430H7a.LJIJ(r0);
        }
        0353 r02 = this.LLJJJJ;
        if (r02 != null) {
            C30430H7a.LJIJ(r02);
        }
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            C30430H7a.LLI(tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLJJJIL;
        if (tuxIconView2 != null) {
            00fM.Ic(tuxIconView2, 1.0f);
        }
        TuxIconView tuxIconView3 = this.LLJJJIL;
        if (tuxIconView3 != null) {
            00fM.ed(tuxIconView3, 1.0f);
        }
        this.LLJJIJIL = null;
        d0(this, false, 0L, 7);
    }

    public final void f0() {
        String str;
        String str2;
        ActivitiesIconInfo activitiesIconInfo;
        EventTrackingReportReqMessage eventTrackingReportReqMessage = new EventTrackingReportReqMessage();
        List<EventTrackingMeta> list = eventTrackingReportReqMessage.metaList;
        EventTrackingMeta eventTrackingMeta = new EventTrackingMeta();
        eventTrackingMeta.type = Z() ? 6 : 4;
        if (!Z() || (activitiesIconInfo = this.LLJJIJIL) == null || (str = activitiesIconInfo.currenPhase) == null) {
            str = "1";
        }
        eventTrackingMeta.objectId = str;
        eventTrackingMeta.timestamp = 0Mqc.LIZJ();
        list.add(eventTrackingMeta);
        List<EventTrackingMeta> list2 = eventTrackingReportReqMessage.metaList;
        EventTrackingMeta eventTrackingMeta2 = new EventTrackingMeta();
        eventTrackingMeta2.type = 3;
        ActivitiesIconInfo activitiesIconInfo2 = this.LLJJIJIL;
        if (activitiesIconInfo2 == null || (str2 = activitiesIconInfo2.activityId) == null) {
            str2 = "";
        }
        eventTrackingMeta2.objectId = str2;
        eventTrackingMeta2.timestamp = 0Mqc.LIZJ();
        list2.add(eventTrackingMeta2);
        if (LiveHostWsMigrationSwitch.INSTANCE.isEnable()) {
            C202500it9.LIZ(eventTrackingReportReqMessage);
        } else {
            0AH5.LIZ().getClass();
            ((BroadcastRoomApi) 0AH5.LIZLLL(BroadcastRoomApi.class)).reportCampaignEvent(eventTrackingReportReqMessage).LJLILLLLZI(0JBw.LIZIZ("preview_campaign_center_widget", 0, 0JAB.NORMAL, true)).LJJZZIII();
        }
    }

    public final int getLayoutId() {
        return 2131570229;
    }

    public final void onDestroy() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        super.onDestroy();
        01de r0 = this.LLJJJ;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        this.LLJJJ = null;
        0353 r02 = this.LLJJJJ;
        if (r02 != null && (viewPropertyAnimatorAnimate = r02.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        this.LLJJJJ = null;
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            tuxIconView.animate().cancel();
        }
        this.LLJJJIL = null;
        X();
        this.LLJL.removeCallbacksAndMessages(null);
        if (this.LLJJIJIL != null) {
            f0();
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
