package com.bytedance.android.livesdk.broadcast.voicechat.layer;

import X.02zF;
import X.02zH;
import X.043d;
import X.06s6;
import X.0SCA;
import X.0SbG;
import X.0pjB;
import X.AbstractC135390go0;
import X.C0zEV;
import X.C101180fup;
import X.C131820giF;
import X.C135260gnn;
import X.C135400go1;
import X.C135740goZ;
import X.C135760gob;
import X.C146280h5Z;
import X.C146400h5l;
import X.C192990ido;
import X.C193030ids;
import X.C216790zAe;
import X.C30430H7a;
import X.EnumC131810giE;
import X.InterfaceC100840fuH;
import X.InterfaceC193020idr;
import X.InterfaceC201410irO;
import X.InterfaceC201970isI;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenPanelWithDataEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.BGMDialogShowEvent;
import com.bytedance.android.livesdk.dataChannel.BroadcastEnableSubOnlyLiveEvent;
import com.bytedance.android.livesdk.dataChannel.ECLiveStatusChangeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveTalkStateEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.OpenSharedBgPanelEvent;
import com.bytedance.android.livesdk.dataChannel.OpenVoiceChatTextHeaderPanelEvent;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SharedBgEntranceShowEvent;
import com.bytedance.android.livesdk.dataChannel.VoiceChatTextHeaderEntranceShowEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAutoPostLivingSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatSharedBgSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatTextHeaderSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.voicechat.VoiceChatAnchorPushVideoSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener;
import javax.microedition.khronos.egl.EGLContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VoiceChatWidget extends LiveWidget {
    public static final /* synthetic */ int LLJJL = 0;
    public InterfaceC193020idr LL;
    public final InterfaceC201970isI LLJJIJI;
    public final FragmentManager LLJJIJIIJIL;
    public final 0pjB LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public LiveDialogFragment LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 531));
    public final C192990ido LLJJJJLIIL = new ILiveStream$ITextureFrameAvailableListener() { // from class: X.0ido
        @Override // com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener
        public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, int i2, int i3, long j, float[] fArr, Object[] objArr) {
            InterfaceC193020idr interfaceC193020idr = this.LL.LL;
            if (interfaceC193020idr != null) {
                interfaceC193020idr.LIZ(i2, i3);
            }
        }

        @Override // com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener
        public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, 0pPV r14, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
            onTextureFrameAvailable(eGLContext, i, z, i2, i3, j, fArr, objArr);
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0ido] */
    public VoiceChatWidget(C101180fup c101180fup, InterfaceC201970isI interfaceC201970isI, FragmentManager fragmentManager) {
        this.LL = c101180fup;
        this.LLJJIJI = interfaceC201970isI;
        this.LLJJIJIIJIL = fragmentManager;
        this.LLJJIJIL = interfaceC201970isI != null ? interfaceC201970isI.LJ() : null;
    }

    public final void onCreate() {
        InterfaceC201970isI interfaceC201970isI;
        super.onCreate();
        if (!this.LLJJJ) {
            this.LLJJJ = true;
        }
        06s6.LIZLLL("live_goal_update_event", (043d) this.LLJJJJJIL.getValue());
        ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        0SbG.MUSIC.load(((LiveWidget) this).dataChannel, new C135760gob(new InterfaceC201410irO() { // from class: X.0idp
            @Override // X.InterfaceC201410irO
            public final LiveDialogFragment LIZ() {
                return this.LIZ.LLJJJJ;
            }

            @Override // X.InterfaceC201410irO
            public final void LIZIZ(LiveDialogFragment liveDialogFragment) {
                this.LIZ.LLJJJJ = liveDialogFragment;
            }

            @Override // X.InterfaceC201410irO
            public final FragmentManager getFragmentManager() {
                return this.LIZ.LLJJIJIIJIL;
            }
        }));
        0SbG.VOICE_EFFECT.load(((LiveWidget) this).dataChannel, new C135740goZ());
        0SbG.SOUND_EFFECT.load(((LiveWidget) this).dataChannel, new C135400go1());
        0SbG.ECHO_MODE.load(((LiveWidget) this).dataChannel, new C193030ids());
        0SbG.MUTE_MIC.load(((LiveWidget) this).dataChannel, new C135260gnn(this));
        if (VoiceChatSharedBgSetting.isEnable() && !C30430H7a.LJJJJIZL(((LiveWidget) this).dataChannel)) {
            0SbG.SHARED_BACKGROUND.load(((LiveWidget) this).dataChannel, new AbstractC135390go0() { // from class: X.0idn
                public DataChannel LL;

                @Override // X.AbstractC135390go0
                public final void Mu(0ScH r3, DataChannel dataChannel) {
                    super.Mu(r3, dataChannel);
                    this.LL = dataChannel;
                    if (dataChannel != null) {
                        dataChannel.L90(SharedBgEntranceShowEvent.class, Boolean.TRUE);
                    }
                }

                public final void onClick(View view) {
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null) {
                        dataChannel.L90(OpenSharedBgPanelEvent.class, Boolean.TRUE);
                    }
                }
            });
            RedDotExtensionKt.LJJII(0SCA.VOICE_CHAT_SHARE_BACKGROUND_REDDOT, true);
        }
        if (VoiceChatTextHeaderSetting.isAnchorFeatureEnable() && !C30430H7a.LJJJJIZL(((LiveWidget) this).dataChannel)) {
            0SbG.TEXT_HEADER.load(((LiveWidget) this).dataChannel, new AbstractC135390go0() { // from class: X.0ifa
                public DataChannel LL;
                public C194100ifb LLJJIJI;

                @Override // X.AbstractC135390go0
                public final void Mu(0ScH r5, DataChannel dataChannel) {
                    super.Mu(r5, dataChannel);
                    this.LL = dataChannel;
                    C194100ifb c194100ifb = this.LLJJIJI;
                    if (c194100ifb != null) {
                        Lifecycle.State currentState = c194100ifb.LL.getCurrentState();
                        Lifecycle.State state = Lifecycle.State.DESTROYED;
                        if (currentState != state) {
                            c194100ifb.LL.setCurrentState(state);
                        }
                    }
                    this.LLJJIJI = null;
                    View viewFindViewById = r5.findViewById(2131397029);
                    if (viewFindViewById != null) {
                        C194100ifb c194100ifb2 = new C194100ifb();
                        this.LLJJIJI = c194100ifb2;
                        RedDotExtensionKt.LJIIIZ(0SCA.VOICE_CHAT_TEXT_HEADER_REDDOT, c194100ifb2, viewFindViewById, (0sP0) null, (Function1) null);
                    }
                    if (dataChannel != null) {
                        dataChannel.L90(VoiceChatTextHeaderEntranceShowEvent.class, EnumC200940iqd.EFFECT_PANEL);
                    }
                }

                @Override // X.AbstractC135390go0
                public final void SF(0ScH r4, DataChannel dataChannel) {
                    C194100ifb c194100ifb = this.LLJJIJI;
                    if (c194100ifb != null) {
                        Lifecycle.State currentState = c194100ifb.LL.getCurrentState();
                        Lifecycle.State state = Lifecycle.State.DESTROYED;
                        if (currentState != state) {
                            c194100ifb.LL.setCurrentState(state);
                        }
                    }
                    this.LLJJIJI = null;
                }

                public final void onClick(View view) {
                    RedDotExtensionKt.LIZ(0SCA.VOICE_CHAT_TEXT_HEADER_REDDOT);
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null) {
                        dataChannel.L90(OpenVoiceChatTextHeaderPanelEvent.class, EnumC200940iqd.EFFECT_PANEL);
                    }
                }
            });
            RedDotExtensionKt.LJJII(0SCA.VOICE_CHAT_TEXT_HEADER_REDDOT, true);
        }
        if (LiveAutoPostLivingSetting.INSTANCE.getValue()) {
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
            if (!C131820giF.LIZIZ(EnumC131810giE.COMMERCE) && !C146280h5Z.LIZLLL((Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class))) {
                0SbG.LIVE_HIGHLIGHT.load(((LiveWidget) this).dataChannel, new C146400h5l());
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, ECLiveStatusChangeChannel.class, AFwS194S0000000_19_I1.get$arr$(206));
        dataChannel.Qa3(this, LiveTalkStateEvent.class, new AwS540S0100000_19_I1(this, 916));
        dataChannel.Qa3(this, BroadcastEnableSubOnlyLiveEvent.class, new AwS540S0100000_19_I1(this, 917));
        dataChannel.Qa3(this, MuteMicChannel.class, new AwS540S0100000_19_I1(this, 918));
        dataChannel.Qa3(this, BGMDialogShowEvent.class, new AwS540S0100000_19_I1(this, 919));
        ((LiveWidget) this).dataChannel.Qa3(this, PauseLiveChannel.class, new AwS540S0100000_19_I1(this, 920));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, BroadcastSchemaOpenPanelWithDataEvent.class, new AwS540S0100000_19_I1(this, 921));
        if (this.LLJJIJIL != null) {
            InterfaceC100840fuH interfaceC100840fuHLJIIJ = C0zEV.LJIIJ();
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            0pjB r0 = this.LLJJIJIL;
            interfaceC100840fuHLJIIJ.getClass();
            C216790zAe.LIZLLL = dataChannel2;
            C216790zAe.LIZIZ = r0;
        }
        if (VoiceChatAnchorPushVideoSetting.INSTANCE.getValue() && (interfaceC201970isI = this.LLJJIJI) != null) {
            interfaceC201970isI.LJIL(CertProviderManagerKt.findCert("bpea-voice-startVideoCapture-355", 1476788492));
        }
        InterfaceC201970isI interfaceC201970isI2 = this.LLJJIJI;
        if (interfaceC201970isI2 != null) {
            interfaceC201970isI2.LJIIJ(this.LLJJJJLIIL);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("live_goal_update_event", (043d) this.LLJJJJJIL.getValue());
        C0zEV.LJIIJ();
        C216790zAe.LJ();
        RedDotExtensionKt.LJJII(0SCA.VOICE_CHAT_SHARE_BACKGROUND_REDDOT, false);
        RedDotExtensionKt.LJJII(0SCA.VOICE_CHAT_TEXT_HEADER_REDDOT, false);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
