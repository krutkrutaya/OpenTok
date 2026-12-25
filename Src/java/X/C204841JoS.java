package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204841JoS {
    public static final List<C204831JoR> LIZ = AnonymousClass0304.LJIIJJI(new C204831JoR(5655, "Rose", "https://p16-webcast.tiktokcdn.com/img/maliva/webcast-va/eba3a9bb85c33e017f3648eaf88d7189~tplv-obj.png"), new C204831JoR(5487, "Finger Heart", "https://p16-webcast.tiktokcdn.com/img/maliva/webcast-va/a4c4dc437fd3a6632aba149769491f49.png~tplv-obj.png"), new C204831JoR(5879, "Doughnut", "https://p16-webcast.tiktokcdn.com/img/maliva/webcast-va/4e7ad6bdf0a1d860c538f38026d4e812~tplv-obj.png"));

    public static GiftMode LIZ(long j, String str, List list) {
        GiftMode giftMode = new GiftMode();
        giftMode.giftId = j;
        giftMode.giftName = str;
        giftMode.giftPrice = 0L;
        giftMode.giftIconImage = list.isEmpty() ? null : new ImageModel(_UrlKt.FRAGMENT_ENCODE_SET, list);
        return giftMode;
    }
}
