package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBattleEggDiagLogSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattlePrompt;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1Jv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208931Jv3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        if (LiveMatchBattleEggDiagLogSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
            sbLIZ.append(str);
            sbLIZ.append("] ");
            sbLIZ.append(str2);
            06Q7.LJIIIZ("BattleEggDiag", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static String LIZIZ(BattlePrompt battlePrompt) {
        if (battlePrompt == null) {
            return "prompt=null";
        }
        String str = battlePrompt.promptKey;
        List list = battlePrompt.promptElements;
        int size = list != null ? list.size() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key=");
        sbLIZ.append(str == null ? AbstractJsonLexerKt.NULL : str);
        sbLIZ.append(", keyEmpty=");
        sbLIZ.append(str == null || str.length() == 0);
        sbLIZ.append(", elems=");
        sbLIZ.append(size);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(String str, String str2) {
        if (LiveMatchBattleEggDiagLogSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
            sbLIZ.append(str);
            sbLIZ.append("] ");
            sbLIZ.append(str2);
            06Q7.LJIIL("BattleEggDiag", 02y4.LIZIZ(sbLIZ));
        }
    }
}
