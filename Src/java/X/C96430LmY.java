package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96430LmY extends 02zD implements Function0<ReplyToStickerRecommendationViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ CommonChatNoticeAssem LL;

    static {
        03YR r4 = new 03YR(CommonChatNoticeAssem.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96430LmY(CommonChatNoticeAssem commonChatNoticeAssem) {
        super(0);
        this.LL = commonChatNoticeAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (!0Lto.LIZIZ(04tK.LJI(this.LL), EnumC99150Lqw.REPLY_TO_STICKER)) {
            return null;
        }
        CommonChatNoticeAssem commonChatNoticeAssem = this.LL;
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ReplyToStickerRecommendationViewModel.class);
        return 057X.LIZ(commonChatNoticeAssem, 057X.LJIIL(commonChatNoticeAssem, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true).LIZ();
    }
}
