package X;

import com.bytedance.android.live.dynamicstrategy.LiveClientStrategyPublicScreenFrequency;
import com.bytedance.android.live.dynamicstrategy.LiveEnterDistributionInterval;
import com.bytedance.android.live.dynamicstrategy.LiveLikeParamsMapChanel;
import com.bytedance.android.live.dynamicstrategy.LivePublicScreenDistributionSwitch;
import com.bytedance.android.live.dynamicstrategy.LiveSmallScreenOptRule;
import com.bytedance.android.live.dynamicstrategy.LiveStrategyPublicScreenAnimationDuration;
import com.bytedance.android.live.dynamicstrategy.LiveStrategyReachPublicScreenFrequency;
import com.bytedance.android.live.dynamicstrategy.PublicScreenBackgroundAlpha;
import com.bytedance.android.live.dynamicstrategy.PublicScreenBackgroundAlphaV2;
import com.bytedance.android.live.dynamicstrategy.PublicScreenFirstDelay;
import com.bytedance.android.live.dynamicstrategy.StreamAdaptionInputEnableEvent;
import com.bytedance.android.live.dynamicstrategy.TopMaskVisibilityEvent;
import com.bytedance.android.live.dynamicstrategy.setting.LiveEpiServerFeatureTypesSetting;
import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.setting.LivePublicScreenBgAnimationSwitchSetting;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.android.livesdk.dataChannel.LivePortraitScrollAngleData;
import com.bytedance.android.livesdk.dataChannel.LivePortraitScrollSpeedData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveAdaptStrategyAddParamsSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveStrategyParamsSwitchSetting;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.LiveChatLineMarginConfigSetting;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.LiveLikeEffectLevelConfig;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.LivePSAnimationDurationSetting;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.LivePanGestureAngleV2;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.LivePanGestureSpeed;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.LiveStreamCommentAdaptionConfigSetting;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.PublicScreenFrequencyRuleConfig;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.PublicScreenSmallScreenOptRuleConfig;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveAdaptEpiToFeatureCenterExp;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEpiFeatureMigrateToFeatureCenterSetting;
import com.bytedance.android.livesdk.model.message.EpiDecision;
import com.bytedance.android.livesdk.model.message.RoomStreamAdaptationMessage;
import com.bytedance.android.livesdk.signal.LiveEpiExpandLifecycleSetting;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkEPIData;
import com.bytedance.android.livesdkapi.depend.model.live.EPIFeatureValue;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.epiphron.UploadFeatureRequest;
import tikcast.api.privilege.enigma.EnigmaEPIMessage;

