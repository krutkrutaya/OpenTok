package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207790vNb extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207790vNb(SuggestedEmojiAssem suggestedEmojiAssem) {
        super(2);
        this.LL = suggestedEmojiAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (Intrinsics.LJI(((084X) obj2).LIZ(), Boolean.TRUE)) {
            this.LL.Us().Qa3(0LPi.REPLY_STICKER_RECOMMENDATION);
        }
        return Unit.LIZ;
    }
}
