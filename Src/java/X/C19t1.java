package X;

import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19t1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19t1 {
    public static TakoSug LIZ(Message message) {
        TakoSug takoSug;
        Object obj = message.LJIILJJIL.get("title_panel_entry_prompt");
        if ((obj instanceof TakoSug) && (takoSug = (TakoSug) obj) != null && LIZIZ(takoSug)) {
            return takoSug;
        }
        return null;
    }

    public static boolean LIZIZ(TakoSug takoSug) {
        Long l = takoSug.LJIIZILJ;
        C19tF c19tF = C19tF.LIZ;
        return l != null && l.longValue() == C19tF.LIZIZ();
    }

    public static void LIZJ(Message message, TakoSug takoSug) {
        if (!LIZIZ(takoSug) || message.sender.isSelf || C2352019ta.LJIILLIIL(message)) {
            return;
        }
        message.LJIILJJIL.put("title_panel_entry_prompt", TakoSug.LIZ(takoSug, false, (List) null, (String) null, (String) null, (String) null, (Map) null, 0, (List) null, (Integer) null, (Map) null, (Map) null, 0L, (String) null, false, false, new e7((f2) null, (String) null, (TakoGlobalInfo) null, (EntryDoc) null, 255), 0, 0L, (Message) null, false, false, false, (String) null, (List) null, (Integer) null, (Function1) null, -553648129, 4095));
    }
}
