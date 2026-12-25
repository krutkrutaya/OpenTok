package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0353;
import X.039i;
import X.039j;
import X.043d;
import X.04BV;
import X.04jJ;
import X.05Bb;
import X.06Q7;
import X.06s6;
import X.07PJ;
import X.08z8;
import X.096U;
import X.0Dfx;
import X.0IXz;
import X.0Jwc;
import X.0Mbj;
import X.0RDg;
import X.0SUt;
import X.0sfR;
import X.1LRg;
import X.1Qji;
import X.C0iPI;
import X.C135450go6;
import X.C135980gox;
import X.C154750hJE;
import X.C154790hJI;
import X.C193040idt;
import X.C30430H7a;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.LiveGoalFeatureEnableChannel;
import com.bytedance.android.livesdk.broadcast.PreviewLiveModeTitleChannel;
import com.bytedance.android.livesdk.broadcast.PreviewPromoteTopicChannel;
import com.bytedance.android.livesdk.broadcast.PreviewTitleChannel;
import com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.GiftDisableVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorHashTagHideSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewRevisionCoverTitleWidget extends PreviewWidget implements 043d {
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public 0353 LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public 0IXz LLJLIL;
    public 0IXz LLJLILLLLZIIL;
    public 0IXz LLJLL;
    public 0IXz LLJLLIL;
    public 0IXz LLJLLL;
    public C154790hJI LLJZ;
    public LiveMode LLLF;
    public RoomCreateInfo LLLFF;
    public final String LLJJIJIL = "promote_change_topic";
    public final Map<LiveMode, Boolean> LLJZIJLIL = new LinkedHashMap();
    public final 02zH LLL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(55));

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        LiveMode liveModeLIZJ;
        int i;
        String str = null;
        if (!LiveAnchorHashTagHideSetting.INSTANCE.enable()) {
            039j r7 = 1LRg.LJIIIZ().GM0();
            if ((r7 instanceof 039i) && r7 != null) {
                Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
                C193040idt.LIZ(r7, this.LLJLIL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
            }
        }
        if ((0SUt.LIZJ(((LiveWidget) this).dataChannel) == LiveMode.SCREEN_RECORD || 0SUt.LIZJ(((LiveWidget) this).dataChannel) == LiveMode.THIRD_PARTY) && AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) {
            039j r72 = 1LRg.LJIIIZ().Xh0();
            if ((r72 instanceof 039i) && r72 != null) {
                Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
                C193040idt.LIZ(r72, this.LLJLILLLLZIIL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
            }
        }
        LiveMode liveModeLIZJ2 = 0SUt.LIZJ(((LiveWidget) this).dataChannel);
        if (liveModeLIZJ2 == null || !((i = C154750hJE.LIZ[liveModeLIZJ2.ordinal()]) == 1 || i == 2)) {
            C30430H7a.LJIILL(this.LLJLILLLLZIIL);
            C30430H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
            C30430H7a.LLI(this.LLJJJJ);
            C30430H7a.LLI(this.LLJJJJJIL);
            C30430H7a.LLI(this.LLJJL);
            View view = this.LLJJJJLIIL;
            if (view != null) {
                C30430H7a.LJLLI(0, view);
            }
            View view2 = this.LLJJL;
            if (view2 != null) {
                C30430H7a.LJLJLLL(05Bb.LIZJ(04BV.LIZIZ(32)), view2);
            }
        } else {
            C30430H7a.LLI(this.LLJLILLLLZIIL);
            C30430H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
            C30430H7a.LJIILL(this.LLJJJJ);
            C30430H7a.LJIILL(this.LLJJJJJIL);
            C30430H7a.LJIILL(this.LLJJL);
            View view3 = this.LLJJJJLIIL;
            if (view3 != null) {
                C30430H7a.LJLLI(05Bb.LIZJ(04BV.LIZIZ(8)), view3);
            }
        }
        String str2 = this.LLJL;
        if (str2 == null || str2.length() == 0) {
            Map map3 = (Map) ((LiveWidget) this).dataChannel.fY(PreviewLiveModeTitleChannel.class);
            if (map3 != null) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) {
                    liveModeLIZJ = LiveMode.VIDEO;
                }
                str = (String) map3.get(liveModeLIZJ);
            }
            b0(str);
        }
        0sfR r2 = C135980gox.LJ();
        if (r2 != null) {
            r2.LIZLLL = new AwS540S0100000_19_I1(this, 252);
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map4 = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(PreviewDescriptionWidget.class), this.LLJLLL, new 039i[0], true);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && Intrinsics.LJI(dataChannel2.fY(LiveGoalFeatureEnableChannel.class), Boolean.TRUE)) {
            Z();
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, LiveGoalFeatureEnableChannel.class, new AwS540S0100000_19_I1(this, 789));
        }
        if (C30430H7a.LJJJJL(getView())) {
            a0();
        }
        super.S();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
        ((LinkedHashMap) this.LLJZIJLIL).clear();
        0sfR r1 = C135980gox.LJ();
        if (r1 != null) {
            r1.LIZLLL = null;
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        Pair pair;
        LiveMode liveModeLIZJ;
        super.U();
        View view = getView();
        this.LLJJJJ = view != null ? (0353) view.findViewById(2131380213) : null;
        View view2 = getView();
        this.LLJJJ = view2 != null ? (TuxTextView) view2.findViewById(2131396866) : null;
        View view3 = getView();
        this.LLJJJIL = view3 != null ? (TuxTextView) view3.findViewById(2131374438) : null;
        View view4 = getView();
        this.LLJJJJJIL = view4 != null ? view4.findViewById(2131380216) : null;
        View view5 = getView();
        this.LLJJJJLIIL = view5 != null ? view5.findViewById(2131365297) : null;
        View view6 = getView();
        this.LLJJL = view6 != null ? view6.findViewById(2131396777) : null;
        View view7 = getView();
        this.LLJJLIIIJLLLLLLLZ = view7 != null ? view7.findViewById(2131374437) : null;
        View view8 = getView();
        this.LLJLIL = view8 != null ? (0IXz) view8.findViewById(2131375436) : null;
        View view9 = getView();
        this.LLJLILLLLZIIL = view9 != null ? (0IXz) view9.findViewById(2131374382) : null;
        View view10 = getView();
        this.LLJLL = view10 != null ? (0IXz) view10.findViewById(2131374873) : null;
        View view11 = getView();
        this.LLJLLIL = view11 != null ? (0IXz) view11.findViewById(2131374595) : null;
        View view12 = getView();
        this.LLJLLL = view12 != null ? (0IXz) view12.findViewById(2131370178) : null;
        View view13 = getView();
        if (view13 != null) {
            C30430H7a.LJLJI(500L, view13, AFwS194S0000000_19_I1.get$arr$(32));
        }
        07PJ.LIZ.post(new ARunnableS68S0100000_19_I1(this, 63), this);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (pair = (Pair) dataChannel.fY(PreviewPromoteTopicChannel.class)) != null && C30430H7a.LJJIJIIJI((CharSequence) pair.getSecond())) {
            b0((String) pair.getSecond());
            this.LLJL = (String) pair.getSecond();
            Map map = (Map) ((LiveWidget) this).dataChannel.fY(PreviewLiveModeTitleChannel.class);
            if (map != null) {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel2)) == null) {
                    liveModeLIZJ = LiveMode.VIDEO;
                }
                map.put(liveModeLIZJ, pair.getSecond());
            }
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 253));
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Ta3(this, PreviewTitleChannel.class, new AwS540S0100000_19_I1(this, 254));
        }
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Ta3(this, LiveModeChannel.class, new AwS540S0100000_19_I1(this, 255));
        }
        06s6.LIZLLL(this.LLJJIJIL, this);
    }

    public final void X() {
        LiveMode liveModeLIZJ;
        LiveMode liveModeLIZJ2;
        LiveMode liveModeLIZJ3;
        Map<LiveMode, Boolean> map = this.LLJZIJLIL;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) {
            liveModeLIZJ = LiveMode.VIDEO;
        }
        Object obj = ((LinkedHashMap) map).get(liveModeLIZJ);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool) || 04jJ.LIZJ(IHostAction.class).isPrivateAccount()) {
            return;
        }
        Map<LiveMode, Boolean> map2 = this.LLJZIJLIL;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (liveModeLIZJ2 = 0SUt.LIZJ(dataChannel2)) == null) {
            liveModeLIZJ2 = LiveMode.VIDEO;
        }
        map2.put(liveModeLIZJ2, bool);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attachLiveGoalPreviewWidget video=");
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        sbLIZ.append((dataChannel3 == null || (liveModeLIZJ3 = 0SUt.LIZJ(dataChannel3)) == null) ? null : liveModeLIZJ3.name());
        sbLIZ.append('}');
        06Q7.LIZIZ("PreviewRevisionCoverTitleWidget", 02y4.LIZIZ(sbLIZ));
        Map<039i<? extends PreviewWidget>, PreviewWidget> map3 = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(LiveGoalRevisionPreviewWidget.class), this.LLJLL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(LiveGoalVisibilityChannel.class)}, true);
    }

    public final TuxTextView Y() {
        return (0SUt.LIZJ(((LiveWidget) this).dataChannel) == LiveMode.SCREEN_RECORD || 0SUt.LIZJ(((LiveWidget) this).dataChannel) == LiveMode.THIRD_PARTY) ? this.LLJJJIL : this.LLJJJ;
    }

    public final void Z() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if ((dataChannel == null || !Intrinsics.LJI(dataChannel.fY(LiveGoalFeatureEnableChannel.class), Boolean.FALSE)) && (!LiveLOP0OptSetting.INSTANCE.enable() || C135450go6.LJFF(((LiveWidget) this).dataChannel, AFwS194S0000000_19_I1.get$arr$(111), null) == C0iPI.ON)) {
            X();
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(GiftDisableInPrivateAccountPreviewWidget.class), this.LLJLLIL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(GiftDisableVisibilityChannel.class)}, true);
    }

    public final void a0() {
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "title");
        if (!R()) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if ((dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) != LiveMode.LIVE_VOICE) {
                return;
            }
        }
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "cover");
    }

    public final void b0(String str) {
        if (str == null || str.length() == 0) {
            TuxTextView tuxTextViewY = Y();
            if (tuxTextViewY != null) {
                tuxTextViewY.setText(2131844093);
            }
            TuxTextView tuxTextViewY2 = Y();
            if (tuxTextViewY2 != null) {
                tuxTextViewY2.setTextColor(0RDg.LIZJ(2131107741, Y()));
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        TuxTextView tuxTextViewY3 = Y();
        if (tuxTextViewY3 != null) {
            tuxTextViewY3.setText(str);
        }
        TuxTextView tuxTextViewY4 = Y();
        if (tuxTextViewY4 != null) {
            tuxTextViewY4.setTextColor(0RDg.LIZJ(2131107739, Y()));
        }
    }

    public final void c0(C154790hJI c154790hJI, int i, ImageModel imageModel, boolean z) {
        0353 r4 = this.LLJJJJ;
        View view = getView();
        c154790hJI.LIZJ(i, imageModel, z, r4, view != null ? (TextView) view.findViewById(2131399382) : null, 102);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d0(com.bytedance.android.live.broadcast.model.RoomCreateInfo r6, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r7) {
        /*
            r5 = this;
            com.bytedance.tux.input.TuxTextView r1 = r5.Y()
            if (r1 == 0) goto Lb
            r0 = 1095761920(0x41500000, float:13.0)
            r1.setMinTextSize(r0)
        Lb:
            com.bytedance.tux.input.TuxTextView r3 = r5.Y()
            if (r3 == 0) goto L64
            boolean r0 = X.C102070fwG.LIZIZ(r6)
            java.lang.String r4 = ""
            if (r0 == 0) goto L21
            com.bytedance.android.live.broadcast.model.LiveEventInfo r0 = r6.mLiveEventInfo
            if (r0 == 0) goto L21
            java.lang.String r2 = r0.title
            if (r2 != 0) goto L22
        L21:
            r2 = r4
        L22:
            int r0 = r2.length()
            if (r0 <= 0) goto L65
            r0 = 1
        L29:
            r1 = 2
            if (r0 == 0) goto L67
            java.lang.String r0 = r5.LLJL
            if (r0 == 0) goto L36
            int r0 = r0.length()
            if (r0 != 0) goto L67
        L36:
            r3.setTextDirection(r1)
            r5.b0(r2)
            Y.ACListenerS78S0200000_19_I1 r1 = new Y.ACListenerS78S0200000_19_I1
            r0 = 14
            r1.<init>(r5, r6, r0)
            X.00fM.q9(r3, r1)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            if (r1 == 0) goto L5b
            java.lang.Class<com.bytedance.android.livesdk.broadcast.PreviewLiveModeTitleChannel> r0 = com.bytedance.android.livesdk.broadcast.PreviewLiveModeTitleChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto L5b
            if (r7 != 0) goto L58
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r7 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
        L58:
            r0.put(r7, r2)
        L5b:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            if (r1 == 0) goto L64
            java.lang.Class<com.bytedance.android.livesdk.broadcast.PreviewTitleChannel> r0 = com.bytedance.android.livesdk.broadcast.PreviewTitleChannel.class
            r1.Pz1(r0, r2)
        L64:
            return
        L65:
            r0 = 0
            goto L29
        L67:
            r3.setTextDirection(r1)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            java.lang.Class<com.bytedance.android.livesdk.broadcast.PreviewLiveModeTitleChannel> r0 = com.bytedance.android.livesdk.broadcast.PreviewLiveModeTitleChannel.class
            java.lang.Object r1 = r1.fY(r0)
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto Lbb
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            if (r0 == 0) goto L80
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = X.0SUt.LIZJ(r0)
            if (r0 != 0) goto L82
        L80:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
        L82:
            java.lang.Object r2 = r1.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto Lbb
        L8a:
            r5.b0(r2)
            if (r2 == 0) goto L98
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            if (r1 == 0) goto L98
            java.lang.Class<com.bytedance.android.livesdk.broadcast.PreviewTitleChannel> r0 = com.bytedance.android.livesdk.broadcast.PreviewTitleChannel.class
            r1.Pz1(r0, r2)
        L98:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            if (r1 == 0) goto Lb0
            java.lang.Class<com.bytedance.android.livesdk.broadcast.PreviewLiveModeTitleChannel> r0 = com.bytedance.android.livesdk.broadcast.PreviewLiveModeTitleChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto Lb0
            if (r7 != 0) goto Laa
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r7 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
        Laa:
            if (r2 == 0) goto Lad
            r4 = r2
        Lad:
            r0.put(r7, r4)
        Lb0:
            Y.ACListenerS98S0100000_19_I1 r1 = new Y.ACListenerS98S0100000_19_I1
            r0 = 104(0x68, float:1.46E-43)
            r1.<init>(r5, r0)
            X.00fM.q9(r3, r1)
            return
        Lbb:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_VOICE
            if (r7 != r0) goto Lc2
            java.lang.String r2 = r6.voiceTitle
            goto L8a
        Lc2:
            java.lang.String r2 = r6.mTitle
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCoverTitleWidget.d0(com.bytedance.android.live.broadcast.model.RoomCreateInfo, com.bytedance.android.livesdkapi.depend.model.live.LiveMode):void");
    }

    public final int getLayoutId() {
        return 2131569578;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJIIJ();
    }

    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ(this.LLJJIJIL, this);
        C154790hJI c154790hJI = this.LLJZ;
        if (c154790hJI != null) {
            1Qji r0 = c154790hJI.LIZIZ;
            if (r0 != null) {
                r0.LIZ();
                c154790hJI.LIZIZ = null;
            }
            c154790hJI.LIZJ = null;
        }
        this.LLJZ = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        a0();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r6) {
        LiveMode liveModeLIZJ;
        if (Intrinsics.LJI(r6.LIZ, this.LLJJIJIL)) {
            0Dfx r1 = r6.LIZIZ;
            String strLJI = r1 != null ? 0Mbj.LJI(r1, "promote_topic_id", "") : null;
            0Dfx r12 = r6.LIZIZ;
            String strLJI2 = r12 != null ? 0Mbj.LJI(r12, "promote_topic_name", "") : null;
            if (strLJI == null || !C30430H7a.LJJIJIIJI(strLJI) || strLJI2 == null || !C30430H7a.LJJIJIIJI(strLJI2)) {
                return;
            }
            b0(strLJI2);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(PreviewPromoteTopicChannel.class, new Pair(strLJI, strLJI2));
            }
            Map map = (Map) ((LiveWidget) this).dataChannel.fY(PreviewLiveModeTitleChannel.class);
            if (map != null) {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel2)) == null) {
                    liveModeLIZJ = LiveMode.VIDEO;
                }
                map.put(liveModeLIZJ, strLJI2);
            }
        }
    }
}
