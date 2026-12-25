package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.longpressanim.LongPressEmojiAnimAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1diD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C305741diD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LongPressEmojiAnimAssem LL;
    public final /* synthetic */ 08GJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305741diD(LongPressEmojiAnimAssem longPressEmojiAnimAssem, 08GJ r3) {
        super(0);
        this.LL = longPressEmojiAnimAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        IVideoCommentAbility iVideoCommentAbility = (IVideoCommentAbility) this.LL.LLJJL.getValue();
        if (iVideoCommentAbility != null) {
            iVideoCommentAbility.mG2(this.LLJJIJI.LIZLLL);
        }
        return Unit.LIZ;
    }
}
