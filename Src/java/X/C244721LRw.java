package X;

import com.bytedance.android.livesdk.model.message.RemindMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C244721LRw extends C054703Js implements Function1<RemindMessage, Unit> {
    public C244721LRw(C244581LRi c244581LRi) {
        super(1, c244581LRi, C244581LRi.class, "handleCopyrightViolation", "handleCopyrightViolation(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(RemindMessage remindMessage) {
        ((C244581LRi) this.receiver).LLJJIJI.xu(remindMessage);
        return Unit.LIZ;
    }
}
