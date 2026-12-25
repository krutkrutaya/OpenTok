package com.bytedance.android.live.publicscreen.impl.widget;

import X.00fM;
import X.02zH;
import X.0304;
import X.030i;
import X.03C7;
import X.048Z;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0ImO;
import X.0ImZ;
import X.0KEG;
import X.0P39;
import X.0SD6;
import X.0SLi;
import X.0Scl;
import X.0Sct;
import X.0Siy;
import X.1FFc;
import X.C17Z3;
import X.C1854416Oe;
import X.C67990YUl;
import X.C68000YUm;
import Y.ARunnableS79S0100000_30_I1;
import android.animation.ObjectAnimator;
import android.os.Handler;
import android.text.Spannable;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.model.MsgNotifyControlReq;
import com.bytedance.android.livesdk.dataChannel.InputDialogShowingChannel;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.frequency.api.LiveNotifyMessageFrequencyApi;
import com.bytedance.android.livesdk.model.message.FeatureGuideMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyRecord;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import ux6.AbS488S0200000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExtendedScreenGuideWidget extends LiveRecyclableWidget implements OnIMMessageListener {
    public FeatureGuideMessage LLJJIJI;
    public ObjectAnimator LLJJIJIL;
    public final 02zH LL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 79));
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 80));
    public final 02zH LLJJJ = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(14));
    public final ARunnableS79S0100000_30_I1 LLJJJIL = new ARunnableS79S0100000_30_I1(this, 37);
    public final 02zH LLJJJJ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 78));

    public final Handler N() {
        return (Handler) this.LLJJJ.getValue();
    }

    public final View O() {
        return (View) this.LL.getValue();
    }

    public final 030i P() {
        return (030i) this.LLJJIJIIJIL.getValue();
    }

    public final void Q() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null) {
            return;
        }
        FeatureGuideMessage featureGuideMessage = this.LLJJIJI;
        if (featureGuideMessage != null) {
            C68000YUm.LIZ.getClass();
            0SLi r2 = 0SLi.LIZ;
            C1854416Oe c1854416Oe = C1854416Oe.LL;
            Map map = (Map) ((LinkedHashMap) C68000YUm.LIZIZ).get(dataChannel);
            C67990YUl c67990YUl = map != null ? (C67990YUl) map.get(featureGuideMessage) : null;
            r2.getClass();
            0SLi.LJIIZILJ(dataChannel, c1854416Oe, c67990YUl);
        }
        N().removeCallbacks((Runnable) this.LLJJJJ.getValue());
        P().setSelected(false);
        0H7a.LJIILL(O());
        ((LiveWidget) this).dataChannel.Zk0(1FFc.class, Boolean.FALSE);
    }

    public final void R(boolean z) {
        String idStr;
        CommonMessageData commonMessageData;
        Text text;
        String str;
        String idStr2;
        LiveNotifyMessageFrequencyApi.LIZ.getClass();
        LiveNotifyMessageFrequencyApi liveNotifyMessageFrequencyApiLIZ = C17Z3.LIZ();
        MsgNotifyControlReq msgNotifyControlReq = new MsgNotifyControlReq();
        MsgNotifyRecord[] msgNotifyRecordArr = new MsgNotifyRecord[1];
        MsgNotifyRecord msgNotifyRecord = new MsgNotifyRecord();
        Room roomLIZ = 0P39.LIZ(((LiveWidget) this).dataChannel);
        String str2 = "";
        if (roomLIZ == null || (idStr = roomLIZ.getIdStr()) == null) {
            idStr = "";
        }
        msgNotifyRecord.roomId = idStr;
        msgNotifyRecord.ts = String.valueOf(System.currentTimeMillis() / 1000);
        msgNotifyRecord.componentType = 18;
        msgNotifyRecord.bizKey = 0Sct.PUBLIC_SCREEN_FEATURE_GUIDE.getKey();
        msgNotifyRecord.position = "in_room";
        msgNotifyRecord.userAction = z ? 1 : 2;
        msgNotifyRecordArr[0] = msgNotifyRecord;
        msgNotifyControlReq.records = 0304.LJIILJJIL(msgNotifyRecordArr);
        Room roomLIZ2 = 0P39.LIZ(((LiveWidget) this).dataChannel);
        if (roomLIZ2 != null && (idStr2 = roomLIZ2.getIdStr()) != null) {
            str2 = idStr2;
        }
        msgNotifyControlReq.roomId = str2;
        ((0ImZ) liveNotifyMessageFrequencyApiLIZ.reportMsgNotifyRecord(msgNotifyControlReq).LIZJ(0ImO.LJ(this))).LIZJ(new 03C7() { // from class: X.0YYu
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("ExtendedScreenGuideWidget@f360.apiReport$2");
                02xm.LIZIZ("ExtendedScreenGuideWidget@f360.apiReport$2");
            }
        }, new 03C7() { // from class: X.0YYv
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("ExtendedScreenGuideWidget@f360.apiReport$3");
                02xm.LIZIZ("ExtendedScreenGuideWidget@f360.apiReport$3");
            }
        });
        0H0z r2 = 0H0y.LIZ("livesdk_comment_view_insight");
        r2.LJJI(((LiveWidget) this).dataChannel);
        if (z) {
            r2.LJJIIZ("show", "action_type");
        } else {
            r2.LJJIIZ("click", "action_type");
        }
        FeatureGuideMessage featureGuideMessage = this.LLJJIJI;
        if (featureGuideMessage != null && (commonMessageData = ((BaseMessage) featureGuideMessage).baseMessage) != null && (text = commonMessageData.displayText) != null && (str = text.key) != null) {
            r2.LJJIIZ(str, "category_id");
        }
        r2.LIZ();
    }

    public final int getLayoutId() {
        return 2131568677;
    }

    public final String messageListenerBizTag() {
        return "extended screen guide";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.FEATURE_GUIDE_MESSAGE.getIntType(), this);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, LiveExtendedScreenStatus.class, new AwS551S0100000_30_I1(this, 91));
        dataChannel.Qa3(this, InputDialogShowingChannel.class, new AwS551S0100000_30_I1(this, 92));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMessage(IMessage iMessage) {
        if (!(iMessage instanceof FeatureGuideMessage) || iMessage == null) {
            return;
        }
        FeatureGuideMessage featureGuideMessage = (FeatureGuideMessage) iMessage;
        this.LLJJIJI = featureGuideMessage;
        C68000YUm c68000YUm = C68000YUm.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        View view = ((Widget) this).contentView;
        c68000YUm.getClass();
        if (dataChannel != null) {
            Map<DataChannel, Map<FeatureGuideMessage, C67990YUl>> map = C68000YUm.LIZIZ;
            Map linkedHashMap = (Map) ((LinkedHashMap) map).get(dataChannel);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
                map.put(dataChannel, linkedHashMap);
            }
            0Scl r2 = new 0Scl(featureGuideMessage, view) { // from class: X.0YUl
                public final FeatureGuideMessage LIZ;
                public final View LIZIZ;

                {
                    this.LIZ = featureGuideMessage;
                    this.LIZIZ = view;
                }

                public final boolean LIZ() {
                    return true;
                }

                public final String LIZIZ() {
                    return this.LIZ.featureGuideTypeStr;
                }

                public final boolean LIZJ() {
                    return true;
                }

                public final 0u0t LIZLLL() {
                    return C1851416Na.LIZ(this);
                }

                public final boolean LJ() {
                    return true;
                }

                public final boolean LJFF() {
                    return true;
                }

                public final Boolean LJI() {
                    return null;
                }

                public final boolean LJII() {
                    return true;
                }

                public final View LJIIIIZZ() {
                    View view2 = this.LIZIZ;
                    if (view2 != null) {
                        return view2.getRootView();
                    }
                    return null;
                }

                public final void LJIIIZ() {
                }

                public final 0SSF LJIIJ() {
                    return C1854416Oe.LL;
                }

                public final boolean LJIIJJI() {
                    return true;
                }

                public final C67960YUi LJIIL() {
                    View view2 = this.LIZIZ;
                    return new C67960YUi(view2 != null ? view2.hasWindowFocus() : false);
                }

                public final long LJIILIIL() {
                    return ((BaseMessage) this.LIZ).baseMessage.createTime;
                }

                public final String LJIIZILJ() {
                    return String.valueOf(this.LIZ.getMessageId());
                }

                public final String getBusinessName() {
                    return String.valueOf(this.LIZ.featureGuideType);
                }

                public final int getComponentType() {
                    LJIIJ();
                    return 18;
                }

                public final Map<String, String> getExtras() {
                    return 02y9.LJII();
                }

                public final String getId() {
                    return String.valueOf(this.LIZ.getMessageId());
                }
            };
            linkedHashMap.put(featureGuideMessage, r2);
            0SLi r1 = 0SLi.LIZ;
            C1854416Oe c1854416Oe = C1854416Oe.LL;
            r1.getClass();
            0SLi.LJJIIJ(dataChannel, c1854416Oe, r2);
            r1.LJJIFFI(dataChannel, c1854416Oe, r2, (Map) null);
        }
        if (featureGuideMessage.featureGuideType != 1) {
            return;
        }
        CommonMessageData commonMessageData = ((BaseMessage) featureGuideMessage).baseMessage;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(commonMessageData != null ? commonMessageData.displayText : null, "");
        if (spannableLJIILIIL.length() <= 0) {
            Q();
            return;
        }
        0H7a.LJIJ(O());
        P().setText(spannableLJIILIIL);
        P().setSelected(false);
        P().setEllipsize(null);
        N().removeCallbacks((Runnable) this.LLJJJJ.getValue());
        00fM.LJJZZI(2000L, N(), (Runnable) this.LLJJJJ.getValue());
        00fM.L7(new AbS488S0200000_16_I1(this, iMessage, 0), ((Widget) this).contentView);
        HandlerHook.viewPost(O(), new ARunnableS79S0100000_30_I1(this, 38));
        N().removeCallbacks(this.LLJJJIL);
        00fM.LJJZZI(featureGuideMessage.stayDurationMs, N(), this.LLJJJIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        ObjectAnimator objectAnimator = this.LLJJIJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        N().removeCallbacksAndMessages(null);
        C68000YUm c68000YUm = C68000YUm.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        c68000YUm.getClass();
        if (dataChannel != null) {
            C68000YUm.LIZIZ.remove(dataChannel);
        }
    }
}
