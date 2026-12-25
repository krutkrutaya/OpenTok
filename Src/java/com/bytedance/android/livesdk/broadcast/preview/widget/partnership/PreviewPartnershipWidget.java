package com.bytedance.android.livesdk.broadcast.preview.widget.partnership;

import X.00fM;
import X.02y9;
import X.04jJ;
import X.06Iz;
import X.1VY2;
import X.C194430ig8;
import X.C196460ijP;
import X.C197730ilS;
import X.C202840ith;
import X.C202850iti;
import X.C202900itn;
import X.C202980itv;
import X.C204100ivj;
import X.C28850H0y;
import X.C28860H0z;
import android.app.Application;
import android.content.Context;
import android.text.Layout;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.GamePartnershipEntrance;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewPartnershipWidget;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipRegionValiditySetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.partnership.AnchorInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewPartnershipWidget extends PreviewToolBaseWidget {
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public AnchorInfoResponse.PunishInfo LLJJJJLIIL;
    public AnchorInfoResponse.LabelFilterInfo LLJJLIIIJLLLLLLLZ;
    public C202900itn LLJL;
    public boolean LLJLIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public Long LLJJL = 0L;
    public final C204100ivj LLJLILLLLZIIL = new C204100ivj(this, 2);

    public PreviewPartnershipWidget() {
        this.LLJLL = GameLivePartnershipRegionValiditySetting.INSTANCE.isInEuRegion() ? 2131861318 : 2131844961;
        this.LLJLLIL = 2130976219;
    }

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        View viewFindViewById;
        ViewTreeObserver viewTreeObserver;
        super.U();
        View view = getView();
        if (view != null && (viewFindViewById = view.findViewById(2131398241)) != null && (viewTreeObserver = viewFindViewById.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0itf
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    ViewTreeObserver viewTreeObserver2;
                    AppCompatTextView appCompatTextViewFindViewById;
                    TextView textView;
                    Layout layout;
                    TextView textView2;
                    Layout layout2;
                    PreviewPartnershipWidget previewPartnershipWidget = this.LL;
                    if (previewPartnershipWidget.LLJLIL) {
                        View view2 = previewPartnershipWidget.getView();
                        if (view2 == null || (viewTreeObserver2 = view2.getViewTreeObserver()) == null) {
                            return true;
                        }
                        viewTreeObserver2.removeOnPreDrawListener(this);
                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                        return true;
                    }
                    previewPartnershipWidget.LLJLIL = true;
                    View view3 = previewPartnershipWidget.getView();
                    int lineCount = (view3 == null || (textView2 = (TextView) view3.findViewById(2131398241)) == null || (layout2 = textView2.getLayout()) == null) ? 1 : layout2.getLineCount();
                    View view4 = previewPartnershipWidget.getView();
                    if (view4 != null && (textView = (TextView) view4.findViewById(2131398241)) != null && (layout = textView.getLayout()) != null && layout.getEllipsisCount(lineCount - 1) <= 0) {
                        return true;
                    }
                    View view5 = previewPartnershipWidget.getView();
                    if (view5 != null && (appCompatTextViewFindViewById = view5.findViewById(2131398241)) != null) {
                        appCompatTextViewFindViewById.setTextSize(1, 9.0f);
                    }
                    return false;
                }
            };
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        ((LiveWidget) this).dataChannel.Ta3(this, GamePartnershipEntrance.class, new AwS540S0100000_19_I1(this, 318));
        C196460ijP.LIZ().init();
        this.LLJL = new C202900itn();
        Context context = ((Widget) this).context;
        Application application = (Application) (context != null ? 00fM.M3(context) : null);
        if (application != null) {
            C202900itn c202900itn = this.LLJL;
            application.registerActivityLifecycleCallbacks(c202900itn != null ? c202900itn : null);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJLLIL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00f8 A[PHI: r1
  0x00f8: PHI (r1v20 boolean) = (r1v19 boolean), (r1v21 boolean) binds: [B:40:0x00f4, B:10:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> m0(java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewPartnershipWidget.m0(java.lang.String):java.util.Map");
    }

    public final boolean n0() {
        LiveMode liveMode;
        int i;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        return (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || ((i = C194430ig8.LIZ[liveMode.ordinal()]) != 1 && i != 2)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0009  */
    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onClick(android.view.View r5) {
        /*
            r4 = this;
            webcast.api.partnership.AnchorInfoResponse$LabelFilterInfo r2 = r4.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto Lf
            boolean r1 = r2.gpppaAccount
            r0 = 1
            if (r1 != r0) goto Lf
        L9:
            java.lang.String r3 = r2.gpppaBanToast
        Lb:
            X.C2471410Sx.LJIILIIL(r3)
            return
        Lf:
            r0 = 0
            r3 = 0
            if (r0 == 0) goto L16
            if (r2 == 0) goto Lb
            goto L9
        L16:
            boolean r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L80
            webcast.api.partnership.AnchorInfoResponse$PunishInfo r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L80
            java.lang.String r0 = r0.punishText
            java.lang.String r0 = java.lang.String.valueOf(r0)
            X.C2471410Sx.LJIILIIL(r0)
            webcast.api.partnership.AnchorInfoResponse$PunishInfo r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L69
            java.lang.String r0 = "livesdk_violation_toast"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            r2.LJJIFFI()
            java.lang.String r1 = "violation_type"
            java.lang.String r0 = "handle_revoke"
            r2.LJJIIZ(r0, r1)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L7e
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.LiveMode) r0
            if (r0 == 0) goto L7e
            java.lang.String r1 = r0.logStreamingType
        L4b:
            java.lang.String r0 = "live_type"
            r2.LJJIIZ(r1, r0)
            webcast.api.partnership.AnchorInfoResponse$PunishInfo r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L5a
            com.bytedance.android.livesdk.model.message.PunishEventInfo r0 = r0.punishEventInfo
            if (r0 == 0) goto L5a
            java.lang.Long r3 = r0.duration
        L5a:
            java.lang.String r0 = "period"
            r2.LJJIIZ(r3, r0)
            java.lang.String r1 = "scene_type"
            java.lang.String r0 = "inapp_go_play"
            r2.LJJIIZ(r0, r1)
            r2.LIZ()
        L69:
            java.lang.Long r0 = r4.LLJJL
            if (r0 == 0) goto L7a
            long r2 = r0.longValue()
            X.0AFA<java.lang.Long> r1 = X.C0HDW.LLJJ
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r1.LJFF(r0)
        L7a:
            r4.Y()
            return
        L7e:
            r1 = r3
            goto L4b
        L80:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService> r0 = com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService r0 = (com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService) r0
            X.0itv r0 = r0.u12()
            java.lang.String r2 = ""
            if (r0 == 0) goto L99
            android.content.Context r1 = r4.context
            java.util.Map r0 = r4.m0(r2)
            X.C202980itv.LIZ(r1, r0)
        L99:
            java.lang.String r0 = "livesdk_gamepad_btn_click"
            X.0H0z r1 = X.C28850H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            r1.LJJI(r0)
            java.util.Map r0 = r4.m0(r2)
            r1.LJJIJIL(r0)
            r1.LIZ()
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewPartnershipWidget.onClick(android.view.View):void");
    }

    public final void onDestroy() {
        super.onDestroy();
        C202840ith.LJFF(this.LLJLILLLLZIIL);
        C196460ijP.LIZ().destroy();
        C202850iti c202850itiKV1 = 04jJ.LIZJ(IGamePartnershipService.class).kV1();
        if (c202850itiKV1 != null) {
            c202850itiKV1.LIZJ();
        }
        Context context = ((Widget) this).context;
        Application application = (Application) (context != null ? 00fM.M3(context) : null);
        if (application != null) {
            C202900itn c202900itn = this.LLJL;
            application.unregisterActivityLifecycleCallbacks(c202900itn != null ? c202900itn : null);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        DataChannelGlobal.LLJJIJIL.Ya3(1VY2.class, Boolean.valueOf(this.LLJJJJ));
        if (this.LLJJJJ && n0()) {
            Map map = (Map) ((LiveWidget) this).dataChannel.fY(C197730ilS.class);
            if (map != null) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Zk0(C197730ilS.class, 02y9.LJII());
                }
                if (Intrinsics.LJI(map.get("gp_open_current_promote"), "1") && 04jJ.LIZJ(IGamePartnershipService.class).u12() != null) {
                    Context context = ((Widget) this).context;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.putAll(m0(""));
                    linkedHashMap.put("gp_open_current_promote", "1");
                    C202980itv.LIZ(context, linkedHashMap);
                }
            }
            super.show();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_btn_show");
            c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
            c28860H0zLIZ.LJJIJIL(m0(""));
            c28860H0zLIZ.LIZ();
        }
    }
}
