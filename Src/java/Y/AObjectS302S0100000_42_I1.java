package Y;

import X.00fM;
import X.030D;
import X.030F;
import X.03Bu;
import X.03FD;
import X.03KJ;
import X.03yQ;
import X.05MK;
import X.0H7a;
import X.0Mqc;
import X.0ShW;
import X.C1VVF;
import X.C1X9G;
import X.C1X9K;
import X.C1XAR;
import X.C1XAS;
import X.C232841VvE;
import X.C263651X9d;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.CrossScreenSeiInfo;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.GiftEffectCrossScreenStickerSpec;
import com.bytedance.android.livesdk.gift.model.GiftEffectSpecs;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCrossScreenDurationSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AObjectS302S0100000_42_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS302S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS302S0100000_42_I1 aObjectS302S0100000_42_I1, Object obj) {
        ((Function0) aObjectS302S0100000_42_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS302S0100000_42_I1 aObjectS302S0100000_42_I1, Object obj) {
        ((Function0) aObjectS302S0100000_42_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS302S0100000_42_I1 aObjectS302S0100000_42_I1, Object obj) {
        ((Function0) aObjectS302S0100000_42_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS302S0100000_42_I1 aObjectS302S0100000_42_I1, Object obj) {
        ((03KJ) aObjectS302S0100000_42_I1.l0).element = obj;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS302S0100000_42_I1 aObjectS302S0100000_42_I1, Object obj) {
        return C1VVF.J9((C1VVF) aObjectS302S0100000_42_I1.l0, (Boolean) obj);
    }

    public static final Object invoke$5(AObjectS302S0100000_42_I1 aObjectS302S0100000_42_I1, Object obj) {
        03FD arrayList;
        String str = (String) obj;
        if (str != null) {
            if (c0.LJJIJIIJI(str, "live_cross_screen_gift_sei", false)) {
                ((C1X9G) aObjectS302S0100000_42_I1.l0).LJIIIIZZ("receive SEI; key: live_cross_screen_gift_sei");
                C232841VvE.LIZ.getClass();
                long jLIZ = 0Mqc.LIZ();
                try {
                    CrossScreenSeiInfo crossScreenSeiInfo = (CrossScreenSeiInfo) 05MK.LIZIZ.LJI(00fM.I3(JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "live_cross_screen_gift_sei")), CrossScreenSeiInfo.class);
                    long j = crossScreenSeiInfo.crossScreenId;
                    ConcurrentHashSet<Long> concurrentHashSet = C232841VvE.LIZIZ;
                    if (concurrentHashSet.contains(Long.valueOf(j))) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        concurrentHashSet.add(Long.valueOf(j));
                        C263651X9d.LIZ.getClass();
                        C263651X9d.LJFF(crossScreenSeiInfo, jLIZ);
                        if (C232841VvE.LIZJ.contains(Long.valueOf(j))) {
                            arrayList = 03FD.INSTANCE;
                        } else {
                            String str2 = "im_not_arrived";
                            Long lValueOf = Long.valueOf(j);
                            Map<Long, 03Bu> map = C232841VvE.LIZLLL;
                            if (((ConcurrentHashMap) map).containsKey(lValueOf)) {
                                str2 = "im_pending";
                                0H7a.LJJLIL((03Bu) ((ConcurrentHashMap) map).get(Long.valueOf(j)));
                                ((ConcurrentHashMap) map).remove(Long.valueOf(j));
                            }
                            Long lValueOf2 = Long.valueOf(j);
                            Map<Long, Long> map2 = C232841VvE.LJFF;
                            if (((ConcurrentHashMap) map2).containsKey(lValueOf2)) {
                                ((ConcurrentHashMap) map2).remove(Long.valueOf(j));
                            }
                            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(crossScreenSeiInfo.giftId);
                            long fallbackDuration = giftFindGiftById != null ? giftFindGiftById.duration : LiveGiftCrossScreenDurationSetting.INSTANCE.getFallbackDuration(crossScreenSeiInfo.giftId);
                            int i = crossScreenSeiInfo.price;
                            if (i == 0) {
                                i = giftFindGiftById != null ? giftFindGiftById.diamondCount : 0;
                            }
                            long j2 = crossScreenSeiInfo.duration;
                            if (j2 != 0) {
                                fallbackDuration = j2;
                            }
                            User userLJIIL = UserService.getInstance().user().LJIIL();
                            User user = new User();
                            user.setId(crossScreenSeiInfo.giftSenderUid);
                            C1XAS c1xas = new C1XAS();
                            c1xas.LIZJ = crossScreenSeiInfo.giftId;
                            c1xas.LJIILL = jLIZ;
                            c1xas.LIZLLL = user;
                            GiftMessage giftMessage = new GiftMessage();
                            giftMessage.giftId = crossScreenSeiInfo.giftId;
                            giftMessage.toUser = userLJIIL;
                            giftMessage.fromUser = user;
                            GiftMessage.InteractiveGiftInfo interactiveGiftInfo = new GiftMessage.InteractiveGiftInfo();
                            interactiveGiftInfo.crossScreenRole = 2L;
                            interactiveGiftInfo.uniqId = j;
                            interactiveGiftInfo.toUserTeamId = crossScreenSeiInfo.teamId;
                            giftMessage.interactiveGiftInfo = interactiveGiftInfo;
                            giftMessage.mGift = new Gift();
                            GiftEffect giftEffect = new GiftEffect();
                            GiftEffectSpecs giftEffectSpecs = new GiftEffectSpecs();
                            GiftEffectCrossScreenStickerSpec giftEffectCrossScreenStickerSpec = new GiftEffectCrossScreenStickerSpec();
                            giftEffectCrossScreenStickerSpec.reactionAssetIds = new LinkedHashMap(crossScreenSeiInfo.reactionEffectIds);
                            giftEffectSpecs.crossScreenSticker = giftEffectCrossScreenStickerSpec;
                            giftEffect.specs = giftEffectSpecs;
                            giftMessage.giftEffect = giftEffect;
                            c1xas.LJ = giftMessage;
                            c1xas.LJIIJJI = "sei";
                            c1xas.LJIIL = str2;
                            arrayList = new ArrayList();
                            int i2 = crossScreenSeiInfo.repeatCount;
                            for (int i3 = 0; i3 < i2; i3++) {
                                C1X9K c1x9k = new C1X9K();
                                c1x9k.LJIIL = crossScreenSeiInfo.giftId;
                                c1x9k.LJI = i;
                                c1x9k.LJJ = fallbackDuration;
                                c1x9k.LJJI = true;
                                c1x9k.LJII = "";
                                c1x9k.LJJIIJZLJL = 2L;
                                c1x9k.LJJIIZ = j;
                                c1x9k.LJJIJIIJIL = crossScreenSeiInfo.teamId;
                                c1x9k.LJJIJIIJI = crossScreenSeiInfo.reactionEffectIds;
                                0ShW.LIZ.getClass();
                                c1x9k.LJJIFFI = new C1XAR(c1xas);
                                arrayList.add(c1x9k);
                            }
                        }
                    }
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    03yQ.LJFF(new RuntimeException() { // from class: X.1X9a
                        public static final int $stable = 8;
                    }, "SEI parse exception");
                    arrayList = 03FD.INSTANCE;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((C1X9G) aObjectS302S0100000_42_I1.l0).LJIJJ((C1X9K) it.next(), false);
                }
            } else if (c0.LJJIJIIJI(str, "live_cross_screen_first_frame_sei", false)) {
                ((C1X9G) aObjectS302S0100000_42_I1.l0).LJIIIIZZ("receive SEI; key: live_cross_screen_first_frame_sei");
                0ShW.LIZ.getClass();
                try {
                    0ShW.LJIILJJIL(0ShW.LJIJJLI(JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "live_cross_screen_first_frame_sei")));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
