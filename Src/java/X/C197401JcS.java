package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeMatchStatusMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C197401JcS extends C054703Js implements Function1<Integer, EnumC195451JUs> {
    public C197401JcS(Object obj) {
        super(1, obj, C197391JcR.class, "convertBySetting", "convertBySetting(I)Lcom/bytedance/android/live/liveinteract/matchv2/MatchStatusSource;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final EnumC195451JUs invoke(Integer num) {
        int iIntValue = num.intValue();
        this.receiver.getClass();
        InteractionSourceTypeMatchStatusMap interactionSourceTypeMatchStatusMap = InteractionSourceTypeMatchStatusMap.INSTANCE;
        return interactionSourceTypeMatchStatusMap.isAutoMatchInviterFromJsb(iIntValue) ? EnumC195451JUs.AUTO_MATCH_INVITER_FROM_JSB : interactionSourceTypeMatchStatusMap.isInviterFromProfile(iIntValue) ? EnumC195451JUs.INVITER_FROM_PROFILE : interactionSourceTypeMatchStatusMap.isSoloInviterFromJSB(iIntValue) ? EnumC195451JUs.SOLO_INVITER_FROM_JSB : interactionSourceTypeMatchStatusMap.isInviterFromFriendRank(iIntValue) ? EnumC195451JUs.INVITER_FROM_FRIEND_RANK : EnumC195451JUs.UNKNOWN;
    }
}
