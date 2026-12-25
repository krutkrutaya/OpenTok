package com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.anchor;

import X.02y4;
import X.030D;
import X.030F;
import X.03cw;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0BDo;
import X.0J9T;
import X.0JDG;
import X.0PnL;
import X.0SIJ;
import X.0Tbm;
import X.0TeV;
import X.0TeY;
import X.C0sHX;
import X.C124280ryG;
import X.C124510ryd;
import X.InterfaceC124350ryN;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.widget.Widget;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceOpenPickSongPageEvent;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LetsDanceAnchorWidget extends LetsDanceBaseWidget<LetsDanceAnchorViewModel> {
    public ISharedBgAbility LLJJJJJIL;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget
    public final Class<LetsDanceAnchorViewModel> O() {
        return LetsDanceAnchorViewModel.class;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(X.EnumC124540ryg r5, X.EnumC124540ryg r6) {
        /*
            r4 = this;
            super.Q(r5, r6)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onGamePhaseChanged "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " -> "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r3 = "LetsDanceAnchorWidget"
            X.06Q7.LIZIZ(r3, r0)
            if (r5 == 0) goto L26
            X.0ryg r0 = X.EnumC124540ryg.NONE
            if (r5 != r0) goto L35
        L26:
            X.0ryg r0 = X.EnumC124540ryg.FINISH
            if (r6 != r0) goto L33
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L33
            java.lang.Class<com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceShowFinishBgEvent> r0 = com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceShowFinishBgEvent.class
            r1.Ua3(r0)
        L33:
            if (r5 == 0) goto L39
        L35:
            X.0ryg r0 = X.EnumC124540ryg.NONE
            if (r5 != r0) goto L7d
        L39:
            X.0ryg r0 = X.EnumC124540ryg.NONE
            if (r6 == r0) goto L7d
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L7e
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel r0 = r0.c22()
            if (r0 == 0) goto L7e
            X.06Kn r0 = r0.getState()
            X.0s5x r0 = (X.C126890s5x) r0
            if (r0 == 0) goto L7e
            boolean r0 = r0.LLJJIJIIJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L55:
            boolean r2 = X.0H7a.LJJJJI(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LETS_DANCE start sharedBgRunning="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            if (r2 == 0) goto L7d
            X.0sej r0 = X.C137650sej.LIZ
            r0.getClass()
            r0 = 2131860030(0x7f119a3e, float:1.9353893E38)
            int r0 = X.C137650sej.LIZIZ(r0)
            X.10Sx.LJFF(r0)
        L7d:
            return
        L7e:
            r0 = 0
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.anchor.LetsDanceAnchorWidget.Q(X.0ryg, X.0ryg):void");
    }

    public final void R(C124280ryG c124280ryG) {
        SparkContext sparkContextAv2;
        Long l;
        try {
            String str = c124280ryG.LJIIIZ;
            if (str == null) {
                str = "unknown";
            }
            String string = null;
            C124510ryd.LIZIZ(str, "success", null, 12);
            InterfaceC124350ryN interfaceC124350ryNN = N();
            C0sHX c0sHXLJIIJJI = interfaceC124350ryNN != null ? interfaceC124350ryNN.LJIIJJI() : null;
            Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=lets_dance_select").buildUpon();
            builderBuildUpon.appendQueryParameter("game_stage", c124280ryG.LIZ);
            MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
            builderBuildUpon.appendQueryParameter("is_guest_connection", (multiGuestDataHolder == null || multiGuestDataHolder.LJJIIJ != 0) ? "1" : "0");
            MultiGuestDataHolder multiGuestDataHolder2 = 0JDG.LIZ;
            builderBuildUpon.appendQueryParameter("guest_cnt", String.valueOf(multiGuestDataHolder2 != null ? Integer.valueOf(multiGuestDataHolder2.LJJIIJ) : null));
            builderBuildUpon.appendQueryParameter("layout_id", 0Tbm.LJ());
            builderBuildUpon.appendQueryParameter("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
            builderBuildUpon.appendQueryParameter("enter_from", c124280ryG.LJFF);
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            builderBuildUpon.appendQueryParameter("channel_id", r0 != null ? r0.b() : null);
            builderBuildUpon.appendQueryParameter("room_id", String.valueOf(0BDo.LJIIJ()));
            builderBuildUpon.appendQueryParameter("game_session_id", c0sHXLJIIJJI != null ? Long.valueOf(c0sHXLJIIJJI.LIZIZ).toString() : null);
            if (c0sHXLJIIJJI != null && (l = c0sHXLJIIJJI.LJI) != null) {
                string = l.toString();
            }
            builderBuildUpon.appendQueryParameter("song_id", string);
            String string2 = builderBuildUpon.build().toString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openPickSongPanel url=");
            sbLIZ.append(string2);
            06Q7.LIZIZ("LetsDanceAnchorWidget", 02y4.LIZIZ(sbLIZ));
            04jJ.LIZJ(IEffectService.class).pauseBGM(Boolean.FALSE);
            IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
            Context contextLJII = ((Widget) this).context;
            if (contextLJII == null) {
                contextLJII = 050n.LJII();
            }
            sparkContextAv2 = iHybridContainerServiceLIZJ.av2(contextLJII, string2, AFwS202S0000000_24_I1.get$arr$(43));
            030D.constructor-impl(sparkContextAv2);
        } catch (Throwable th) {
            sparkContextAv2 = new 030F(th);
            030D.constructor-impl(sparkContextAv2);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(sparkContextAv2);
        if (th2 != null) {
            06Q7.LJFF("LetsDanceAnchorWidget", "openPickSongPanel error", th2);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget
    public final void onCreate() {
        super.onCreate();
        06Q7.LIZIZ("LetsDanceAnchorWidget", "LetsDanceAnchorWidget onCreate");
        03cw r2 = (03cw) ((LiveWidget) this).dataChannel.fY(0TeV.class);
        if (r2 != null) {
            this.LLJJJJJIL = 0TeY.LIZIZ(r2, ISharedBgAbility.class, (String) null);
        }
        ((LiveWidget) this).dataChannel.Qa3(this, MultiLetsDanceOpenPickSongPageEvent.class, new AwS545S0100000_24_I1(this, 375));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget
    public final void onDestroy() throws JSONException {
        super.onDestroy();
        06Q7.LIZIZ("LetsDanceAnchorWidget", "LetsDanceAnchorWidget onDestroy");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
