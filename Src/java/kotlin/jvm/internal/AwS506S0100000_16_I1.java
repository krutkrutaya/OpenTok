package kotlin.jvm.internal;

import X.00fM;
import X.01rI;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.03KJ;
import X.03KK;
import X.03LW;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.046Z;
import X.046g;
import X.04Ae;
import X.04jJ;
import X.05XK;
import X.066Z;
import X.07k3;
import X.08Iu;
import X.0AcU;
import X.0Br1;
import X.0Eyp;
import X.0FfD;
import X.0H7a;
import X.0IRU;
import X.0IUC;
import X.0ImL;
import X.0JsW;
import X.0SDb;
import X.0SM7;
import X.0Sez;
import X.0Siy;
import X.0cON;
import X.0tGL;
import X.0tPp;
import X.10Sx;
import X.1Ai7;
import X.1Jwv;
import X.1K47;
import X.1Q0Z;
import X.AbstractC114850aEr;
import X.C01370Lyf;
import X.C0YRX;
import X.C0ZY4;
import X.C0a7I;
import X.C0aGS;
import X.C0aI3;
import X.C102560ZmK;
import X.C102850Zmn;
import X.C105660ZrK;
import X.C107320Zu0;
import X.C111390a1j;
import X.C111450a1p;
import X.C111870a3f;
import X.C115010aFh;
import X.C115020aFi;
import X.C115030aFj;
import X.C115280aGi;
import X.C115540aHi;
import X.C15fJ;
import X.C71040Yca;
import X.C87290Z6r;
import X.InterfaceC114860aEs;
import Y.ARunnableS65S0100000_16_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiHostInviteListFragmentV2;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.gift.model.GiftHintInfo;
import com.bytedance.android.livesdk.hints.GiftHintsManager;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceUser;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ilasdk.api.AlbumQuery;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.detail.keyframe.viewmodel.TakoDetailKeyframeVM;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoViewLargeImageDialogFragment;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.aweme.tracker.TrackerImpl;
import com.ss.android.ugc.tools.net.DownloadedEffectReadiness;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS506S0100000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(01rI r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(02LM r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(02zH r3, 02zH<? extends Aweme> r4) {
        super(0);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(03KJ r3, 03KJ<Long> r4) {
        super(0);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(03KK r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(03z4 r3, 03z4<? super Boolean> r4) {
        super(0);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(040a r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(046g r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(07k3 r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(08Iu r3, 08Iu<? super LiveEffect> r4) {
        super(0);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(0IUC r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(0SDb r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(C0YRX c0yrx, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0yrx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(C107320Zu0 c107320Zu0, int i) {
        super(0);
        this.$t = i;
        this.l0 = c107320Zu0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(C111450a1p c111450a1p, int i) {
        super(0);
        this.$t = i;
        this.l0 = c111450a1p;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(C111870a3f c111870a3f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c111870a3f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(C0a7I c0a7I, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0a7I;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(C115540aHi c115540aHi, int i) {
        super(0);
        this.$t = i;
        this.l0 = c115540aHi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(0cON r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(0tPp r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(1K47 r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(1Q0Z r3, 1Q0Z<TakoGalleryLandingImage> r4) {
        super(0);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Activity activity, int i) {
        super(0);
        this.$t = i;
        this.l0 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Context context, C111390a1j c111390a1j, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Uri uri, int i) {
        super(0);
        this.$t = i;
        this.l0 = uri;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Bundle bundle, int i) {
        super(0);
        this.$t = i;
        this.l0 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(LifecycleOwner lifecycleOwner, int i) {
        super(0);
        this.$t = i;
        this.l0 = lifecycleOwner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(MutableLiveData mutableLiveData, MutableLiveData<Integer> mutableLiveData2) {
        super(0);
        this.$t = mutableLiveData2;
        this.l0 = mutableLiveData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(MultiHostInviteListFragmentV2 multiHostInviteListFragmentV2, int i) {
        super(0);
        this.$t = i;
        this.l0 = multiHostInviteListFragmentV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(GiftHintInfo giftHintInfo, int i) {
        super(0);
        this.$t = i;
        this.l0 = giftHintInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(RoomMessage roomMessage, int i) {
        super(0);
        this.$t = i;
        this.l0 = roomMessage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(LiveEffect liveEffect, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(TrackerImplV2 trackerImplV2, int i) {
        super(0);
        this.$t = i;
        this.l0 = trackerImplV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(TakoDetailKeyframeVM takoDetailKeyframeVM, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoDetailKeyframeVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(TakoViewLargeImageDialogFragment takoViewLargeImageDialogFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoViewLargeImageDialogFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(TrackerImpl trackerImpl, int i) {
        super(0);
        this.$t = i;
        this.l0 = trackerImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(DownloadedEffectReadiness downloadedEffectReadiness, int i) {
        super(0);
        this.$t = i;
        this.l0 = downloadedEffectReadiness;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(IMessage iMessage, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMessage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Double d, int i) {
        super(0);
        this.$t = i;
        this.l0 = d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Exception exc, int i) {
        super(0);
        this.$t = i;
        this.l0 = exc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(IllegalStateException illegalStateException, int i) {
        super(0);
        this.$t = i;
        this.l0 = illegalStateException;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Integer num, int i) {
        super(0);
        this.$t = i;
        this.l0 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS506S0100000_16_I1(Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(HashMap map, HashMap<String, Object> map2) {
        super(0);
        this.$t = map2;
        this.l0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(List list, List<BaseImage> list2) {
        super(0);
        this.$t = list2;
        this.l0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(Map map, Map<String, ? extends Object> map2) {
        super(0);
        this.$t = map2;
        this.l0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(Set set, Set<Integer> set2) {
        super(0);
        this.$t = set2;
        this.l0 = set;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(Function0 function0, Function0<String> function02) {
        super(0);
        this.$t = function02;
        this.l0 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(Function1 function1, Function1<? super Map<String, String>, Unit> function12) {
        super(0);
        this.$t = function12;
        this.l0 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS506S0100000_16_I1(Function2 function2, Function2<? super Boolean, ? super String, Unit> function22) {
        super(0);
        this.$t = function22;
        this.l0 = function2;
    }

    public static final Object invoke$0(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        0Eyp r1 = (Throwable) awS506S0100000_16_I1.l0;
        if (r1 instanceof 0FfD) {
            if (0H7a.LJJIJIIJI(r1.getPrompt())) {
                10Sx.LJIILIIL(((Throwable) awS506S0100000_16_I1.l0).getPrompt());
            }
        } else if ((r1 instanceof 0ImL) || (r1 instanceof 0AcU)) {
            10Sx.LJFF(2131856935);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS506S0100000_16_I1 awS506S0100000_16_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        ChatMessage chatMessage = (IMessage) awS506S0100000_16_I1.l0;
        jSONObject.put("message", chatMessage.content);
        JSONObject jSONObject2 = new JSONObject();
        User user = chatMessage.userInfo;
        jSONObject2.put("uid", user != null ? Long.valueOf(user.getId()) : null);
        jSONObject.put("user", jSONObject2);
        return jSONObject;
    }

    public static final Object invoke$10(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((Function1) awS506S0100000_16_I1.l0).invoke(02y9.LJII());
        return Unit.LIZ;
    }

    public static final Object invoke$100(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("legacy PB decode failed: ");
        sbLIZ.append(((Throwable) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$101(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("legacy JSON decode failed: ");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getClass().getName());
        sbLIZ.append(':');
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$102(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobMixBubbleShow error:");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$103(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((03LW) awS506S0100000_16_I1.l0).LIZ((CancellationException) null);
        return Unit.LIZ;
    }

    public static final Object invoke$104(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endLcpRender: ");
        sbLIZ.append(((TrackerImpl) awS506S0100000_16_I1.l0).LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$105(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mainListUIState update: ");
        sbLIZ.append(((List) awS506S0100000_16_I1.l0).size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$106(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mainListUIState update done: ");
        sbLIZ.append(((List) awS506S0100000_16_I1.l0).size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$107(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[handleAdaption] update widthScaleRegular ");
        sbLIZ.append((Double) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$108(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("monitorNextOpenPageActiveDuration->unregisterAndCallback: stay duration is ");
        sbLIZ.append(((07k3) awS506S0100000_16_I1.l0).element);
        sbLIZ.append("ms");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$109(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((03KJ) awS506S0100000_16_I1.l0).element = Long.valueOf(System.currentTimeMillis());
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PdpInteractive] sent rd_ec_pdp_interactive, params=");
        sbLIZ.append((Map) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$110(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((03KJ) awS506S0100000_16_I1.l0).element = Long.valueOf(System.currentTimeMillis());
        return Unit.LIZ;
    }

    public static final Object invoke$111(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("templateBundle ");
        sbLIZ.append(((03KJ) awS506S0100000_16_I1.l0).element);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$112(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache_write_error message=");
        sbLIZ.append(((Throwable) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$113(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request_param_append_start existingKeys=");
        sbLIZ.append(03SI.LJZL(((Map) awS506S0100000_16_I1.l0).keySet()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$114(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        Object obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : ((Bundle) awS506S0100000_16_I1.l0).keySet()) {
            try {
                obj = ((Bundle) awS506S0100000_16_I1.l0).get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj != null) {
                linkedHashMap.put(str, obj);
            }
        }
        return linkedHashMap;
    }

    public static final Object invoke$115(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        if (((046Z) awS506S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) awS506S0100000_16_I1.l0;
            Boolean bool = Boolean.FALSE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$116(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        if (((046Z) awS506S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) awS506S0100000_16_I1.l0;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$117(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        1K47 r0 = (1K47) awS506S0100000_16_I1.l0;
        final InterfaceC114860aEs interfaceC114860aEs = r0.LIZIZ;
        final 1Jwv r02 = r0.LIZJ;
        return new AbstractC114850aEr(interfaceC114860aEs, r02) { // from class: X.0ZBg
            public boolean LJII;
            public long LJI = -1;
            public int LJIIIIZZ = -1;

            @Override // X.AbstractC114850aEr
            public final void LIZLLL(CohostHistoryResponse.ResponseData responseData) {
                List<CohostHistoryResponse.CohostSession> list;
                List<CohostHistoryResponse.MatchRecord.Team.User> list2;
                if (responseData == null || (list = responseData.cohostSessions) == null) {
                    return;
                }
                for (CohostHistoryResponse.CohostSession cohostSession : list) {
                    long j = cohostSession.startTimestampSec * 1000;
                    long j2 = this.LJI;
                    if (j2 <= 0 || !0H3R.LJ(j, j2)) {
                        this.LJI = j;
                        ((ArrayList) this.LIZJ).add(new 1K36(j, !this.LJII));
                        this.LJII = true;
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    List<CohostHistoryResponse.MatchRecord> list3 = cohostSession.matchRecords;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list3) {
                        CohostHistoryResponse.MatchRecord matchRecord = (CohostHistoryResponse.MatchRecord) obj;
                        if (matchRecord != null && (matchRecord.matchType == 0RXi.MATCH_TYPE_1V1.getType() || matchRecord.matchType == 0RXi.MATCH_TYPE_2V2.getType() || matchRecord.matchType == 0RXi.MATCH_TYPE_INDIVIDUAL.getType() || matchRecord.matchType == 0RXi.MATCH_TYPE_1VN.getType())) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        CohostHistoryResponse.MatchRecord matchRecord2 = (CohostHistoryResponse.MatchRecord) it2.next();
                        CohostHistoryResponse.MatchRecord.Team team = matchRecord2.myTeam;
                        if (team != null && (list2 = team.users) != null) {
                            Iterator<T> it3 = list2.iterator();
                            while (it3.hasNext()) {
                                linkedHashSet.add(Long.valueOf(((CohostHistoryResponse.MatchRecord.Team.User) it3.next()).userId));
                            }
                        }
                        Iterator<T> it4 = matchRecord2.opposingTeams.iterator();
                        while (it4.hasNext()) {
                            Iterator<T> it5 = ((CohostHistoryResponse.MatchRecord.Team) it4.next()).users.iterator();
                            while (it5.hasNext()) {
                                linkedHashSet.add(Long.valueOf(((CohostHistoryResponse.MatchRecord.Team.User) it5.next()).userId));
                            }
                        }
                    }
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    Iterator<T> it6 = cohostSession.takeTheStageRecords.iterator();
                    while (it6.hasNext()) {
                        Iterator<T> it7 = ((CohostHistoryResponse.TakeTheStageRecord) it6.next()).otherTakeTheStageInfos.iterator();
                        while (it7.hasNext()) {
                            linkedHashSet2.add(Long.valueOf(((CohostHistoryResponse.TakeTheStageRecord.TakeTheStageUser) it7.next()).userId));
                        }
                    }
                    SimpleDateFormat simpleDateFormat = 0H3R.LIZ;
                    SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS");
                    simpleDateFormat2.setTimeZone(TimeZone.getDefault());
                    String str = simpleDateFormat2.format(new Date(j));
                    if (linkedHashSet.size() > 0 && linkedHashSet2.size() > 0) {
                        CohostHistoryResponse.MatchRecord matchRecord3 = (CohostHistoryResponse.MatchRecord) 03SI.LJJLIIIJ(0, arrayList);
                        long j3 = matchRecord3 != null ? matchRecord3.startTimestampSec : 0L;
                        CohostHistoryResponse.TakeTheStageRecord takeTheStageRecord = (CohostHistoryResponse.TakeTheStageRecord) 03SI.LJJLIIIJ(0, cohostSession.takeTheStageRecords);
                        if (j3 >= (takeTheStageRecord != null ? takeTheStageRecord.startTimestampSec : 0L)) {
                            List<CohostHistoryResponse.CohostSession.Host> list4 = cohostSession.hosts;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list4) {
                                if (linkedHashSet.contains(Long.valueOf(((CohostHistoryResponse.CohostSession.Host) obj2).userId))) {
                                    arrayList2.add(obj2);
                                }
                            }
                            LJII(j, str, responseData, arrayList2, arrayList, null);
                            List<CohostHistoryResponse.CohostSession.Host> list5 = cohostSession.hosts;
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj3 : list5) {
                                if (linkedHashSet2.contains(Long.valueOf(((CohostHistoryResponse.CohostSession.Host) obj3).userId))) {
                                    arrayList3.add(obj3);
                                }
                            }
                            LJII(j, str, responseData, arrayList3, null, cohostSession.takeTheStageRecords);
                        } else {
                            List<CohostHistoryResponse.CohostSession.Host> list6 = cohostSession.hosts;
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj4 : list6) {
                                if (linkedHashSet2.contains(Long.valueOf(((CohostHistoryResponse.CohostSession.Host) obj4).userId))) {
                                    arrayList4.add(obj4);
                                }
                            }
                            LJII(j, str, responseData, arrayList4, null, cohostSession.takeTheStageRecords);
                            List<CohostHistoryResponse.CohostSession.Host> list7 = cohostSession.hosts;
                            ArrayList arrayList5 = new ArrayList();
                            for (Object obj5 : list7) {
                                if (linkedHashSet.contains(Long.valueOf(((CohostHistoryResponse.CohostSession.Host) obj5).userId))) {
                                    arrayList5.add(obj5);
                                }
                            }
                            LJII(j, str, responseData, arrayList5, arrayList, null);
                        }
                        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                        linkedHashSet3.addAll(linkedHashSet);
                        linkedHashSet3.addAll(linkedHashSet2);
                        if (linkedHashSet3.size() < cohostSession.hosts.size()) {
                            LJII(j, str, responseData, cohostSession.hosts, null, null);
                        }
                    } else if (arrayList.isEmpty()) {
                        LJII(j, str, responseData, cohostSession.hosts, null, cohostSession.takeTheStageRecords);
                    } else {
                        LJII(j, str, responseData, cohostSession.hosts, arrayList, null);
                    }
                }
            }

            @Override // X.AbstractC114850aEr
            public final void LJ() {
            }

            public final void LJII(long j, final String str, CohostHistoryResponse.ResponseData responseData, List<CohostHistoryResponse.CohostSession.Host> list, List<CohostHistoryResponse.MatchRecord> list2, List<CohostHistoryResponse.TakeTheStageRecord> list3) {
                final boolean z;
                CohostHistoryResponse.TakeTheStageRecord takeTheStageRecord;
                CohostHistoryResponse.TakeTheStageRecord.TakeTheStageUser takeTheStageUser;
                int i = 0;
                ((ArrayList) this.LIZJ).add(new 1K4X(list2 != null ? ((ArrayList) list2).size() : 0, list3 != null ? list3.size() : 0, j));
                this.LJIIIIZZ++;
                1JwP r7 = null;
                for (CohostHistoryResponse.CohostSession.Host host : list) {
                    CohostHistoryResponse.UserInfo userInfo = responseData.userInfos.get(Long.valueOf(host.userId));
                    if (userInfo == null) {
                        return;
                    }
                    Room room = userInfo.room;
                    RivalExtraInfo rivalExtraInfo = userInfo.extraInfo;
                    if (room == null || rivalExtraInfo == null) {
                        return;
                    }
                    1JwP r11 = new 1JwP(room, rivalExtraInfo, this.LJIIIIZZ, str, host.historyGroupChannelId, list2 != null ? Integer.valueOf(((ArrayList) list2).size()).toString() : null, (list3 == null || (takeTheStageRecord = (CohostHistoryResponse.TakeTheStageRecord) 03SI.LJJLIIIJ(i, list3)) == null || (takeTheStageUser = takeTheStageRecord.myTakeTheStageInfo) == null) ? null : Long.valueOf(takeTheStageUser.rank).toString());
                    ((ArrayList) this.LIZJ).add(r11);
                    if (r7 == null) {
                        r11.LJJIIZI = true;
                    }
                    r7 = r11;
                    i = 0;
                }
                if ((list2 == null || list2.isEmpty()) && (list3 == null || list3.isEmpty())) {
                    if (r7 != null) {
                        r7.LJJIJ = true;
                        return;
                    }
                    return;
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (list2 != null) {
                    z = true;
                    for (final CohostHistoryResponse.MatchRecord matchRecord : list2) {
                        final Map<Long, CohostHistoryResponse.UserInfo> map = responseData.userInfos;
                        final int i2 = this.LJIIIIZZ;
                        final long j2 = matchRecord.historyGroupChannelId;
                        1JwT r112 = new 1JwT(matchRecord, map, i2, str, j2, z) { // from class: X.0ZBi
                            public final CohostHistoryResponse.MatchRecord LJIIIZ;

                            {
                                super(j2, str, i2, z, map);
                                this.LJIIIZ = matchRecord;
                            }
                        };
                        if (arrayList.size() < 2) {
                            arrayList.add(r112);
                        }
                        arrayList2.add(r112);
                        z = false;
                    }
                } else {
                    z = true;
                }
                if (list3 != null) {
                    for (final CohostHistoryResponse.TakeTheStageRecord takeTheStageRecord2 : list3) {
                        final Map<Long, CohostHistoryResponse.UserInfo> map2 = responseData.userInfos;
                        final int i3 = this.LJIIIIZZ;
                        final long j3 = takeTheStageRecord2.historyGroupChannelId;
                        1JwT r113 = new 1JwT(takeTheStageRecord2, map2, i3, str, j3, z) { // from class: X.0ZBj
                            public final CohostHistoryResponse.TakeTheStageRecord LJIIIZ;

                            {
                                super(j3, str, i3, z, map2);
                                this.LJIIIZ = takeTheStageRecord2;
                            }
                        };
                        if (arrayList.size() < 2) {
                            arrayList.add(r113);
                        }
                        arrayList2.add(r113);
                        z = false;
                    }
                }
                ((ArrayList) this.LIZJ).add(new 1K2K(arrayList, arrayList2, Math.max(list2 != null ? ((ArrayList) list2).size() : 0, list3 != null ? list3.size() : 0) <= 2));
            }

            @Override // X.AbstractC114850aEr
            public final void release() {
                super.release();
                this.LJI = -1L;
                this.LJII = false;
                this.LJIIIIZZ = -1;
            }
        };
    }

    public static final Object invoke$118(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("head_tag_module_show_");
        sbLIZ.append((Integer) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return new C87290Z6r(LifecycleOwnerKt.getLifecycleScope(((MultiHostInviteListFragmentV2) awS506S0100000_16_I1.l0).getViewLifecycleOwner()), 03M1.LIZ, AFwS143S0000000_16_I1.get$arr$(6));
    }

    public static final Object invoke$13(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        MutableLiveData mutableLiveData = (MutableLiveData) awS506S0100000_16_I1.l0;
        Integer num = (Integer) mutableLiveData.getValue();
        mutableLiveData.setValue(Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSettings error: ");
        sbLIZ.append(((Throwable) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$15(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success=false error=");
        sbLIZ.append(((Throwable) awS506S0100000_16_I1.l0).getClass().getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$16(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchPreloadSession: ");
        sbLIZ.append((String) ((Function0) awS506S0100000_16_I1.l0).invoke());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$17(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchPreloadSession: ");
        sbLIZ.append((String) ((Function0) awS506S0100000_16_I1.l0).invoke());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$18(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        C01370Lyf.LIZIZ(new ARunnableS65S0100000_16_I1((Activity) awS506S0100000_16_I1.l0, 12));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load config failed: ");
        sbLIZ.append(((Throwable) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS506S0100000_16_I1 awS506S0100000_16_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LikeMessage likeMessage = (IMessage) awS506S0100000_16_I1.l0;
        jSONObject.put("total_count", likeMessage.total);
        JSONObject jSONObject2 = new JSONObject();
        User user = likeMessage.user;
        jSONObject2.put("uid", user != null ? Long.valueOf(user.getId()) : null);
        jSONObject.put("user", jSONObject2);
        return jSONObject;
    }

    public static final Object invoke$20(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_detail_favorite_button_");
        sbLIZ.append(((View) awS506S0100000_16_I1.l0).hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$21(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        com.ss.android.ugc.aweme.profile.model.User author;
        String uid;
        Aweme aweme = (Aweme) ((02zH) awS506S0100000_16_I1.l0).getValue();
        return (aweme == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) ? "" : uid;
    }

    public static final Object invoke$22(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ve_enable_recorder_oes_direct_preview", true, false) && ((Boolean) ((02zH) awS506S0100000_16_I1.l0).getValue()).booleanValue());
    }

    public static final Object invoke$23(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeData error: ");
        sbLIZ.append((Throwable) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$24(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return Integer.valueOf(((01rI) awS506S0100000_16_I1.l0).LJIIIZ().LJI());
    }

    public static final Object invoke$25(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        if (!((C0a7I) awS506S0100000_16_I1.l0).LIZ.isEmpty()) {
            return 0tGL.LOADED_NOT_EMPTY;
        }
        C0a7I c0a7I = (C0a7I) awS506S0100000_16_I1.l0;
        return c0a7I.LJ ? 0tGL.ERROR : c0a7I.LIZLLL ? 0tGL.FIRST_TIME_LOADING : 0tGL.LOADED_EMPTY;
    }

    public static final Object invoke$26(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((Function0) awS506S0100000_16_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("← image/upload ok count=");
        sbLIZ.append(((List) awS506S0100000_16_I1.l0).size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$28(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        View view;
        Bitmap bitmap = ((TakoViewLargeImageDialogFragment) awS506S0100000_16_I1.l0).LLJJJ;
        if (bitmap != null && !bitmap.isRecycled() && (view = ((TakoViewLargeImageDialogFragment) awS506S0100000_16_I1.l0).getView()) != null) {
            TakoViewLargeImageDialogFragment takoViewLargeImageDialogFragment = (TakoViewLargeImageDialogFragment) awS506S0100000_16_I1.l0;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(takoViewLargeImageDialogFragment.getViewLifecycleOwner()), 03M1.LIZJ, (040F) null, new C105660ZrK(view.getContext(), bitmap, takoViewLargeImageDialogFragment, view, null), 2);
        }
        TakoViewLargeImageDialogFragment takoViewLargeImageDialogFragment2 = (TakoViewLargeImageDialogFragment) awS506S0100000_16_I1.l0;
        takoViewLargeImageDialogFragment2.getClass();
        0Br1.LJJLJLI(0Br1.LIZ, takoViewLargeImageDialogFragment2.LLJJJJ, "save", "ai_drawing", (String) null, takoViewLargeImageDialogFragment2.LLJJIJI, (Integer) null, 104);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return Boolean.valueOf(((0tPp) awS506S0100000_16_I1.l0).LIZJ());
    }

    public static final Object invoke$3(AwS506S0100000_16_I1 awS506S0100000_16_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        SocialMessage socialMessage = (IMessage) awS506S0100000_16_I1.l0;
        jSONObject.put("total_share_count", socialMessage.shareCount);
        JSONObject jSONObject2 = new JSONObject();
        User user = socialMessage.user;
        jSONObject2.put("uid", user != null ? Long.valueOf(user.getId()) : null);
        jSONObject.put("user", jSONObject2);
        return jSONObject;
    }

    public static final Object invoke$30(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        TakoContentPreviewItem takoContentPreviewItem = (TakoContentPreviewItem) 03SI.LJJLIIIJ(((0tPp) awS506S0100000_16_I1.l0).LIZIZ(), ((0tPp) awS506S0100000_16_I1.l0).LJ().LL);
        if (takoContentPreviewItem != null) {
            return takoContentPreviewItem.YB();
        }
        return null;
    }

    public static final Object invoke$31(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return ((0tPp) awS506S0100000_16_I1.l0).LJ.LJ();
    }

    public static final Object invoke$32(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return Integer.valueOf(((0tPp) awS506S0100000_16_I1.l0).LIZIZ());
    }

    public static final Object invoke$33(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return Boolean.valueOf(((0tPp) awS506S0100000_16_I1.l0).LJII());
    }

    public static final Object invoke$34(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        if (((046Z) awS506S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) awS506S0100000_16_I1.l0;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        if (((DownloadedEffectReadiness) awS506S0100000_16_I1.l0).memoryReadyIds.isEmpty()) {
            return ((DownloadedEffectReadiness) awS506S0100000_16_I1.l0).diskReadyIds;
        }
        if (((DownloadedEffectReadiness) awS506S0100000_16_I1.l0).diskReadyIds.isEmpty()) {
            return ((DownloadedEffectReadiness) awS506S0100000_16_I1.l0).memoryReadyIds;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(((DownloadedEffectReadiness) awS506S0100000_16_I1.l0).memoryReadyIds.size() + ((DownloadedEffectReadiness) awS506S0100000_16_I1.l0).diskReadyIds.size());
        DownloadedEffectReadiness downloadedEffectReadiness = (DownloadedEffectReadiness) awS506S0100000_16_I1.l0;
        linkedHashSet.addAll(downloadedEffectReadiness.memoryReadyIds);
        linkedHashSet.addAll(downloadedEffectReadiness.diskReadyIds);
        return linkedHashSet;
    }

    public static final Object invoke$36(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRequest: error:");
        sbLIZ.append((Throwable) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$37(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchTextLandingFrag");
        sbLIZ.append(((View) awS506S0100000_16_I1.l0).hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$38(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((Function2) awS506S0100000_16_I1.l0).invoke(Boolean.TRUE, "");
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((Function2) awS506S0100000_16_I1.l0).invoke(Boolean.FALSE, "");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS506S0100000_16_I1 awS506S0100000_16_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        SocialMessage socialMessage = (IMessage) awS506S0100000_16_I1.l0;
        jSONObject.put("total_follow_count", socialMessage.followCount.longValue());
        JSONObject jSONObject2 = new JSONObject();
        User user = socialMessage.user;
        jSONObject2.put("uid", user != null ? Long.valueOf(user.getId()) : null);
        jSONObject.put("user", jSONObject2);
        return jSONObject;
    }

    public static final Object invoke$40(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        03z4 r1 = (03z4) awS506S0100000_16_I1.l0;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        03z4 r1 = (03z4) awS506S0100000_16_I1.l0;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return Boolean.valueOf(!((List) awS506S0100000_16_I1.l0).isEmpty());
    }

    public static final Object invoke$43(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return Boolean.valueOf(!((List) awS506S0100000_16_I1.l0).isEmpty());
    }

    public static final Object invoke$44(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return new C0aGS((C0aI3) ((C115540aHi) awS506S0100000_16_I1.l0).LJIIL.getValue());
    }

    public static final Object invoke$45(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((08Iu) awS506S0100000_16_I1.l0).LJIJJLI(new C115280aGi(-3100, "Co existed and user canceled"));
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openSeaPudoMap, dataMap = ");
        sbLIZ.append((HashMap) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$47(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((C111870a3f) awS506S0100000_16_I1.l0).LIZJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        List<String> pathSegments = ((Uri) awS506S0100000_16_I1.l0).getPathSegments();
        if (pathSegments != null && pathSegments.size() >= 3) {
            int size = pathSegments.size() - 1;
            if (Intrinsics.LJI(ListProtector.get(pathSegments, size), "template.js") && Intrinsics.LJI(ListProtector.get(pathSegments, size - 1), "index")) {
                String str = (String) ListProtector.get(pathSegments, size - 2);
                if (!c0.LJJJJJ(str)) {
                    return str;
                }
            }
        }
        return null;
    }

    public static final Object invoke$49(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        GiftHintsManager giftHintsManager = GiftHintsManager.LL;
        GiftHintInfo giftHintInfo = (GiftHintInfo) awS506S0100000_16_I1.l0;
        giftHintsManager.getClass();
        C102850Zmn c102850Zmn = C15fJ.Companion;
        int i = giftHintInfo.hintId;
        c102850Zmn.getClass();
        C15fJ c15fJ = C15fJ.enumMap.get(Integer.valueOf(i));
        0IRU.LIZ().LIZIZ(new 0Sez(giftHintInfo, c15fJ != null ? c15fJ.getTooltipType() : null));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        03z4 r1 = (03z4) awS506S0100000_16_I1.l0;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keepFiles failed: ");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getMessage());
        sbLIZ.append(", ");
        sbLIZ.append((Exception) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$51(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clean failed: ");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getMessage());
        sbLIZ.append(", ");
        sbLIZ.append((Exception) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$52(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        Pair[] pairArr = new Pair[2];
        IMessage iMessage = (IMessage) awS506S0100000_16_I1.l0;
        pairArr[0] = new Pair("messageType", iMessage != null ? iMessage.getClass().getSimpleName() : null);
        pairArr[1] = new Pair("reason", "missing_card_type");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$53(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("verify success ");
        sbLIZ.append(((List) awS506S0100000_16_I1.l0).size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$54(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((Function0) awS506S0100000_16_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        02LM r1 = 04Ae.LIZIZ((Context) awS506S0100000_16_I1.l0);
        if (r1 != null) {
            Keva keva = C0ZY4.LIZ;
            SmartRouter.buildRoute(r1, "aweme://privacy/setting/page?page_tag=display_profile_when_sharing_links&page_type=sheet&enter_from=link_popup").open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        TextPieceUser textPieceUser;
        Text text;
        CommonMessageData commonMessageData = ((BaseMessage) ((RoomMessage) awS506S0100000_16_I1.l0)).baseMessage;
        TextPiece textPieceLJI = 0Siy.LJI((commonMessageData == null || (text = commonMessageData.displayText) == null) ? null : text.pieces);
        if (textPieceLJI == null || (textPieceUser = textPieceLJI.userValue) == null) {
            return null;
        }
        return textPieceUser.user;
    }

    public static final Object invoke$57(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getResource: error loading resource: ");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$58(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeResource: error removing resource: ");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$59(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveResource: error saving resource: ");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        03z4 r1 = (03z4) awS506S0100000_16_I1.l0;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        LiveMode liveMode;
        DataChannel dataChannel = (DataChannel) awS506S0100000_16_I1.l0;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        DataChannel dataChannel2 = (DataChannel) awS506S0100000_16_I1.l0;
        return Boolean.valueOf((dataChannel2 == null || !0H7a.LJJJJIZL(dataChannel2)) && 0JsW.LJFF(liveMode));
    }

    public static final Object invoke$61(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendEvent logParams: ");
        sbLIZ.append((Map) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0043 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x000e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$62(kotlin.jvm.internal.AwS506S0100000_16_I1 r9) {
        /*
            java.lang.String r5 = "GiftIMPipeController.drainPipes"
            java.lang.Object r4 = r9.l0
            X.0YRX r4 = (X.C0YRX) r4
            r4.getClass()
            long r8 = android.os.SystemClock.uptimeMillis()
            r3 = 0
        Le:
            boolean r0 = r4.LJI     // Catch: java.lang.Throwable -> L66
            if (r0 != 0) goto L4b
            r0 = 100
            if (r3 >= r0) goto L4b
            if (r3 == 0) goto L23
            long r6 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L66
            long r6 = r6 - r8
            r1 = 32
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 >= 0) goto L4b
        L23:
            com.ss.ugc.live.sdk.message.data.IMessage r1 = r4.LIZLLL()     // Catch: java.lang.Throwable -> L66
            if (r1 == 0) goto L4b
            kotlin.jvm.functions.Function1<com.ss.ugc.live.sdk.message.data.IMessage, kotlin.Unit> r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L2f
            r0.invoke(r1)     // Catch: java.lang.Throwable -> L2f
            goto L37
        L2f:
            r2 = move-exception
            java.lang.String r1 = "GiftIMPipeController"
            java.lang.String r0 = "messageHandler failed"
            X.0PJ9.LIZLLL(r1, r0, r2)     // Catch: java.lang.Throwable -> L49
        L37:
            int r3 = r3 + 1
            X.0YRY r0 = r4.LJ     // Catch: java.lang.Throwable -> L66
            java.util.ArrayDeque<com.ss.ugc.live.sdk.message.data.IMessage> r0 = r0.LIZ     // Catch: java.lang.Throwable -> L66
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto Le
            X.0YRY r0 = r4.LJ     // Catch: java.lang.Throwable -> L66
            r0.getClass()     // Catch: java.lang.Throwable -> L66
            goto Le
        L49:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> L66
        L4b:
            boolean r0 = r4.LIZIZ()
            if (r0 == 0) goto L63
            X.1XCl r2 = r4.LIZ
            kotlin.jvm.internal.AwS506S0100000_16_I1 r1 = new kotlin.jvm.internal.AwS506S0100000_16_I1
            r0 = 62
            r1.<init>(r4, r0)
            boolean r0 = r2.LIZLLL(r5, r1)
            if (r0 != 0) goto L63
            r4.LIZJ()
        L63:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L66:
            r3 = move-exception
            boolean r0 = r4.LIZIZ()
            if (r0 == 0) goto L7f
            X.1XCl r2 = r4.LIZ
            kotlin.jvm.internal.AwS506S0100000_16_I1 r1 = new kotlin.jvm.internal.AwS506S0100000_16_I1
            r0 = 62
            r1.<init>(r4, r0)
            boolean r0 = r2.LIZLLL(r5, r1)
            if (r0 != 0) goto L7f
            r4.LIZJ()
        L7f:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS506S0100000_16_I1.invoke$62(kotlin.jvm.internal.AwS506S0100000_16_I1):java.lang.Object");
    }

    public static final Object invoke$63(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((Function1) awS506S0100000_16_I1.l0).invoke(new C71040Yca(1));
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("verify error: ");
        String message = ((Throwable) awS506S0100000_16_I1.l0).getMessage();
        if (message == null) {
            message = "";
        }
        sbLIZ.append(message);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$65(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayablePlayMob: skip video_play_finish in background aid=");
        sbLIZ.append(((Aweme) awS506S0100000_16_I1.l0).getAid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$66(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return Boolean.valueOf(0SM7.LJJII.containsKey(Long.valueOf(((LiveEffect) awS506S0100000_16_I1.l0).getEffectId())));
    }

    public static final Object invoke$67(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        if (((046Z) awS506S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) awS506S0100000_16_I1.l0;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        1Ai7.LIZLLL.remove((LifecycleOwner) awS506S0100000_16_I1.l0);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C115030aFj(null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$69(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkLinkUrl, occurred error(");
        sbLIZ.append(((Throwable) awS506S0100000_16_I1.l0).getClass().getSimpleName());
        sbLIZ.append("): ");
        sbLIZ.append(((Throwable) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        if (((046Z) awS506S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) awS506S0100000_16_I1.l0;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$70(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkLinkUrl, data is expired, skip the task, failed(");
        sbLIZ.append(((Throwable) awS506S0100000_16_I1.l0).getClass().getSimpleName());
        sbLIZ.append("): ");
        sbLIZ.append(((Throwable) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$71(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitFirstScreenResponse: error:");
        sbLIZ.append((Throwable) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$72(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitBodyResponse: error:");
        sbLIZ.append((Throwable) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$73(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollInternal (offset + dy < 0) reset consumedY=");
        sbLIZ.append(((03KK) awS506S0100000_16_I1.l0).element);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$74(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollInternal (offset + dy > range) reset consumedY=");
        sbLIZ.append(((03KK) awS506S0100000_16_I1.l0).element);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$75(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportImageEvent: ");
        sbLIZ.append((Map) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$76(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result=ResetExpanded scene=ResetState oldTranslationY=");
        sbLIZ.append((Float) awS506S0100000_16_I1.l0);
        sbLIZ.append(" newTranslationY=0.0 state=Expanded");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$77(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("idle: register main thread listener failed, ");
        sbLIZ.append((Throwable) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$78(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("idle: register traffic listener failed, ");
        sbLIZ.append((Throwable) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$79(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("route", "ecc_host"), new Pair("nativeCardTypes", (Set) awS506S0100000_16_I1.l0)});
    }

    public static final Object invoke$8(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return ((0SDb) awS506S0100000_16_I1.l0).LJIIIZ();
    }

    public static final Object invoke$80(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return (C111450a1p) awS506S0100000_16_I1.l0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* bridge */ /* synthetic */ Object invoke$81(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        String strLIZ;
        String strValueOf = String.valueOf(030C.LJIIIZ);
        String str = 030C.LIZLLL;
        if (str == null) {
            str = null;
        }
        String strLJI = 030C.LJI();
        String str2 = 030C.LJIILJJIL;
        String str3 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        String absolutePath = 00fM.q2((Context) awS506S0100000_16_I1.l0).getAbsolutePath();
        int i = 1;
        int i2 = 2;
        int i3 = 0;
        try {
            i3 = 0;
            AVApi aVApi = (AVApi) PluggableExtentionKt.pluggableSpi$default(AVApi.class, false, false, false, 14, (Object) null);
            strLIZ = aVApi != null ? aVApi.LIZ() : null;
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        if (030D.isFailure-impl(strLIZ)) {
            strLIZ = null;
        }
        return new C102560ZmK(strValueOf, str, strLJI, str2, str3, (String) (objArr2 == true ? 1 : 0), absolutePath, i, i2, i, i3, i3, (boolean) i3, (boolean) i3, strLIZ, (AlbumQuery) (objArr == true ? 1 : 0), 96432);
    }

    public static final Object invoke$82(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return Integer.valueOf(((1Q0Z) awS506S0100000_16_I1.l0).size());
    }

    public static final Object invoke$83(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((03LW) awS506S0100000_16_I1.l0).LIZ((CancellationException) null);
        return Unit.LIZ;
    }

    public static final Object invoke$84(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetch(uri = ");
        sbLIZ.append((Uri) awS506S0100000_16_I1.l0);
        sbLIZ.append("), in cache before, return.");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$85(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        List list = (List) awS506S0100000_16_I1.l0;
        return Boolean.valueOf(!(list == null || list.isEmpty()));
    }

    public static final Object invoke$86(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endLcpRender: ");
        sbLIZ.append(((TrackerImplV2) awS506S0100000_16_I1.l0).LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$87(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        05XK r1 = new 05XK((02LM) awS506S0100000_16_I1.l0);
        r1.LJIIJJI(2131829034);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$88(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        05XK r1 = new 05XK((02LM) awS506S0100000_16_I1.l0);
        r1.LJIIJJI(2131829034);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$89(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eventbus register failed: ");
        sbLIZ.append((Exception) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Game trends route failed: ");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getClass().getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$90(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixFloatingLayer: CartWidget: displayCartWidget error: ");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$91(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixFloatingLayer: [WidgetsInfo] Failed to update widgets_info in shared_data: ");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$92(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_shop_layout_initial tabCount=");
        sbLIZ.append((Integer) awS506S0100000_16_I1.l0);
        sbLIZ.append(" singleTab=true source=bff_manager");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$93(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        040a r0 = ((0cON) awS506S0100000_16_I1.l0).LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        0cON r02 = (0cON) awS506S0100000_16_I1.l0;
        r02.LJI = null;
        r02.LJ();
        return Unit.LIZ;
    }

    public static final Object invoke$94(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((IEffectService) 04jJ.LIZJ(IEffectService.class)).getLiveEffectDataProvider().LJIIJJI((DataChannel) awS506S0100000_16_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$95(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        ((IEffectService) 04jJ.LIZJ(IEffectService.class)).getLiveEffectDataProvider().LJIJI((DataChannel) awS506S0100000_16_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$96(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFlashSaleBackground: error parsing gradient colors: ");
        sbLIZ.append(((Exception) awS506S0100000_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$97(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        return 02y8.LJ(new Pair("error_type", ((IllegalStateException) awS506S0100000_16_I1.l0).getClass().getSimpleName()));
    }

    public static final Object invoke$98(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        C115020aFi.LIZLLL.remove((LifecycleOwner) awS506S0100000_16_I1.l0);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C115010aFh(null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$99(AwS506S0100000_16_I1 awS506S0100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVoListModelStore: refreshFromStartTypeByOrder: filter/sort request, check whitelist section types whitelist=");
        sbLIZ.append((List) awS506S0100000_16_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            case 100:
                return invoke$100(this);
            case 101:
                return invoke$101(this);
            case 102:
                return invoke$102(this);
            case 103:
                return invoke$103(this);
            case 104:
                return invoke$104(this);
            case 105:
                return invoke$105(this);
            case 106:
                return invoke$106(this);
            case 107:
                return invoke$107(this);
            case 108:
                return invoke$108(this);
            case 109:
                return invoke$109(this);
            case 110:
                return invoke$110(this);
            case 111:
                return invoke$111(this);
            case 112:
                return invoke$112(this);
            case 113:
                return invoke$113(this);
            case 114:
                return invoke$114(this);
            case 115:
                return invoke$115(this);
            case 116:
                return invoke$116(this);
            case 117:
                return invoke$117(this);
            case 118:
                return invoke$118(this);
            default:
                return null;
        }
    }
}
