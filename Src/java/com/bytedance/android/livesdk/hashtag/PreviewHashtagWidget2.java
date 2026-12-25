package com.bytedance.android.livesdk.hashtag;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05Dm;
import X.0OGe;
import X.C128690gdC;
import X.C197190ika;
import X.C199260inv;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC197970ilq;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.broadcast.api.HashTagResp;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.livesdk.dataChannel.GameTagIdChangedChannel;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewOpenHashtagAnchorDialogEvent;
import com.bytedance.android.livesdk.dataChannel.PreviewPagerSelectedGameItem;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewHashtagBugfixSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewRevisionAdjustIconStyleABSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewHashtagWidget2 extends PreviewWidget {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public TextView LLJJIJIL;
    public String LLJJJ = 050n.LJIJI(2131846041);
    public LiveMode LLJJJIL;
    public LiveIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        this.LLJJJIL = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        Z(true);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, GameTagIdChangedChannel.class, new AwS540S0100000_19_I1(this, 652));
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void U() {
        super.U();
        if (PreviewRevisionAdjustIconStyleABSetting.INSTANCE.isMatch()) {
            View view = getView();
            C30430H7a.LLI(view != null ? view.findViewById(2131395307) : null);
        } else {
            View view2 = getView();
            C30430H7a.LLI(view2 != null ? view2.findViewById(2131395312) : null);
        }
        View view3 = getView();
        this.LLJJJJ = view3 != null ? (LiveIconView) view3.findViewById(2131376189) : null;
        View view4 = getView();
        this.LLJJJJJIL = view4 != null ? (TuxIconView) view4.findViewById(2131376179) : null;
        TextView textView = (TextView) findViewById(2131395327);
        this.LLJJIJIL = textView;
        if (textView != null) {
            textView.setText(this.LLJJJ);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 504));
        dataChannel.Qa3(this, HashTagResp.class, new AwS540S0100000_19_I1(this, 505));
        View view5 = getView();
        if (view5 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 162), view5);
        }
        ((LiveWidget) this).dataChannel.Qa3(this, PreviewOpenHashtagAnchorDialogEvent.class, new AwS540S0100000_19_I1(this, 506));
        if (AnchorPreviewHashtagBugfixSetting.INSTANCE.enable()) {
            ((LiveWidget) this).dataChannel.Qa3(this, PreviewPagerSelectedGameItem.class, new AwS540S0100000_19_I1(this, 507));
        }
        0OGe.LJFF(this.LLJJJJ, "tiktok_live_broadcast_demand_8", "live_revision_topic.png", ImageView.ScaleType.CENTER_CROP);
        X(2130772984);
    }

    public final void X(int i) {
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = i;
            Context context = ((Widget) this).context;
            r2.LIZLLL = context != null ? 04Ct.LIZJ(2131107742, context) : null;
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            tuxIconView.setTuxIcon(r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y(final kotlin.jvm.functions.Function1<? super com.bytedance.android.livesdk.model.GameTag, kotlin.Unit> r6) {
        /*
            r5 = this;
            X.0ika r1 = X.EnumC197970ilq.Companion
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r5.LLJJJIL
            r1.getClass()
            X.0ilq r4 = X.C197190ika.LIZ(r0)
            java.lang.String r2 = "PreviewHashtagWidget2"
            if (r4 != 0) goto L2a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "openHashtagAnchorDialog previewLiveMode : "
            r1.append(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r5.LLJJJIL
            r1.append(r0)
            java.lang.String r0 = " return as tag is null"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            return
        L2a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "openHashtagAnchorDialog() hashTagGameTag = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            java.lang.Class<X.0S2W> r0 = X.0S2W.class
            java.lang.Object r3 = r1.fY(r0)
            androidx.fragment.app.FragmentManager r3 = (androidx.fragment.app.FragmentManager) r3
            if (r3 == 0) goto L8e
            X.0int r2 = new X.0int
            r2.<init>()
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = r5.LLJJJIL
            if (r1 != 0) goto L54
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
        L54:
            java.lang.String r0 = "add_topic"
            X.C200520ipx.LIZ(r3, r2, r4, r1, r0)
            java.lang.String r0 = "live_topic_click"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            java.lang.String r1 = "enter_rom"
            java.lang.String r0 = "start"
            r2.LJJIIZ(r0, r1)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r5.LLJJJIL
            if (r0 == 0) goto L92
            int[] r1 = X.C199250inu.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L8f
            r0 = 2
            if (r1 != r0) goto L92
            java.lang.String r1 = "screen_share"
        L7a:
            java.lang.String r0 = "live_type"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "position"
            java.lang.String r0 = "outside"
            r2.LJJIIZ(r0, r1)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            r2.LJJI(r0)
            r2.LIZ()
        L8e:
            return
        L8f:
            java.lang.String r1 = "video_live"
            goto L7a
        L92:
            java.lang.String r1 = "third_party"
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.hashtag.PreviewHashtagWidget2.Y(kotlin.jvm.functions.Function1):void");
    }

    public final void Z(boolean z) {
        GameTag gameTagZB;
        DataChannel dataChannel;
        LiveMode liveMode = this.LLJJJIL;
        if (liveMode == null) {
            return;
        }
        EnumC197970ilq.Companion.getClass();
        EnumC197970ilq enumC197970ilqLIZ = C197190ika.LIZ(liveMode);
        if (enumC197970ilqLIZ != null) {
            Hashtag hashtag = enumC197970ilqLIZ.getHashtag();
            GameTag gameTag = enumC197970ilqLIZ.getGameTag();
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append(hashtag != null && C128690gdC.LIZ(hashtag) ? !AnchorPreviewUniformStyleABSetting.INSTANCE.enable() ? hashtag.title : "" : !AnchorPreviewUniformStyleABSetting.INSTANCE.enable() ? 050n.LJIJI(2131846041) : 050n.LJIJI(2131845196));
            if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) {
                if (this.LLJJJIL == LiveMode.THIRD_PARTY) {
                    stringBuffer = new StringBuffer();
                    stringBuffer.append((hashtag == null || !C128690gdC.LIZ(hashtag)) ? 050n.LJIJI(2131845196) : gameTag == null ? hashtag.title : gameTag.showName);
                } else if (gameTag != null) {
                    stringBuffer.append(String.valueOf(gameTag.showName));
                }
            } else if (gameTag != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" | ");
                sbLIZ.append(gameTag.showName);
                stringBuffer.append(02y4.LIZIZ(sbLIZ));
            }
            if (((Widget) this).hasAttached) {
                TextView textView = this.LLJJIJIL;
                if (textView != null) {
                    textView.setText(stringBuffer);
                }
                if (hashtag != null && C128690gdC.LIZ(hashtag)) {
                    0OGe.LJFF(this.LLJJJJ, "tiktok_live_broadcast_demand_8", "live_revision_topic_select.png", ImageView.ScaleType.CENTER_CROP);
                    X(2130774583);
                } else {
                    0OGe.LJFF(this.LLJJJJ, "tiktok_live_broadcast_demand_8", "live_revision_topic.png", ImageView.ScaleType.CENTER_CROP);
                    X(2130772984);
                }
            } else {
                this.LLJJJ = stringBuffer.toString();
            }
            if (z) {
                Hashtag hashtag2 = enumC197970ilqLIZ.getHashtag();
                if (hashtag2 == null) {
                    hashtag2 = new Hashtag(0L, "", (ImageModel) null, 0);
                }
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(HashtagChangedChannel.class, hashtag2);
                }
                LiveMode liveMode2 = this.LLJJJIL;
                if (liveMode2 == null || (gameTagZB = ((IGameTopicService) 04jJ.LIZJ(IGameTopicService.class)).zB(liveMode2)) == null || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
                    return;
                }
                dataChannel.Pz1(PreviewPagerSelectedGameItem.class, gameTagZB);
            }
        }
    }

    public int getLayoutId() {
        return 2131569468;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_component_show");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ("topic", "component_name");
        c28860H0zLIZ.LJJIIZ(C199260inv.LIZ(liveMode), "live_type");
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void show() {
        Long l;
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) ((LiveWidget) this).dataChannel.fY(RoomCreateInfoChannel.class);
        if (roomCreateInfo == null || (l = roomCreateInfo.live_house_status) == null || l.longValue() != 4) {
            super.show();
        }
    }
}
