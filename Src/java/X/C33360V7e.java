package X;

import com.bytedance.android.live.liveinteract.voicechat.main.VoiceChatControlWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33360V7e extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ VoiceChatControlWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33360V7e(VoiceChatControlWidget voiceChatControlWidget) {
        super(1);
        this.LL = voiceChatControlWidget;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0TWt r1 = this.LL.LLJJJJ;
        if (r1 != null) {
            r1.LJIIIIZZ((iIntValue == 2 || iIntValue == 3) ? false : true);
        }
        return Unit.LIZ;
    }
}