@06mP
/* renamed from: X.1XiV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XiV implements 0TAQ {
    public final DataChannel LIZ;
    public final 02zH LIZIZ;
    public final 0JKG LIZJ;
    public final 0JKH LIZLLL;
    public final C1XiY LJ;
    public final C1XiW LJFF;
    public final C233371Xic LJI;
    public final Map<String, List<05PE<String, String, InterfaceC36110NXv>>> LJII;
    public final 02zH LJIIIIZZ;
    public final C1XjF LJIIIZ;
    public 0hEk LJIIJ;
    public final 02zH LJIIJJI;
    public final C233301Xhv LJIIL;

    public C1XiV(final DataChannel dataChannel) {
        C233301Xhv c233301Xhv;
        this.LIZ = dataChannel;
        02zH r1 = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(262));
        this.LIZIZ = r1;
        0JKG r2 = new 0JKG(LiveStrategyParamsSwitchSetting.getValue().repeatSkip);
        this.LIZJ = r2;
        final 0Sjy r4 = new 0Sjy();
        final 0JKH r3 = new 0JKH(r2);
        this.LIZLLL = r3;
        C1XiY c1XiY = new C1XiY();
        this.LJ = c1XiY;
        final C1XiW c1XiW = new C1XiW(c1XiY, 0H7a.LJIJI(dataChannel));
        this.LJFF = c1XiW;
        boolean value = LiveAdaptStrategyAddParamsSetting.INSTANCE.getValue();
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room != null) {
            Long.valueOf(room.getId()).toString();
        }
        final C233371Xic c233371Xic = new C233371Xic(c1XiW, c1XiY);
        this.LJI = c233371Xic;
        this.LJII = new LinkedHashMap();
        this.LJIIIIZZ = 048Z.LIZ(AFwS177S0000000_43_I1.get$arr$(445));
        LiveEpiFeatureMigrateToFeatureCenterSetting liveEpiFeatureMigrateToFeatureCenterSetting = LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE;
        if (liveEpiFeatureMigrateToFeatureCenterSetting.getValue()) {
            c233371Xic.LJ((List) 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(444)).getValue());
        }
        C233551Xiu c233551Xiu = new C233551Xiu(dataChannel, r4);
        c233551Xiu.LIZ(new AbstractC233561Xiv<Float>(r4, c233371Xic) { // from class: X.1Xim
            public final 0Sjx LJ;

            {
                super(new C1Xi2(), r4, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                float fFloatValue = ((Number) obj).floatValue();
                0Sjx r0 = this.LJ;
                if (r0 != null) {
                    String.valueOf(fFloatValue);
                    r0.LIZ();
                }
                dataChannel2.Pz1(LiveStrategyReachPublicScreenFrequency.class, Integer.valueOf(05Bb.LIZJ(fFloatValue * 1000)));
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.PUBLIC_SCREEN_FREQUENCY.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final boolean LIZJ(Float f) {
                return f.floatValue() > 0.0f;
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<Long>(c233371Xic) { // from class: X.1Xiw
            {
                C1XjU c1XjU = new C1XjU();
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                dataChannel2.Pz1(LiveEnterDistributionInterval.class, Long.valueOf(((Number) obj).longValue()));
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.ENTER_DISTRIBUTION_INTERVAL.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final /* bridge */ /* synthetic */ boolean LIZJ(Long l) {
                l.longValue();
                return true;
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<Boolean>(r4, c233371Xic) { // from class: X.1Xix
            public final 0Sjx LJ;

            {
                super(new 0u7p(), null, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                0Sjx r0 = this.LJ;
                if (r0 != null) {
                    String.valueOf(zBooleanValue);
                    r0.LIZ();
                }
                dataChannel2.Pz1(LivePublicScreenDistributionSwitch.class, Boolean.valueOf(zBooleanValue));
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.PUBLIC_SCREEN_DISTRIBUTION_SWITCH.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final /* bridge */ /* synthetic */ boolean LIZJ(Boolean bool) {
                bool.booleanValue();
                return true;
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<Float>(r4, c233371Xic) { // from class: X.1Xin
            public final 0Sjx LJ;

            {
                super(new C1Xi2(), null, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                float fFloatValue = ((Number) obj).floatValue();
                0Sjx r12 = this.LJ;
                if (r12 != null) {
                    0SWe.PUBLIC_SCREEN_BACKGROUND_ALPHA.getType();
                    String.valueOf(fFloatValue);
                    r12.LIZ();
                }
                dataChannel2.Pz1(PublicScreenBackgroundAlpha.class, new int[]{0, 05Bb.LIZJ(fFloatValue * 255) << 24});
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.PUBLIC_SCREEN_BACKGROUND_ALPHA.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final boolean LIZJ(Float f) {
                double dFloatValue = f.floatValue();
                return 0.0d <= dFloatValue && dFloatValue <= 1.0d;
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<Integer>(r4, c233371Xic) { // from class: X.1Xio
            public final 0Sjx LJ;

            {
                super(new 0u7o(), r4, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                int iIntValue = ((Number) obj).intValue();
                0Sjx r12 = this.LJ;
                if (r12 != null) {
                    0SWe.PUBLIC_SCREEN_FIRST_DELAY.getType();
                    String.valueOf(iIntValue);
                    r12.LIZ();
                }
                dataChannel2.Pz1(PublicScreenFirstDelay.class, Integer.valueOf(iIntValue));
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.PUBLIC_SCREEN_FIRST_DELAY.getType();
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<Integer>(r4, c233371Xic) { // from class: X.1Xj4
            public final 0Sjx LJ;

            {
                super(new 0u7o(), r4, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                int iIntValue = ((Number) obj).intValue();
                0Sjx r12 = this.LJ;
                if (r12 != null) {
                    0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_TRACKING_ENABLE.getType();
                    String.valueOf(iIntValue);
                    r12.LIZ();
                }
                04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LIZJ(iIntValue, 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_TRACKING_ENABLE.getType());
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_TRACKING_ENABLE.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final /* bridge */ /* synthetic */ boolean LIZJ(Integer num) {
                num.intValue();
                return true;
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<Integer>(r4, c233371Xic) { // from class: X.1Xj6
            public final 0Sjx LJ;

            {
                super(new 0u7o(), r4, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                int iIntValue = ((Number) obj).intValue();
                0Sjx r12 = this.LJ;
                if (r12 != null) {
                    0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_TRAY_ANIMATION_ENABLE.getType();
                    String.valueOf(iIntValue);
                    r12.LIZ();
                }
                04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LIZJ(iIntValue, 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_TRAY_ANIMATION_ENABLE.getType());
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_TRAY_ANIMATION_ENABLE.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final /* bridge */ /* synthetic */ boolean LIZJ(Integer num) {
                num.intValue();
                return true;
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<Integer>(r4, c233371Xic) { // from class: X.1Xj3
            public final 0Sjx LJ;

            {
                super(new 0u7o(), r4, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                int iIntValue = ((Number) obj).intValue();
                0Sjx r12 = this.LJ;
                if (r12 != null) {
                    0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_LYNX_GIFT_ENABLE.getType();
                    String.valueOf(iIntValue);
                    r12.LIZ();
                }
                04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LIZJ(iIntValue, 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_LYNX_GIFT_ENABLE.getType());
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_LYNX_GIFT_ENABLE.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final /* bridge */ /* synthetic */ boolean LIZJ(Integer num) {
                num.intValue();
                return true;
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<Integer>(r4, c233371Xic) { // from class: X.1Xj7
            public final 0Sjx LJ;

            {
                super(new 0u7o(), r4, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                int iIntValue = ((Number) obj).intValue();
                0Sjx r12 = this.LJ;
                if (r12 != null) {
                    0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_COMBO_SOUND_ENABLE.getType();
                    String.valueOf(iIntValue);
                    r12.LIZ();
                }
                04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LIZJ(iIntValue, 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_COMBO_SOUND_ENABLE.getType());
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_COMBO_SOUND_ENABLE.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final /* bridge */ /* synthetic */ boolean LIZJ(Integer num) {
                num.intValue();
                return true;
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<Integer>(r4, c233371Xic) { // from class: X.1Xj5
            public final 0Sjx LJ;

            {
                super(new 0u7o(), r4, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                int iIntValue = ((Number) obj).intValue();
                0Sjx r12 = this.LJ;
                if (r12 != null) {
                    0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_AI_ANALYSIS_ENABLE.getType();
                    String.valueOf(iIntValue);
                    r12.LIZ();
                }
                04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LIZJ(iIntValue, 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_AI_ANALYSIS_ENABLE.getType());
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_AI_ANALYSIS_ENABLE.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final /* bridge */ /* synthetic */ boolean LIZJ(Integer num) {
                num.intValue();
                return true;
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<Integer>(r4, c233371Xic) { // from class: X.1Xj8
            public final 0Sjx LJ;

            {
                super(new 0u7o(), r4, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                int iIntValue = ((Number) obj).intValue();
                0Sjx r12 = this.LJ;
                if (r12 != null) {
                    0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_LOWER_MESSAGE_BUFFER_ENABLE.getType();
                    String.valueOf(iIntValue);
                    r12.LIZ();
                }
                04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LIZJ(iIntValue, 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_LOWER_MESSAGE_BUFFER_ENABLE.getType());
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_LOWER_MESSAGE_BUFFER_ENABLE.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final /* bridge */ /* synthetic */ boolean LIZJ(Integer num) {
                num.intValue();
                return true;
            }
        });
        if (LivePublicScreenBgAnimationSwitchSetting.INSTANCE.getValue()) {
            c233551Xiu.LIZ(new AbstractC233561Xiv<List<? extends Float>>(r4, c233371Xic) { // from class: X.1Xil
                public final 0Sjx LJ;

                {
                    super(new 0u8w(new C1Xi2()), null, c233371Xic);
                    this.LJ = r4;
                }

                @Override // X.AbstractC233561Xiv
                public final void LIZ(DataChannel dataChannel2, Object obj) {
                    List list = (List) obj;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    Float fValueOf = Float.valueOf(0.0f);
                    arrayList.add(fValueOf);
                    arrayList2.add(fValueOf);
                    if (((Number) ListProtector.get(list, 1)).floatValue() == -1.0f) {
                        arrayList2.add(fValueOf);
                        arrayList.add(fValueOf);
                    } else {
                        arrayList2.add(ListProtector.get(list, 0));
                        arrayList.add(ListProtector.get(list, 1));
                    }
                    arrayList2.add(Float.valueOf(1.0f));
                    arrayList.add(ListProtector.get(list, 2));
                    10ae r22 = new 10ae(03SI.LLIIIZ(arrayList), 03SI.LLIIIZ(arrayList2));
                    0Sjx r32 = this.LJ;
                    if (r32 != null) {
                        0SWe.PUBLIC_SCREEN_BACKGROUND_ALPHA.getType();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("t[0]: ");
                        sbLIZ.append(((Number) ListProtector.get(list, 0)).floatValue());
                        sbLIZ.append("   t[1]:");
                        sbLIZ.append(((Number) ListProtector.get(list, 1)).floatValue());
                        sbLIZ.append("  t[2]:");
                        sbLIZ.append(((Number) ListProtector.get(list, 2)).floatValue());
                        02y4.LIZIZ(sbLIZ);
                        r32.LIZ();
                    }
                    dataChannel2.Pz1(PublicScreenBackgroundAlphaV2.class, r22);
                }

                @Override // X.AbstractC233561Xiv
                public final String LIZIZ() {
                    return 0SWe.PUBLIC_SCREEN_BACKGROUND_ALPHA_V2.getType();
                }

                @Override // X.AbstractC233561Xiv
                public final boolean LIZJ(List<? extends Float> list) {
                    List<? extends Float> list2 = list;
                    if (list2.size() < 3 || ((Number) ListProtector.get(list2, 0)).floatValue() < 0.0f || ((Number) ListProtector.get(list2, 0)).floatValue() > 1.0f || ((Number) ListProtector.get(list2, 1)).floatValue() > 1.0f) {
                        return false;
                    }
                    return (((Number) ListProtector.get(list2, 1)).floatValue() >= 0.0f || ((Number) ListProtector.get(list2, 1)).floatValue() == -1.0f) && ((Number) ListProtector.get(list2, 2)).floatValue() >= 0.0f && ((Number) ListProtector.get(list2, 2)).floatValue() <= 1.0f;
                }
            });
        }
        c233551Xiu.LIZ(new AbstractC233561Xiv<List<? extends Integer>>(r4, c233371Xic) { // from class: X.1Xik
            {
                0u8w r12 = new 0u8w(new 0u7o());
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                List list = (List) obj;
                if (!list.isEmpty()) {
                    DataChannelGlobal.LLJJIJIL.Wa3(LivePortraitScrollAngleData.class, ListProtector.get(list, 0));
                }
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.EPI_FEED_GESTURE_ANGLE.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final boolean LIZJ(List<? extends Integer> list) {
                return !list.isEmpty();
            }
        });
        c233551Xiu.LIZ(new AbstractC233561Xiv<EnigmaEPIMessage>(r4, c233371Xic) { // from class: X.1Xj9
            public final 0Sjx LJ;

            {
                super(new 0P0T<EnigmaEPIMessage>(r4) { // from class: X.1XjR
                    public final 0Sjx LIZ;

                    {
                        this.LIZ = r4;
                    }

                    public final Object parse(String str) {
                        EnigmaEPIMessage enigmaEPIMessage = new EnigmaEPIMessage();
                        try {
                            return (EnigmaEPIMessage) 05MK.LIZIZ.LJI(str, EnigmaEPIMessage.class);
                        } catch (Throwable th) {
                            0Sjx r0 = this.LIZ;
                            if (r0 != null) {
                                th.toString();
                                r0.LIZIZ();
                            }
                            return enigmaEPIMessage;
                        }
                    }
                }, r4, c233371Xic);
                this.LJ = r4;
            }

            @Override // X.AbstractC233561Xiv
            public final void LIZ(DataChannel dataChannel2, Object obj) {
                Room roomLJJLIIIJJI;
                EnigmaEPIMessage enigmaEPIMessage = (EnigmaEPIMessage) obj;
                0Sjx r12 = this.LJ;
                if (r12 != null) {
                    0SWe.EPI_ENIGMA_MESSAGE.getType();
                    String.valueOf(enigmaEPIMessage.epiAction);
                    r12.LIZ();
                }
                if (enigmaEPIMessage.epiAction != 1 || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) == null) {
                    return;
                }
                04jJ.LIZJ(IEnigmaService.class).LZ0(roomLJJLIIIJJI, 1L, AFwS177S0000000_43_I1.get$arr$(346), AFwS237S0000000_43_I1.get$arr$(168), dataChannel2);
            }

            @Override // X.AbstractC233561Xiv
            public final String LIZIZ() {
                return 0SWe.EPI_ENIGMA_MESSAGE.getType();
            }

            @Override // X.AbstractC233561Xiv
            public final /* bridge */ /* synthetic */ boolean LIZJ(EnigmaEPIMessage enigmaEPIMessage) {
                return true;
            }
        });
        final C1XjF c1XjF = new C1XjF(dataChannel);
        this.LJIIIZ = c1XjF;
        this.LJIIJ = 0hEk.VIEWER;
        this.LJIIJJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 954));
        if (liveEpiFeatureMigrateToFeatureCenterSetting.getValue() || LiveAdaptEpiToFeatureCenterExp.INSTANCE.getEnable()) {
            c233301Xhv = new C233301Xhv(dataChannel);
            LJFF(c233301Xhv, new C1XiQ<EpiDecision>() { // from class: X.1XiT
                @Override // X.C1XiQ
                public final void LIZ(0HBw r12, Object obj, String str) {
                    Map map;
                    Map map2;
                    Map map3;
                    EpiDecision epiDecision = (EpiDecision) obj;
                    if (!LiveEpiExpandLifecycleSetting.INSTANCE.getValue()) {
                        if (!LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE.getValue()) {
                            if (LiveAdaptEpiToFeatureCenterExp.INSTANCE.getEnable()) {
                                Map<String, String> map4 = epiDecision.serverFeatures;
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (Map.Entry<String, String> entry : map4.entrySet()) {
                                    if (LiveAdaptEpiToFeatureCenterExp.INSTANCE.getAdaptKeyList().contains(entry.getKey())) {
                                        linkedHashMap.put(entry.getKey(), entry.getValue());
                                    }
                                }
                                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                                    04jJ.LIZJ(ILiveFeatureCenterService.class).jx2(0HBw.APP, (String) entry2.getKey(), (String) entry2.getValue(), 0JK3.EPI.getGroupName());
                                }
                                return;
                            }
                            return;
                        }
                        Map<String, String> map5 = epiDecision.serverFeatures;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry<String, String> entry3 : map5.entrySet()) {
                            if (LiveEpiServerFeatureTypesSetting.INSTANCE.getValue(entry3) != null) {
                                linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                            }
                        }
                        C1XiV c1XiV = this.LIZ;
                        for (Map.Entry entry4 : linkedHashMap2.entrySet()) {
                            Object value2 = LiveEpiServerFeatureTypesSetting.INSTANCE.getValue(entry4);
                            if (value2 != null) {
                                String str2 = (String) entry4.getKey();
                                c1XiV.getClass();
                                if (str2 != null) {
                                    c1XiV.LJFF.LJII(0HBw.ROOM, value2, str2);
                                }
                            }
                        }
                        return;
                    }
                    EPIFeatureValue ePIFeatureValue = epiDecision.LIZ;
                    if (ePIFeatureValue != null && (map3 = ePIFeatureValue.intFeature) != null) {
                        C1XiV c1XiV2 = this.LIZ;
                        for (Map.Entry entry5 : map3.entrySet()) {
                            0Sk1 r13 = 0Sk7.LIZ((String) entry5.getKey());
                            if (r13 != null) {
                                ILiveDecisionService iLiveDecisionService = (ILiveDecisionService) c1XiV2.LJIIIIZZ.getValue();
                                0HBw r6 = 0HBw.ROOM;
                                if (r12 != r6) {
                                    r6 = r12;
                                } else if (0H7a.LJIJI(c1XiV2.LIZ)) {
                                    r6 = 0HBw.ANCHOR;
                                }
                                iLiveDecisionService.Jb(r6, r13.LIZ, entry5.getValue(), r13.LIZJ, false);
                            }
                        }
                    }
                    EPIFeatureValue ePIFeatureValue2 = epiDecision.LIZ;
                    if (ePIFeatureValue2 != null && (map2 = ePIFeatureValue2.floatFeature) != null) {
                        C1XiV c1XiV3 = this.LIZ;
                        for (Map.Entry entry6 : map2.entrySet()) {
                            0Sk1 r14 = 0Sk7.LIZ((String) entry6.getKey());
                            if (r14 != null) {
                                ((ILiveDecisionService) c1XiV3.LJIIIIZZ.getValue()).Jb(0H7a.LJIJI(c1XiV3.LIZ) ? 0HBw.ANCHOR : 0HBw.ROOM, r14.LIZ, entry6.getValue(), r14.LIZJ, false);
                            }
                        }
                    }
                    EPIFeatureValue ePIFeatureValue3 = epiDecision.LIZ;
                    if (ePIFeatureValue3 == null || (map = ePIFeatureValue3.stringFeature) == null) {
                        return;
                    }
                    C1XiV c1XiV4 = this.LIZ;
                    for (Map.Entry entry7 : map.entrySet()) {
                        0Sk1 r15 = 0Sk7.LIZ((String) entry7.getKey());
                        if (r15 != null) {
                            ((ILiveDecisionService) c1XiV4.LJIIIIZZ.getValue()).Jb(0H7a.LJIJI(c1XiV4.LIZ) ? 0HBw.ANCHOR : 0HBw.ROOM, r15.LIZ, entry7.getValue(), r15.LIZJ, false);
                        }
                    }
                }
            });
        } else {
            c233301Xhv = new C233301Xhv(dataChannel);
            LJFF(c233301Xhv, null);
        }
        this.LJIIL = c233301Xhv;
        LJFF(new AbstractC233291Xhu<Float>(dataChannel) { // from class: X.1Xhy
            {
                C232951Xgm c232951Xgm = new C0N4B<Float>() { // from class: X.1Xgm
                    {
                        Float.valueOf(2.0f);
                    }
                };
                C1Xi2 c1Xi2 = new C1Xi2();
            }
        }, null);
        LJFF(new AbstractC233311Xhw<Float>(dataChannel) { // from class: X.1Xhz
            {
                C232971Xgo c232971Xgo = new C0N4B<Float>() { // from class: X.1Xgo
                    {
                        Float.valueOf(255.0f);
                    }
                };
                C1Xi2 c1Xi2 = new C1Xi2();
            }
        }, null);
        LJFF(new AbstractC233311Xhw<Float>(dataChannel) { // from class: X.1Xi0
            {
                C232981Xgp c232981Xgp = new C0N4B<Float>() { // from class: X.1Xgp
                    {
                        Float.valueOf(255.0f);
                    }
                };
                C1Xi2 c1Xi2 = new C1Xi2();
            }
        }, null);
        LJFF(new AbstractC233221Xhn<Integer>(dataChannel) { // from class: X.1Xhq
            {
                C233021Xgt c233021Xgt = new C0N4B<Integer>() { // from class: X.1Xgt
                };
                C233281Xht c233281Xht = new C233281Xht(new 0u7o());
            }
        }, null);
        LJFF(new AbstractC233221Xhn<String>(dataChannel) { // from class: X.1Xhp
            {
                C1XhE c1XhE = new C0N4B<String>() { // from class: X.1XhE
                };
                C233281Xht c233281Xht = new C233281Xht(new 0P0U());
            }
        }, null);
        LJFF(new AbstractC233221Xhn<Integer>(dataChannel) { // from class: X.1Xhr
            {
                C233271Xhs c233271Xhs = C233271Xhs.LIZLLL;
                C233281Xht c233281Xht = new C233281Xht(new 0u7o());
            }
        }, null);
        LJFF(new AbstractC233311Xhw<Integer>(dataChannel) { // from class: X.1Xhx
            {
                C1Xh2 c1Xh2 = new C0N4B<Integer>() { // from class: X.1Xh2
                };
                0u7o r0 = new 0u7o();
            }
        }, null);
        LJFF(new C1XhQ<Integer, Unit>(dataChannel) { // from class: X.1Xh0
            {
                C233081Xgz c233081Xgz = new C0N4B<Integer>() { // from class: X.1Xgz
                };
            }

            @Override // X.C1XhY
            public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
                return uploadFeatureRequest.roomFeature;
            }

            @Override // X.C1XhQ
            public final Integer LJIIIIZZ(CopyOnWriteArrayList<C1XhS<Unit>> copyOnWriteArrayList) {
                return Integer.valueOf(copyOnWriteArrayList.size());
            }
        }, null);
        LJFF(new C1XhH<Integer, 0T8l>(dataChannel) { // from class: X.1XhL
            {
                C1XhP c1XhP = new C0N4B<Integer>() { // from class: X.1XhP
                    {
                        0HBw r12 = 0HBw.LIVE;
                    }
                };
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return Integer.valueOf(((0T8l) obj).LIZJ);
            }
        }, null);
        LJFF(new C1XhH<Integer, 0T8l>(dataChannel) { // from class: X.1XhK
            {
                C1XhO c1XhO = new C0N4B<Integer>() { // from class: X.1XhO
                    {
                        0HBw r12 = 0HBw.LIVE;
                    }
                };
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return Integer.valueOf(((0T8l) obj).LIZLLL);
            }
        }, null);
        LJFF(new C1XhH<Integer, 0T8l>(dataChannel) { // from class: X.1XhJ
            {
                C1Xh9 c1Xh9 = new C0N4B<Integer>() { // from class: X.1Xh9
                };
            }

            @Override // X.C1XhH, X.C1XhY
            public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
                return uploadFeatureRequest.roomFeature;
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return Integer.valueOf(((0T8l) obj).LIZ);
            }
        }, null);
        LJFF(new C1XhH<Integer, Integer>(dataChannel) { // from class: X.1XhM
            {
                C1XhN c1XhN = new C0N4B<Integer>() { // from class: X.1XhN
                };
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return Integer.valueOf(((Number) obj).intValue());
            }
        }, null);
        C1XiP c1XhU = new C1XhU();
        if (value) {
            LJFF(c1XhU, null);
        }
        LJFF(new C1XhT<Integer, Boolean>(dataChannel) { // from class: X.1XhG
            {
                C1XhC c1XhC = new C0N4B<Integer>() { // from class: X.1XhC
                };
            }

            @Override // X.C1XhT
            public final Integer LJII(Boolean bool) {
                return Integer.valueOf(bool.booleanValue() ? 1 : 0);
            }
        }, null);
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        if (settingsManager.getBooleanValue("live_epi_feature_registration_early", false)) {
            LJ(this, new C1XhY<Boolean>() { // from class: X.1Xhh
                {
                    C233151Xhg c233151Xhg = new C0N4B<Boolean>() { // from class: X.1Xhg
                        {
                            Boolean bool = Boolean.FALSE;
                            0HBw r12 = 0HBw.APP;
                        }
                    };
                }

                @Override // X.C1XiP
                public final Object LIZLLL() {
                    return Boolean.valueOf(050n.LJJ());
                }

                @Override // X.C1XhY, X.C1XiP
                public final void LJ() {
                    LJFF(Boolean.valueOf(050n.LJJ()));
                }

                @Override // X.C1XhY
                public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
                    return uploadFeatureRequest.baseInfo;
                }

                @Override // X.C1XhY, X.C1XiP
                public final void release() {
                }
            });
        } else {
            LJFF(new C1XhY<Boolean>() { // from class: X.1Xhh
                {
                    C233151Xhg c233151Xhg = new C0N4B<Boolean>() { // from class: X.1Xhg
                        {
                            Boolean bool = Boolean.FALSE;
                            0HBw r12 = 0HBw.APP;
                        }
                    };
                }

                @Override // X.C1XiP
                public final Object LIZLLL() {
                    return Boolean.valueOf(050n.LJJ());
                }

                @Override // X.C1XhY, X.C1XiP
                public final void LJ() {
                    LJFF(Boolean.valueOf(050n.LJJ()));
                }

                @Override // X.C1XhY
                public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
                    return uploadFeatureRequest.baseInfo;
                }

                @Override // X.C1XhY, X.C1XiP
                public final void release() {
                }
            }, null);
        }
        LJFF(new C1XhI<Long, C1XiC>(dataChannel) { // from class: X.1XiF
            {
                C1XiH c1XiH = new C0N4B<Long>() { // from class: X.1XiH
                };
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return Long.valueOf(((C1XiC) obj).LIZ);
            }
        }, null);
        LJFF(new C1XhI<Long, C1XiC>(dataChannel) { // from class: X.1XiA
            {
                C233171Xhi c233171Xhi = new C0N4B<Long>() { // from class: X.1Xhi
                    {
                        0HBw r12 = 0HBw.APP;
                    }
                };
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return Long.valueOf(((C1XiC) obj).LIZIZ);
            }
        }, null);
        LJFF(new C1XhI<Long, C1XiC>(dataChannel) { // from class: X.1XiE
            {
                C1XiI c1XiI = new C0N4B<Long>() { // from class: X.1XiI
                };
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return Long.valueOf(((C1XiC) obj).LJFF);
            }
        }, null);
        LJFF(new C1XhI<Boolean, C1XiC>(dataChannel) { // from class: X.1XiD
            {
                C1XiJ c1XiJ = new C0N4B<Boolean>() { // from class: X.1XiJ
                    {
                        Boolean bool = Boolean.FALSE;
                    }
                };
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                C1XiC c1XiC = (C1XiC) obj;
                return Boolean.valueOf(c1XiC.LIZIZ == c1XiC.LJFF);
            }
        }, null);
        LJFF(new C1XhI<Boolean, C1XiC>(dataChannel) { // from class: X.1XiB
            {
                C0N4C c0n4c = new C0N4B<Boolean>() { // from class: X.0N4C
                    {
                        Boolean bool = Boolean.FALSE;
                    }
                };
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return Boolean.valueOf(((C1XiC) obj).LIZLLL);
            }
        }, null);
        LJFF(new C1XhI<Integer, C1XiC>(dataChannel) { // from class: X.1Xi9
            {
                C1XhA c1XhA = new C0N4B<Integer>() { // from class: X.1XhA
                };
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return Integer.valueOf(((C1XiC) obj).LJ);
            }
        }, null);
        LJFF(new C1XhI<String, C1XiC>(dataChannel) { // from class: X.1Xi8
            {
                C233181Xhj c233181Xhj = new C0N4B<String>() { // from class: X.1Xhj
                    {
                        0HBw r12 = 0HBw.APP;
                    }
                };
            }

            @Override // X.C1XhI, X.C1XhY
            public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
                return uploadFeatureRequest.baseInfo;
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return ((C1XiC) obj).LIZJ;
            }
        }, null);
        LJFF(new C1XhI<String, C1XiC>(dataChannel) { // from class: X.1XiG
            {
                C1XiK c1XiK = new C0N4B<String>() { // from class: X.1XiK
                };
            }

            @Override // X.C1XhT
            public final Object LJII(Object obj) {
                return ((C1XiC) obj).LJI.getType();
            }
        }, null);
        if (settingsManager.getBooleanValue("live_epi_feature_registration_early", false)) {
            LJ(this, new C233091Xha());
        } else {
            LJFF(new C233091Xha(), null);
        }
        LJFF(new AbstractC233101Xhb<Integer>() { // from class: X.1Xhc
            public final int LLJJIJIIJIL;

            {
                C233121Xhd c233121Xhd = new C0N4B<Integer>() { // from class: X.1Xhd
                    {
                        0HBw r12 = 0HBw.APP;
                    }
                };
                this.LLJJIJIIJIL = 1;
            }

            @Override // X.C1XhY, X.C1XiP
            public final void LJ() {
                LJFF(Integer.valueOf(this.LLJJIJIIJIL));
            }

            @Override // X.AbstractC233101Xhb, X.C1XhY
            public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
                return uploadFeatureRequest.userProfile;
            }

            @Override // X.C1XhY, X.C1XiP
            public final void release() {
            }
        }, null);
        LJFF(new C1Xh1<Boolean, Unit>(dataChannel) { // from class: X.1Xh5
            {
                C1Xh7 c1Xh7 = new C0N4B<Boolean>() { // from class: X.1Xh7
                    {
                        Boolean bool = Boolean.FALSE;
                    }
                };
            }

            @Override // X.C1XhQ
            public final Object LJIIIIZZ(CopyOnWriteArrayList copyOnWriteArrayList) {
                return Boolean.valueOf(!copyOnWriteArrayList.isEmpty());
            }
        }, null);
        LJFF(new C1Xh1<Boolean, Unit>(dataChannel) { // from class: X.1Xh6
            {
                C1Xh8 c1Xh8 = new C0N4B<Boolean>() { // from class: X.1Xh8
                    {
                        Boolean bool = Boolean.FALSE;
                    }
                };
            }

            @Override // X.C1XhQ
            public final Object LJIIIIZZ(CopyOnWriteArrayList copyOnWriteArrayList) {
                return Boolean.valueOf(!copyOnWriteArrayList.isEmpty());
            }
        }, null);
        LJFF(new C1Xh1<Integer, Unit>(dataChannel) { // from class: X.1Xh4
            {
                C1Xh3 c1Xh3 = new C0N4B<Integer>() { // from class: X.1Xh3
                };
            }

            @Override // X.C1XhQ
            public final Object LJIIIIZZ(CopyOnWriteArrayList copyOnWriteArrayList) {
                Integer numValueOf = Integer.valueOf(copyOnWriteArrayList.size());
                DataChannelGlobal.LLJJIJIL.Ya3(0T91.class, Integer.valueOf(numValueOf.intValue()));
                return numValueOf;
            }
        }, null);
        LJFF(new C1XjI<Float>(c1XjF) { // from class: X.1XjB
            {
                C1XiO c1XiO = new C0N4B<Float>() { // from class: X.1XiO
                    {
                        Float.valueOf(0.0f);
                    }
                };
            }

            @Override // X.InterfaceC233631Xjc
            public final void LIZJ(Pair pair) {
                InterfaceC40190Nff interfaceC40190NffLIZIZ;
                0Rw9 r0 = (0Rw9) pair.getFirst();
                LJFF((r0 == null || (interfaceC40190NffLIZIZ = r0.LIZIZ()) == null) ? null : Float.valueOf(interfaceC40190NffLIZIZ.LIZJ(15)));
            }
        }, null);
        LJFF(new C1XjI<Integer>(c1XjF) { // from class: X.1Xj0
            {
                C1XhB c1XhB = new C0N4B<Integer>() { // from class: X.1XhB
                };
            }

            @Override // X.InterfaceC233631Xjc
            public final void LIZJ(Pair pair) {
                0Po6 r0;
                Integer numValueOf;
                C233821Xjv c233821Xjv = (C233821Xjv) pair.getSecond();
                Integer num = null;
                if (c233821Xjv != null && (r0 = c233821Xjv.LIZLLL) != null && (numValueOf = Integer.valueOf(r0.ordinal())) != null) {
                    numValueOf.intValue();
                    num = numValueOf;
                }
                LJFF(num);
            }
        }, null);
        LJFF(new C1XjI<Float>(c1XjF) { // from class: X.1XjC
            {
                C233011Xgs c233011Xgs = new C0N4B<Float>() { // from class: X.1Xgs
                    {
                        Float.valueOf(0.0f);
                    }
                };
            }

            @Override // X.InterfaceC233631Xjc
            public final void LIZJ(Pair pair) {
                C233821Xjv c233821Xjv = (C233821Xjv) pair.getSecond();
                LJFF(c233821Xjv != null ? Float.valueOf(c233821Xjv.LIZIZ) : null);
            }
        }, null);
        LJFF(new C1XjI<Float>(c1XjF) { // from class: X.1Xj2
            {
                C233001Xgr c233001Xgr = new C0N4B<Float>() { // from class: X.1Xgr
                    {
                        Float.valueOf(1001.0f);
                    }
                };
            }

            @Override // X.InterfaceC233631Xjc
            public final void LIZJ(Pair pair) {
                float score = 04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().getScore();
                if (-100.0f > score || score == 0.0f || score > 100.0f) {
                    return;
                }
                LJFF(Float.valueOf(score));
            }
        }, null);
        LJFF(new C1XjI<Double>(c1XjF) { // from class: X.1Xis
            {
                C1XiM c1XiM = new C0N4B<Double>() { // from class: X.1XiM
                    {
                        Double.valueOf(0.0d);
                    }
                };
            }

            @Override // X.InterfaceC233631Xjc
            public final void LIZJ(Pair pair) {
                0TJS r0;
                0Rw9 r02 = (0Rw9) pair.getFirst();
                LJFF((r02 == null || (r0 = r02.LIZ()) == null) ? null : Double.valueOf(r0.LIZ()));
            }

            @Override // X.C1XjI, X.C1XhY
            public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
                return uploadFeatureRequest.performance;
            }
        }, null);
        LJFF(new C1XjI<Float>(c1XjF) { // from class: X.1Xit
            {
                C1Xi7 c1Xi7 = new C0N4B<Float>() { // from class: X.1Xi7
                    {
                        Float.valueOf(0.0f);
                    }
                };
            }

            @Override // X.InterfaceC233631Xjc
            public final void LIZJ(Pair pair) {
                C233821Xjv c233821Xjv = (C233821Xjv) pair.getSecond();
                LJFF(c233821Xjv != null ? Float.valueOf(c233821Xjv.LIZ) : null);
            }

            @Override // X.C1XjI, X.C1XhY
            public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
                return uploadFeatureRequest.userProfile;
            }
        }, null);
        LJFF(new C1XjI<Float>(c1XjF) { // from class: X.1XjD
            {
                C232991Xgq c232991Xgq = new C0N4B<Float>() { // from class: X.1Xgq
                    {
                        Float.valueOf(0.0f);
                    }
                };
            }

            @Override // X.InterfaceC233631Xjc
            public final void LIZJ(Pair pair) {
                0TJV r0;
                0Rw9 r02 = (0Rw9) pair.getFirst();
                LJFF((r02 == null || (r0 = r02.LJIIJ()) == null) ? null : Float.valueOf(r0.LJ()));
            }
        }, null);
        LJFF(new C1XjI<Float>(c1XjF) { // from class: X.1Xir
            {
                C1XiL c1XiL = new C0N4B<Float>() { // from class: X.1XiL
                    {
                        Float.valueOf(0.0f);
                    }
                };
            }

            @Override // X.InterfaceC233631Xjc
            public final void LIZJ(Pair pair) {
                0TJk r0;
                0Rw9 r02 = (0Rw9) pair.getFirst();
                LJFF((r02 == null || (r0 = r02.LJ()) == null) ? null : Float.valueOf(r0.getBatteryTemperature()));
            }

            @Override // X.C1XjI, X.C1XhY
            public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
                return uploadFeatureRequest.performance;
            }
        }, null);
        LJFF(new C1XjI<Float>(c1XjF) { // from class: X.1XjA
            {
                C1XiN c1XiN = new C0N4B<Float>() { // from class: X.1XiN
                    {
                        Float.valueOf(0.0f);
                    }
                };
            }

            @Override // X.InterfaceC233631Xjc
            public final void LIZJ(Pair pair) {
                InterfaceC40190Nff interfaceC40190NffLIZIZ;
                0Rw9 r0 = (0Rw9) pair.getFirst();
                LJFF((r0 == null || (interfaceC40190NffLIZIZ = r0.LIZIZ()) == null) ? null : Float.valueOf(interfaceC40190NffLIZIZ.LIZLLL(15)));
            }
        }, null);
        C1XiP c233131Xhe = new C233131Xhe();
        if (value) {
            LJFF(c233131Xhe, null);
        }
        LJFF(new C1XhT<Float, Float>(dataChannel) { // from class: X.1XhF
            {
                C232941Xgl c232941Xgl = new C0N4B<Float>() { // from class: X.1Xgl
                    {
                        Float.valueOf(0.0f);
                    }
                };
            }

            @Override // X.C1XhT
            public final Float LJII(Float f) {
                return Float.valueOf(f.floatValue());
            }
        }, null);
        LJFF(new C1XhQ<Integer, Unit>(dataChannel) { // from class: X.1Xgy
            {
                C233061Xgx c233061Xgx = new C0N4B<Integer>() { // from class: X.1Xgx
                };
                0Omc r0 = new 0Omc();
            }

            @Override // X.C1XhQ
            public final Integer LJIIIIZZ(CopyOnWriteArrayList<C1XhS<Unit>> copyOnWriteArrayList) {
                return Integer.valueOf(copyOnWriteArrayList.size());
            }
        }, null);
        LJFF(new C1XhQ<Integer, Integer>(dataChannel) { // from class: X.1Xgw
            {
                C233041Xgv c233041Xgv = new C0N4B<Integer>() { // from class: X.1Xgv
                };
            }

            @Override // X.C1XhQ
            public final Integer LJIIIIZZ(CopyOnWriteArrayList<C1XhS<Integer>> copyOnWriteArrayList) {
                int iIntValue = 0;
                if (copyOnWriteArrayList.isEmpty()) {
                    return 0;
                }
                Iterator<C1XhS<Integer>> it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    Integer num = it2.next().LIZIZ;
                    if (num != null) {
                        iIntValue += num.intValue();
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("message count is: ");
                sbLIZ.append(iIntValue);
                06Q7.LIZIZ("publicscreen_animation", 02y4.LIZIZ(sbLIZ));
                return Integer.valueOf(iIntValue);
            }
        }, null);
        LJFF(new AbstractC233311Xhw<Float>(dataChannel) { // from class: X.1Xi1
            {
                C232961Xgn c232961Xgn = new C0N4B<Float>() { // from class: X.1Xgn
                    {
                        Float.valueOf(0.0f);
                    }
                };
                C1Xi2 c1Xi2 = new C1Xi2();
            }
        }, null);
        LJFF(new AbstractC233221Xhn<C232921Xgj>(dataChannel) { // from class: X.1Xhl
            {
                C232931Xgk c232931Xgk = C232931Xgk.LIZLLL;
                InterfaceC233211Xhm<C232921Xgj, Room> interfaceC233211Xhm = new InterfaceC233211Xhm<C232921Xgj, Room>() { // from class: X.1Xhk
                    @Override // X.InterfaceC233211Xhm
                    public final int LIZ() {
                        return 0KEG.ROOM_STREAM_ADAPTATION_MESSAGE.getIntType();
                    }

                    @Override // X.InterfaceC233211Xhm
                    public final void LIZIZ(IMessage iMessage, C1XiP<C232921Xgj> c1XiP) {
                        if (iMessage instanceof RoomStreamAdaptationMessage) {
                            RoomStreamAdaptationMessage roomStreamAdaptationMessage = (RoomStreamAdaptationMessage) iMessage;
                            c1XiP.LJFF(new C232921Xgj(roomStreamAdaptationMessage.subjectPositionInfo, Boolean.valueOf(roomStreamAdaptationMessage.isEmpty)));
                        }
                    }

                    @Override // X.InterfaceC233231Xho
                    public final /* bridge */ /* synthetic */ Object LIZJ(Object obj, C1XhT c1XhT) {
                        return null;
                    }
                };
            }
        }, null);
        LJFF(new C1XhX(dataChannel), null);
        LJI(new C1XiZ(((Number) r1.getValue()).longValue(), c233551Xiu, r4));
        LJI(new AbstractC233351Xia<Float>(c1XiW, r4, r3, dataChannel) { // from class: X.1Xih
            {
                super(r4, r3, dataChannel, new 0SkX(new C1Xi2(), c1XiW));
            }

            @Override // X.AbstractC233351Xia
            public final String LIZLLL() {
                return PublicScreenFrequencyRuleConfig.getValue().detail;
            }

            @Override // X.AbstractC233351Xia
            public final String LJ() {
                return PublicScreenFrequencyRuleConfig.getValue().type;
            }

            @Override // X.AbstractC233351Xia
            public final void LJI(Float f) {
                this.LIZIZ.Pz1(LiveClientStrategyPublicScreenFrequency.class, Integer.valueOf(05Bb.LIZJ(f.floatValue() * 1000)));
            }
        });
        LJI(new AbstractC233351Xia<Integer>(c1XiW, r4, r3, dataChannel) { // from class: X.1Xiq
            {
                super(r4, r3, dataChannel, new 0SkX(new 0u7o(), c1XiW));
            }

            @Override // X.AbstractC233351Xia
            public final String LIZLLL() {
                return PublicScreenSmallScreenOptRuleConfig.getValue().detail;
            }

            @Override // X.AbstractC233351Xia
            public final String LJ() {
                return PublicScreenSmallScreenOptRuleConfig.getValue().type;
            }

            @Override // X.AbstractC233351Xia
            public final void LJI(Integer num) {
                this.LIZIZ.Pz1(LiveSmallScreenOptRule.class, Boolean.valueOf(num.intValue() == 1));
            }
        });
        LJI(new AbstractC233351Xia<Boolean>(c1XiW, r4, r3, dataChannel) { // from class: X.1Xiz
            {
                super(r4, r3, dataChannel, new 0SkX(new 0u7p(), c1XiW));
            }

            @Override // X.AbstractC233351Xia
            public final String LIZLLL() {
                return "";
            }

            @Override // X.AbstractC233351Xia
            public final String LJ() {
                return "";
            }

            @Override // X.AbstractC233351Xia
            public final void LJI(Boolean bool) {
                this.LIZIZ.L90(TopMaskVisibilityEvent.class, new 0SBK(bool.booleanValue(), 0SBL.LIGHTNESS));
            }
        });
        LJI(new AbstractC233351Xia<Integer>(c1XiW, r4, r3, dataChannel) { // from class: X.1Xif
            {
                super(r4, r3, dataChannel, new 0SkX(new 0u7o(), c1XiW));
            }

            @Override // X.AbstractC233351Xia
            public final String LIZLLL() {
                return LiveChatLineMarginConfigSetting.INSTANCE.getValue().detail;
            }

            @Override // X.AbstractC233351Xia
            public final String LJ() {
                return LiveChatLineMarginConfigSetting.INSTANCE.getValue().type;
            }

            @Override // X.AbstractC233351Xia
            public final void LJI(Integer num) {
                DataChannelGlobal.LLJJIJIL.Ya3(1VXS.class, Integer.valueOf(num.intValue()));
            }
        });
        LJI(new AbstractC233351Xia<Long>(c1XiW, r4, r3, dataChannel) { // from class: X.1Xip
            {
                super(r4, r3, dataChannel, new 0SkX(new C1XjU(), c1XiW));
            }

            @Override // X.AbstractC233351Xia
            public final String LIZLLL() {
                return LiveLikeEffectLevelConfig.getValue().detail;
            }

            @Override // X.AbstractC233351Xia
            public final String LJ() {
                return LiveLikeEffectLevelConfig.getValue().type;
            }

            @Override // X.AbstractC233351Xia
            public final void LJI(Long l) {
                this.LIZIZ.Pz1(LiveLikeParamsMapChanel.class, Long.valueOf(l.longValue()));
            }
        });
        LJI(new AbstractC233351Xia<Long>(c1XiW, r4, r3, dataChannel) { // from class: X.1Xig
            {
                super(r4, r3, dataChannel, new 0SkX(new C1XjU(), c1XiW));
            }

            @Override // X.AbstractC233351Xia
            public final String LIZLLL() {
                return LivePSAnimationDurationSetting.getValue().detail;
            }

            @Override // X.AbstractC233351Xia
            public final String LJ() {
                return LivePSAnimationDurationSetting.getValue().type;
            }

            @Override // X.AbstractC233351Xia
            public final void LJI(Long l) {
                long jLongValue = l.longValue();
                if (1 > jLongValue || jLongValue >= 1000) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("animation duration is ");
                sbLIZ.append(jLongValue);
                06Q7.LIZIZ("publicscreen_animation", 02y4.LIZIZ(sbLIZ));
                this.LIZIZ.Pz1(LiveStrategyPublicScreenAnimationDuration.class, Long.valueOf(jLongValue));
            }
        });
        LJI(new AbstractC233351Xia<Boolean>(c1XiW, r4, r3, dataChannel) { // from class: X.1Xiy
            {
                super(r4, r3, dataChannel, new 0SkX(new 0u7p(), c1XiW));
            }

            @Override // X.AbstractC233351Xia
            public final String LIZLLL() {
                return LiveStreamCommentAdaptionConfigSetting.INSTANCE.getValue().detail;
            }

            @Override // X.AbstractC233351Xia
            public final String LJ() {
                return LiveStreamCommentAdaptionConfigSetting.INSTANCE.getValue().type;
            }

            @Override // X.AbstractC233351Xia
            public final void LJI(Boolean bool) {
                this.LIZIZ.L90(StreamAdaptionInputEnableEvent.class, Boolean.valueOf(bool.booleanValue()));
            }
        });
        LJI(new AbstractC233351Xia<List<? extends Integer>>(c1XiW, r4, r3, dataChannel) { // from class: X.1Xij
            {
                super(r4, r3, dataChannel, new 0SkX(new 0u8w(new 0u7o()), c1XiW));
            }

            @Override // X.AbstractC233351Xia
            public final String LIZLLL() {
                return LivePanGestureAngleV2.getValue().detail;
            }

            @Override // X.AbstractC233351Xia
            public final String LJ() {
                return LivePanGestureAngleV2.getValue().type;
            }

            @Override // X.AbstractC233351Xia
            public final void LJI(List<? extends Integer> list) {
                List<? extends Integer> list2 = list;
                if (!list2.isEmpty()) {
                    DataChannelGlobal.LLJJIJIL.Wa3(LivePortraitScrollAngleData.class, ListProtector.get(list2, 0));
                }
            }
        });
        LJI(new AbstractC233351Xia<List<? extends Float>>(c1XiW, r4, r3, dataChannel) { // from class: X.1Xii
            {
                super(r4, r3, dataChannel, new 0SkX(new 0u8w(new C1Xi2()), c1XiW));
            }

            @Override // X.AbstractC233351Xia
            public final String LIZLLL() {
                return LivePanGestureSpeed.getValue().detail;
            }

            @Override // X.AbstractC233351Xia
            public final String LJ() {
                return LivePanGestureSpeed.getValue().type;
            }

            @Override // X.AbstractC233351Xia
            public final void LJI(List<? extends Float> list) {
                List<? extends Float> list2 = list;
                if (list2.size() >= 2) {
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    final int iLIZJ = 05Bb.LIZJ(((Number) ListProtector.get(list2, 0)).floatValue());
                    final float fFloatValue = ((Number) ListProtector.get(list2, 1)).floatValue();
                    dataChannelGlobal.Wa3(LivePortraitScrollSpeedData.class, new Object(iLIZJ, fFloatValue) { // from class: X.1Xjg
                        public final int LIZ;
                        public final float LIZIZ;

                        {
                            this.LIZ = iLIZJ;
                            this.LIZIZ = fFloatValue;
                        }
                    });
                }
            }
        });
    }

    public static void LJ(C1XiV c1XiV, C1XhY c1XhY) {
        c1XiV.getClass();
        if (C1Xi5.LIZ.containsKey(c1XhY.LL.LIZ) || c1XiV.LJ.LIZ(c1XhY.LL.LIZ) != null) {
            return;
        }
        c1XiV.LJFF(c1XhY, null);
    }

    public final void K4(final 0J4z r10, final TriggerStrategyConfig triggerStrategyConfig) {
        Strategy strategy;
        Pair<Strategy, C1XjW> pairLJI = this.LJ.LJI(triggerStrategyConfig.getStrategyName());
        if (pairLJI == null || (strategy = (Strategy) pairLJI.getFirst()) == null) {
            ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
            0JK3 r7 = 0JK3.SERVER_DECISION_GROUP;
            InterfaceC36110NXv interfaceC36110NXvDr2 = iLiveDecisionServiceLIZJ.Dr2(r7.getGroupName(), triggerStrategyConfig.getStrategyName(), new InterfaceC36110NXv() { // from class: X.1Xie
                @Override // X.InterfaceC36110NXv
                public final void LIZJ(String str, String str2, Object obj, Object obj2) {
                    if (Intrinsics.LJI(obj, obj2)) {
                        return;
                    }
                    if (obj2 != null) {
                        r10.LIZJ(0SkW.LIZ(triggerStrategyConfig.getStrategyName(), new 0SkT(obj2.toString(), false), str));
                    } else {
                        r10.LIZLLL(new 0Skh(0Ski.EPI_FAIL.getCode(), "no server result"));
                    }
                }
            });
            if (interfaceC36110NXvDr2 != null) {
                List list = (List) ((LinkedHashMap) this.LJII).get(triggerStrategyConfig.getStrategyName());
                if (list != null) {
                    list.add(new 05PE(r7.getGroupName(), triggerStrategyConfig.getStrategyName(), interfaceC36110NXvDr2));
                    return;
                }
                Map<String, List<05PE<String, String, InterfaceC36110NXv>>> map = this.LJII;
                String strategyName = triggerStrategyConfig.getStrategyName();
                ArrayList arrayList = new ArrayList();
                arrayList.add(new 05PE(r7.getGroupName(), triggerStrategyConfig.getStrategyName(), interfaceC36110NXvDr2));
                map.put(strategyName, arrayList);
                return;
            }
            return;
        }
        r10.LIZ();
        List listLIZIZ = strategy.LIZIZ();
        if (listLIZIZ != null) {
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                0Sk1 r72 = (0Sk1) it2.next();
                InterfaceC36110NXv interfaceC36110NXvDr22 = 04jJ.LIZJ(ILiveDecisionService.class).Dr2(r72.LIZJ, r72.LIZ, new InterfaceC36110NXv() { // from class: X.1XjL
                    @Override // X.InterfaceC36110NXv
                    public final void LIZJ(String str, String str2, Object obj, Object obj2) {
                        if (Intrinsics.LJI(obj, obj2)) {
                            return;
                        }
                        r10.LIZJ(0SkW.LIZ(triggerStrategyConfig.getStrategyName(), new 0SkT(str, false), str));
                    }
                });
                if (interfaceC36110NXvDr22 != null) {
                    List list2 = (List) ((LinkedHashMap) this.LJII).get(triggerStrategyConfig.getStrategyName());
                    if (list2 == null) {
                        Map<String, List<05PE<String, String, InterfaceC36110NXv>>> map2 = this.LJII;
                        String strategyName2 = triggerStrategyConfig.getStrategyName();
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(new 05PE(r72.LIZJ, r72.LIZ, interfaceC36110NXvDr22));
                        map2.put(strategyName2, arrayList2);
                    } else {
                        list2.add(new 05PE(r72.LIZJ, r72.LIZ, interfaceC36110NXvDr22));
                    }
                }
            }
        }
    }

    public final C1XjF LIZ() {
        return this.LJIIIZ;
    }

    public final void LIZIZ() {
        C1XjX c1XjX;
        C1XjJ c1XjJ = (C1XjJ) this.LJIIJJI.getValue();
        C1XiX c1XiX = (C1XiX) c1XjJ.LJIILIIL.getValue();
        c1XiX.getClass();
        0JBu.LIZJ.remove(c1XiX.LJIIIIZZ);
        if (((Boolean) c1XjJ.LIZLLL.getValue()).booleanValue()) {
            C1XiX c1XiX2 = (C1XiX) c1XjJ.LJIILIIL.getValue();
            03CW r1 = c1XiX2.LJFF;
            if (r1 != null && !r1.isDisposed()) {
                0H7a.LJJLIL(r1);
            }
            03CW r12 = c1XiX2.LJI;
            if (r12 != null && !r12.isDisposed()) {
                0H7a.LJJLIL(r12);
            }
            if (!c1XjJ.LJIILJJIL || (c1XjX = c1XjJ.LJIILL) == null) {
                return;
            }
            C1XjF c1XjF = c1XjJ.LIZJ;
            if (((ArrayList) c1XjF.LIZIZ).contains(c1XjX)) {
                ((ArrayList) c1XjF.LIZIZ).remove(c1XjX);
            }
        }
    }

    public final void LIZJ() {
        C1XjX c1XjX;
        C1XjJ c1XjJ = (C1XjJ) this.LJIIJJI.getValue();
        final C233301Xhv c233301Xhv = this.LJIIL;
        final C1XiX c1XiX = (C1XiX) c1XjJ.LJIILIIL.getValue();
        c1XiX.getClass();
        0JBu.LIZJ.put(c1XiX.LJIIIIZZ, new C1Xi4() { // from class: X.1XjK
            @Override // X.C1Xi4
            public final void LIZIZ(DownlinkEPIData downlinkEPIData) {
                c233301Xhv.LIZIZ(downlinkEPIData);
                c1XiX.LJ = downlinkEPIData.getSwitch();
                c1XiX.LIZIZ = downlinkEPIData.getNewDuration();
                C1XiX c1XiX2 = c1XiX;
                if (c1XiX2.LJ) {
                    return;
                }
                03CW r1 = c1XiX2.LJFF;
                if (r1 != null && !r1.isDisposed()) {
                    0H7a.LJJLIL(r1);
                }
                03CW r12 = c1XiX2.LJI;
                if (r12 == null || r12.isDisposed()) {
                    return;
                }
                0H7a.LJJLIL(r12);
            }
        });
        if (((Boolean) c1XjJ.LIZLLL.getValue()).booleanValue()) {
            C1XiX c1XiX2 = (C1XiX) c1XjJ.LJIILIIL.getValue();
            long jLongValue = ((Number) c1XjJ.LJFF.getValue()).longValue();
            if (c1XiX2.LJ) {
                if (jLongValue <= 0) {
                    c1XiX2.LIZLLL(true);
                } else {
                    c1XiX2.LJ(jLongValue, true);
                }
            }
            if (!c1XjJ.LJIILJJIL || (c1XjX = c1XjJ.LJIILL) == null) {
                return;
            }
            C1XjF c1XjF = c1XjJ.LIZJ;
            if (((ArrayList) c1XjF.LIZIZ).contains(c1XjX)) {
                return;
            }
            ((ArrayList) c1XjF.LIZIZ).add(c1XjX);
            Pair<? extends 0Rw9, C233821Xjv> pair = c1XjF.LIZJ;
            if (pair != null) {
                c1XjX.LIZJ(pair);
            }
        }
    }

    public final Object LIZLLL(String str) {
        if (str == null) {
            return null;
        }
        Object objLIZ = this.LJ.LIZ(str);
        return (objLIZ == null || !(objLIZ instanceof C1XiR)) ? this.LJFF.LJFF(str, 0JK3.EPI.getGroupName(), "default") : ((C1XiR) objLIZ).LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Xj1] */
    public final void LJFF(C1XiP c1XiP, final C1XiQ c1XiQ) {
        this.LJI.LIZJ(c1XiP, new C1XiQ<Object>() { // from class: X.1Xj1
            @Override // X.C1XiQ
            public final void LIZ(0HBw r3, Object obj, String str) {
                C1XiQ<Object> c1XiQ2 = c1XiQ;
                if (c1XiQ2 != null) {
                    c1XiQ2.LIZ(r3, obj, str);
                }
                C1XjJ c1XjJ = (C1XjJ) this.LJIIJJI.getValue();
                if (((Boolean) c1XjJ.LIZLLL.getValue()).booleanValue() && ((HashSet) c1XjJ.LJ.getValue()).contains(str)) {
                    ((C1XiX) c1XjJ.LJIILIIL.getValue()).LIZLLL(false);
                }
            }
        });
    }

    @06mP
    public final void LJI(C1XjW c1XjW) {
        Strategy strategyLIZJ = c1XjW.LIZJ();
        if (strategyLIZJ != null) {
            this.LJI.LIZLLL(strategyLIZJ, c1XjW);
        }
    }

    public final void R5(TriggerStrategyConfig triggerStrategyConfig) {
        List<05PE> list = (List) ((LinkedHashMap) this.LJII).get(triggerStrategyConfig.getStrategyName());
        if (list != null) {
            for (05PE r4 : list) {
                ((ILiveDecisionService) this.LJIIIIZZ.getValue()).ze((String) r4.getFirst(), (String) r4.getSecond(), (InterfaceC36110NXv) r4.getThird());
            }
        }
        this.LJII.remove(triggerStrategyConfig.getStrategyName());
    }

    public final 0JJR cj(FinalStrategyConfig finalStrategyConfig, Map<String, ? extends Object> map) {
        Strategy strategy;
        05PE<Strategy, 0SkT, 0SkT> r6;
        Pair<Strategy, C1XjW> pairLJI = this.LJ.LJI(finalStrategyConfig.getStrategyName());
        if (pairLJI == null || (strategy = (Strategy) pairLJI.getFirst()) == null || (r6 = this.LJFF.LJIIIIZZ(strategy, map, true, "")) == null) {
            return null;
        }
        0SkT r0 = (0SkT) r6.getThird();
        0JKH r5 = this.LIZLLL;
        String str = strategy.name;
        ((ArrayList) r5.LIZ.LIZJ).add(new 0SkV(str, r0.LIZ, r0.LIZJ ? strategy.decisionKey : str, r0.LIZIZ));
        return 0SkW.LIZ(finalStrategyConfig.getStrategyName(), (0SkT) r6.getThird(), "");
    }

    public final void d8(FinalStrategyConfig finalStrategyConfig, Map<String, ? extends Object> map, 0J4z r12) {
        Strategy strategy;
        String string;
        Object obj;
        Pair<Strategy, C1XjW> pairLJI = this.LJ.LJI(finalStrategyConfig.getStrategyName());
        if (pairLJI == null || (strategy = (Strategy) pairLJI.getFirst()) == null) {
            0Ixa r0 = 04jJ.LIZJ(ILiveDecisionService.class).a2(0HCH.DEFAULT, 0JK3.SERVER_DECISION_GROUP.getGroupName(), finalStrategyConfig.getStrategyName());
            if (r0 == null) {
                r12.LIZLLL(new 0Skh(0Ski.EPI_FAIL.getCode(), "no server result"));
                return;
            } else {
                r12.LIZJ(0SkW.LIZ(finalStrategyConfig.getStrategyName(), new 0SkT(String.valueOf(r0.LIZJ), false), ""));
                return;
            }
        }
        Map customParams = finalStrategyConfig.getCustomParams();
        if (customParams == null || (obj = customParams.get("trigger_feature")) == null || (string = obj.toString()) == null) {
            string = "";
        }
        05PE<Strategy, 0SkT, 0SkT> r7 = this.LJFF.LJIIIIZZ(strategy, map, true, string);
        if (r7 == null) {
            r12.LIZLLL(new 0Skh(0Ski.EPI_FAIL.getCode(), "emp"));
            return;
        }
        0SkT r02 = (0SkT) r7.getThird();
        0JKH r5 = this.LIZLLL;
        String str = strategy.name;
        ((ArrayList) r5.LIZ.LIZJ).add(new 0SkV(str, r02.LIZ, r02.LIZJ ? strategy.decisionKey : str, r02.LIZIZ));
        r12.LIZJ(0SkW.LIZ(finalStrategyConfig.getStrategyName(), (0SkT) r7.getThird(), string));
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1XiU] */
    public final void prepare() {
        C233371Xic c233371Xic = this.LJI;
        c233371Xic.LIZIZ.prepare();
        c233371Xic.LIZ.LIZLLL(c233371Xic);
        c233371Xic.LIZ.prepare();
        04jJ.LIZJ(ILiveDecisionService.class).VX2((C1XiU) new 0JGK() { // from class: X.1XiU
            public final 0Ixa a2(0HCH r5, String str, String str2) {
                C1XiR c1XiR;
                0HCH r3 = 0HCH.DEFAULT;
                if (r5 == r3 && Intrinsics.LJI(str, 0JK3.EPI.getGroupName()) && (c1XiR = (C1XiR) ((LinkedHashMap) this.LIZ.LJFF.LLJJJJ).get(str2)) != null) {
                    return new 0Ixa(0HBw.ROOM, r3, c1XiR.LIZ());
                }
                return null;
            }
        });
    }

    public final void release() {
        C233371Xic c233371Xic = this.LJI;
        c233371Xic.LIZIZ.release();
        c233371Xic.LIZ.release();
        Iterator it2 = ((LinkedHashMap) this.LJII).entrySet().iterator();
        while (it2.hasNext()) {
            for (05PE r4 : (Iterable) ((Map.Entry) it2.next()).getValue()) {
                ((ILiveDecisionService) this.LJIIIIZZ.getValue()).ze((String) r4.getFirst(), (String) r4.getSecond(), (InterfaceC36110NXv) r4.getThird());
            }
        }
        04jJ.LIZJ(ILiveDecisionService.class).YI2();
        ((LinkedHashMap) this.LJII).clear();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }
}
