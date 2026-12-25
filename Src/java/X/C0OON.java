package X;

import com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oON {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"DEFAULT", "STARTED"});

    public static boolean LIZ(String str) {
        return Intrinsics.LJI(str, "loading") || Intrinsics.LJI(str, "complete_toast") || Intrinsics.LJI(str, "complete_picture");
    }

    public static String LIZIZ(VideoPublishEditModel videoPublishEditModel, 1SgD r5, String str, String str2) {
        String str3;
        if (str != null && LIZ(str)) {
            return str;
        }
        AIChatEditorConversationContext aIChatEditorConversationContext = videoPublishEditModel.creativeModel.aiChatEditorConversationContext;
        if (aIChatEditorConversationContext != null && (str3 = aIChatEditorConversationContext.autoCutAiStatus) != null && LIZ(str3)) {
            return str3;
        }
        1HAo r0 = (1HAo) r5.LJIIL((String) null, 1HAo.class);
        if (r0 == null) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(": TemplateAutoCutAIApi not ready, skip ai_autocut_status");
            05xg.LIZLLL(r2, "AutoCutAiAutoCutMob", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        Collection collectionValues = ((Map) r0.p52().getValue()).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((1HBg) it.next()).LIZIZ == 1HEK.RUNNING) {
                    return "loading";
                }
            }
        }
        05xg.LIZLLL(0Pvl.LIZIZ, "AutoCutAiAutoCutMob", str2.concat(": no supported AutoCut AI status, skip ai_autocut_status"));
        return null;
    }
}
