package X;

import android.content.ContentValues;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0MR5 implements Function0 {
    public final /* synthetic */ 0Fhz LL;
    public final /* synthetic */ ContentValues LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;

    public /* synthetic */ C0MR5(0Fhz r1, ContentValues contentValues, Conversation conversation) {
        this.LL = r1;
        this.LLJJIJI = contentValues;
        this.LLJJIJIIJIL = conversation;
    }

    public final Object invoke() {
        0Fhz r3 = this.LL;
        ContentValues contentValues = this.LLJJIJI;
        Conversation conversation = this.LLJJIJIIJIL;
        r3.getClass();
        String str = 0HLD.COLUMN_THREAD_READ_INDEX.key;
        Long threadReadIndex = conversation.getThreadReadIndex();
        contentValues.put(str, Long.valueOf(threadReadIndex != null ? threadReadIndex.longValue() : -1L));
        contentValues.put(0HLD.COLUMN_PIN_READ_INDEX.key, Long.valueOf(conversation.getPinReadIndex()));
        0CCx proxy = r3.LIZLLL.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0HLD.COLUMN_ID.key);
        sbLIZ.append("=?");
        return Boolean.valueOf(proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{conversation.getConversationId()}) > 0);
    }
}
