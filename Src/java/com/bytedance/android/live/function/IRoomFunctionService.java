package com.bytedance.android.live.function;

import X.02LM;
import X.030i;
import X.03z4;
import X.0N18;
import X.0NM7;
import X.0Rw9;
import X.0S4V;
import X.0SFr;
import X.0SIw;
import X.0SJm;
import X.0SMc;
import X.0Sad;
import X.0SdQ;
import X.0SdR;
import X.0TPF;
import X.0TeI;
import X.0hDc;
import X.0hHO;
import X.0hI3;
import X.0io4;
import X.0nQ0;
import X.17Dd;
import X.17Ig;
import X.17Wd;
import X.17Z7;
import X.17il;
import X.C0ARJ;
import X.C75160BFm;
import X.InterfaceC133204jR;
import X.InterfaceC75140BFk;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment;
import com.bytedance.android.live.poll.ILiveNormalPollViewModel;
import com.bytedance.android.livesdk.callback.IHostLongPressCallback;
import com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings;
import com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse;
import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings;
import com.bytedance.android.livesdk.chatroom.model.LocationIconDisplaySettings;
import com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings;
import com.bytedance.android.livesdk.interaction.LiveInteractionFeaturesFragment;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessCanvasWidget;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessToolbarWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveGiftPollEffectWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveNormalPollEffectWidget;
import com.bytedance.android.livesdk.interaction.pollandgiftvote.ToolWrapperDialog;
import com.bytedance.android.livesdk.markviewer.MarkedViewerListFragmentSheet;
import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;
import com.bytedance.android.livesdk.topeffect.LiveTopStickerEffectWidget;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.BcToggleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.api.anchor.AnchorLocationSettingsReadResponse;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IRoomFunctionService extends InterfaceC133204jR {
    boolean AK2(DataChannel dataChannel);

    void AM1();

    void AZ0(long j, 0Sad r3);

    boolean CJ();

    Object CY0(DataChannel dataChannel, 03z4<? super Unit> r2);

    void Cf(Observer<User> observer);

    void Cz0(0hDc r1, FragmentManager fragmentManager);

    boolean Dq2(Room room);

    Object E43(DataChannel dataChannel, 03z4<? super ContentDisclosureSettings> r2);

    Object Ee0(CommentSwitchSettings commentSwitchSettings, DataChannel dataChannel, 03z4<? super C0ARJ<AnchorSettingsUpdateResponse>> r3);

    void Ey1(DataChannel dataChannel);

    void FB2(long j, DataChannel dataChannel);

    void Fv();

    void Ga0(long j, 0S4V r3);

    void Gn0(long j, 0Sad r3);

    Class<? extends LiveRecyclableWidget> H42();

    void Hn2(Room room);

    boolean Ht0(Context context, 17Z7 r2, String str, Map<String, String> map);

    void I03();

    void IQ1(long j);

    void J23(long j, 0S4V r3);

    Class<? extends LiveRecyclableWidget> JX1();

    void Jl0(DataChannel dataChannel, boolean z);

    void KE(0io4 r1);

    0SFr KF();

    void KG(C75160BFm c75160BFm);

    void KL1(DataChannel dataChannel, 0hHO r2);

    Object KV(ContentDisclosureSettings contentDisclosureSettings, DataChannel dataChannel, 03z4<? super Unit> r3);

    Object Km2(DataChannel dataChannel, 03z4 r2, boolean z);

    void LLLZIL(Room room, DataChannel dataChannel);

    int Mk(long j);

    void O2(DataChannel dataChannel);

    StreamAdaptionHandler OG1(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel);

    boolean OT0(Room room);

    boolean OV0();

    void Oj0(DataChannel dataChannel);

    void Pj1();

    0NM7 Q73();

    boolean Qm0();

    MarkedViewerListFragmentSheet Rb2();

    Object Sa1(AgeRestrictionSettings ageRestrictionSettings, DataChannel dataChannel, 03z4<? super Unit> r3);

    0Rw9 Ss0(DataChannel dataChannel);

    void TA1(long j);

    boolean TF0(Room room);

    DrawGuessToolbarWidget TI2(Fragment fragment);

    void TP(02LM r1, DataChannel dataChannel);

    Object U51(DataChannel dataChannel, 03z4<? super PostsLiveTrafficSettings> r2);

    boolean U61(DataChannel dataChannel);

    Object U81(DataChannel dataChannel, 03z4 r2, boolean z);

    ToolWrapperDialog UV0(Function0 function0, Function0 function02);

    boolean Ut0(Room room);

    void V30(02LM r1, DataChannel dataChannel);

    long VB1();

    Object VR1(DataChannel dataChannel, int i, int i2, 03z4<? super Unit> r4);

    Object VW2(DataChannel dataChannel, 03z4<? super Boolean> r2);

    DialogInterface WQ(Context context, boolean z, Room room, 17Ig r4, IHostLongPressCallback iHostLongPressCallback, 0N18 r6);

    int WT2();

    void X6(LifecycleOwner lifecycleOwner);

    boolean Xn(Context context, Room room);

    void Xp0(DataChannel dataChannel);

    void Xy1(02LM r1, DataChannel dataChannel, String str);

    0TPF Y8(LifecycleOwner lifecycleOwner, Function1 function1);

    0SMc YH1(ViewModelProvider viewModelProvider);

    DrawGuessStatusWidget YN0();

    boolean aU1(Room room);

    void bo1(CommentSwitchSettings commentSwitchSettings, DataChannel dataChannel);

    Object cY(DataChannel dataChannel, 03z4 r2, boolean z);

    Class<? extends LiveRecyclableWidget> cx0();

    Class<? extends LiveRecyclableWidget> dD0();

    Object dD1(DataChannel dataChannel, 03z4<? super Boolean> r2);

    void dH0(Function1<? super Boolean, Unit> function1);

    int dv(long j);

    boolean eF0();

    List<InterfaceC75140BFk> eM(String str);

    boolean ej0();

    Object ev1(LiveThemeAwareFragment liveThemeAwareFragment, String str, String str2, 03z4 r4);

    void f72(LifecycleOwner lifecycleOwner, Room room, DataChannel dataChannel, boolean z);

    LiveNormalPollEffectWidget fK1(boolean z, RecyclableWidgetManager recyclableWidgetManager);

    Object fP1(DataChannel dataChannel, 03z4<? super Boolean> r2);

    void fp2(DataChannel dataChannel, String str, 0SdR r3);

    Object gA2(DataChannel dataChannel, 03z4 r2, boolean z);

    Object getAiCommentReplySwitch(DataChannel dataChannel, 03z4<? super Integer> r2);

    0SJm getRoomStatus();

    void h11(String str, 02LM r2, DataChannel dataChannel, boolean z, String str2);

    void hQ2(DataChannel dataChannel);

    void hd2(FragmentManager fragmentManager, String str, String str2);

    0SdQ ih2(DataChannel dataChannel, String str);

    void initPublicScreenConfiguration();

    Class<? extends LiveRecyclableWidget> j21();

    boolean jF0();

    void jO(DataChannel dataChannel, boolean z);

    Object k00(DataChannel dataChannel, 03z4<? super LocationIconDisplaySettings> r2);

    Class<? extends ILiveNormalPollViewModel> k22();

    boolean kI1(Room room, DataChannel dataChannel);

    void l81(View view, 030i r2, CompoundButton compoundButton, View view2, FragmentManager fragmentManager, 17il r6, DataChannel dataChannel);

    0hI3 l9();

    LiveTopStickerEffectWidget lE2();

    BcToggleInfo lR1(Room room);

    int mJ2(boolean z);

    Object oB1(DataChannel dataChannel, 03z4<? super Boolean> r2);

    boolean oC0(DataChannel dataChannel);

    boolean oY0(DataChannel dataChannel);

    void onEnterBroadcastPreview();

    void onLocaleChanged(Locale locale);

    Class<? extends LiveRecyclableWidget> pU();

    boolean ph2();

    void qh2(Fragment fragment, Room room, DataChannel dataChannel);

    Object qt1(DataChannel dataChannel, 03z4 r2, boolean z);

    void r42();

    17Wd r91(BaseFragment baseFragment, DataChannel dataChannel, 0SIw r3, View view, Function1 function1, Function0 function0);

    LiveInteractionFeaturesFragment rm0(Bundle bundle);

    void ro0();

    String ro2();

    void rw1(long j, String str);

    Class<? extends LiveRecyclableWidget> sK();

    void sN1();

    Fragment ta0(Context context, Room room, 17Ig r3, 17Dd r4);

    Object tb0(03z4<? super AnchorLocationSettingsReadResponse.ResponseData> r1);

    void uF0();

    Object uI(DataChannel dataChannel, 03z4<? super Boolean> r2);

    LiveGiftPollEffectWidget um1();

    void us1(DataChannel dataChannel);

    void uu0();

    void vB2(DataChannel dataChannel);

    DrawGuessCanvasWidget vC1();

    void vE(String str);

    void vh1(int i);

    void vi2(DataChannel dataChannel, String str);

    Object wB2(DataChannel dataChannel, 03z4<? super CommentSwitchSettings> r2);

    void wK1(02LM r1, DataChannel dataChannel);

    void wV2(Fragment fragment, String str);

    0TeI wY0();

    Object xc1(DataChannel dataChannel, 03z4<? super Boolean> r2);

    Object xr0(DataChannel dataChannel, 03z4<? super AgeRestrictionSettings> r2);

    boolean xx1(Room room);

    0nQ0 yi0(long j);

    Class<? extends LiveRecyclableWidget> zZ();
}
