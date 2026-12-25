package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;

/* renamed from: X.0Aro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66060Aro extends AbstractC65480Aqs<LiveEventCountDownStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        return new 1T1j(6, LJ().LIZLLL, LJ());
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        Long expiredTime;
        BaseStickerModel baseStickerModelLIZ = 1J3n.LIZ(interactStickerStruct, EnumC65410Aql.LIVE_EVENT_COUNTDOWN, 0, 0);
        CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
        String title = countDownStickerStruct != null ? countDownStickerStruct.getTitle() : null;
        CountDownStickerStruct countDownStickerStruct2 = interactStickerStruct.getCountDownStickerStruct();
        long jLongValue = LSPassThroughRecordSizeConfig.DEFAULT * ((countDownStickerStruct2 == null || (expiredTime = countDownStickerStruct2.getExpiredTime()) == null) ? 0L : expiredTime.longValue());
        CountDownStickerStruct countDownStickerStruct3 = interactStickerStruct.getCountDownStickerStruct();
        long subscribeNum = countDownStickerStruct3 != null ? countDownStickerStruct3.getSubscribeNum() : 0L;
        CountDownStickerStruct countDownStickerStruct4 = interactStickerStruct.getCountDownStickerStruct();
        Boolean subscribe = countDownStickerStruct4 != null ? countDownStickerStruct4.getSubscribe() : null;
        CountDownStickerStruct countDownStickerStruct5 = interactStickerStruct.getCountDownStickerStruct();
        String textAlreadySubscribed = countDownStickerStruct5 != null ? countDownStickerStruct5.getTextAlreadySubscribed() : null;
        CountDownStickerStruct countDownStickerStruct6 = interactStickerStruct.getCountDownStickerStruct();
        String textAlreadyExpired = countDownStickerStruct6 != null ? countDownStickerStruct6.getTextAlreadyExpired() : null;
        CountDownStickerStruct countDownStickerStruct7 = interactStickerStruct.getCountDownStickerStruct();
        String textTobeSubscribed = countDownStickerStruct7 != null ? countDownStickerStruct7.getTextTobeSubscribed() : null;
        CountDownStickerStruct countDownStickerStruct8 = interactStickerStruct.getCountDownStickerStruct();
        return new LiveEventCountDownStickerModel(baseStickerModelLIZ, title, jLongValue, System.currentTimeMillis(), subscribeNum, subscribe, textAlreadyExpired, textTobeSubscribed, textAlreadySubscribed, 1, true, false, true, countDownStickerStruct8 != null ? countDownStickerStruct8.getEventId() : 0L, false);
    }
}
