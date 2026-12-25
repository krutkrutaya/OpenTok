package X;

import android.content.ContentValues;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183580uRy extends 02zD implements Function0<030D<? extends Unit>> {
    public final /* synthetic */ 0CCW LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183580uRy(0CCW r2, String str, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() throws Throwable {
        030F r0;
        Conversation conversationLIZLLL = this.LL.LIZIZ().LJII().LIZLLL(this.LLJJIJI, false);
        if (conversationLIZLLL == null) {
            r0 = new 030F(new IllegalStateException("Conversation not found"));
            030D.constructor-impl(r0);
        } else if (this.LLJJIJIIJIL <= conversationLIZLLL.getPinReadIndex()) {
            r0 = Unit.LIZ;
            030D.constructor-impl(r0);
        } else {
            ContentValues contentValues = new ContentValues();
            long j = this.LLJJIJIIJIL;
            String str = 0MR6.LIZ;
            contentValues.put(str, Long.valueOf(j));
            0CCx proxy = this.LL.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("conversation_id = ? AND ");
            sbLIZ.append(str);
            sbLIZ.append(" < ?");
            if (proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{this.LLJJIJI, String.valueOf(this.LLJJIJIIJIL)}) > 0) {
                r0 = Unit.LIZ;
                030D.constructor-impl(r0);
            } else {
                r0 = new 030F(new IllegalStateException("Pin watermark update failed"));
                030D.constructor-impl(r0);
            }
        }
        return 030D.box-impl(r0);
    }
}
