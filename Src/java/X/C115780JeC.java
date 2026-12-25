package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import kotlin.Unit;

/* renamed from: X.0JeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115780JeC extends 02zD implements 038Z<SystemContent.Key, SpannableStringBuilder, Integer, Integer, Unit> {
    public final /* synthetic */ 0Eoa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115780JeC(0Eoa r2) {
        super(4);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String conversationId;
        SystemContent.Key key = (SystemContent.Key) obj;
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj2;
        int iIntValue = ((Number) obj3).intValue();
        int iIntValue2 = ((Number) obj4).intValue();
        if (key.getAction() == 200002 || key.getAction() == 26) {
            IStreakService.LJJZZI.getClass();
            IStreakService iStreakServiceLIZ = 0EEs.LIZ();
            0Eoa r0 = this.LL;
            if (r0 == null || (conversationId = r0.getConversationId()) == null) {
                conversationId = "";
            }
            try {
                spannableStringBuilder.setSpan(iStreakServiceLIZ.j5(conversationId, key), iIntValue, iIntValue2, 33);
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
