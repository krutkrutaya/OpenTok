package X;

import android.text.Spannable;
import android.text.TextUtils;
import android.widget.TextView;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.live.Text;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;

/* renamed from: X.1P5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5Y {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Text text) {
        String string;
        if (text == null) {
            return "";
        }
        com.bytedance.android.livesdk.model.message.common.Text text2 = new com.bytedance.android.livesdk.model.message.common.Text();
        text2.key = text.key;
        String str = text.defaultPattern;
        text2.defaultPattern = str;
        String str2 = text.defaultFormat;
        String str3 = text.pieces;
        if (!TextUtils.isEmpty(str2)) {
            try {
                text2.defaultFormat = (TextFormat) 083Z.LIZ().LJI(str2, TextFormat.class);
            } catch (Exception unused) {
            }
        }
        if (!TextUtils.isEmpty(str3)) {
            try {
                text2.pieces = (List) 083Z.LIZ().LJII(str3, new TypeToken<List<? extends TextPiece>>() { // from class: X.1P5Z
                }.getType());
            } catch (Exception unused2) {
            }
        }
        String strLLII = !TextUtils.isEmpty(text2.key) ? ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLII(text2.key) : null;
        0Aeo r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (!TextUtils.isEmpty(strLLII)) {
            str = strLLII;
        }
        Spannable spannableLJLLI = r1.LJLLI(text2, str);
        return (spannableLJLLI == null || (string = spannableLJLLI.toString()) == null) ? "" : string;
    }

    public static void LIZIZ(TextView textView, Text text) {
        if (textView == null || text == null) {
            return;
        }
        com.bytedance.android.livesdk.model.message.common.Text text2 = new com.bytedance.android.livesdk.model.message.common.Text();
        text2.key = text.key;
        String str = text.defaultPattern;
        text2.defaultPattern = str;
        String str2 = text.pieces;
        if (!TextUtils.isEmpty(str)) {
            try {
                text2.defaultFormat = (TextFormat) 083Z.LIZ().LJI(str, TextFormat.class);
            } catch (Exception unused) {
            }
        }
        if (!TextUtils.isEmpty(str2)) {
            try {
                text2.pieces = (List) 083Z.LIZ().LJII(str2, new TypeToken<List<? extends TextPiece>>() { // from class: X.1P5X
                }.getType());
            } catch (Exception unused2) {
            }
        }
        String strLLII = !TextUtils.isEmpty(text2.key) ? ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLII(text2.key) : null;
        0Aeo r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (!TextUtils.isEmpty(strLLII)) {
            str = strLLII;
        }
        textView.setText(r1.LJLLI(text2, str));
    }
}
