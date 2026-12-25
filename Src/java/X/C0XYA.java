package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XyA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyA extends 02zD implements Function1<EmoteWithIndex, CharSequence> {
    public C0XyA() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str;
        EmoteModel emoteModel = ((EmoteWithIndex) obj).emoteModel;
        return (emoteModel == null || (str = emoteModel.emoteId) == null) ? "" : str;
    }
}
