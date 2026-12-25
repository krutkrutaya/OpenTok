package X;

import com.bytedance.android.live.base.model.user.BadgeText;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0YVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68230YVj {
    public static final C68230YVj LIZ = new C68230YVj();

    public static CharSequence LIZ(BadgeText badgeText) {
        if (badgeText == null) {
            return null;
        }
        Text text = new Text();
        text.key = badgeText.key;
        text.defaultPattern = badgeText.defaultPattern;
        List<String> list = badgeText.pieces;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                TextPiece textPiece = new TextPiece();
                textPiece.type = EnumC1775815xS.STRING.getPieceType();
                textPiece.stringValue = str;
                arrayList.add(textPiece);
            }
            text.pieces = arrayList;
        }
        return 0Siy.LJIILIIL(text, (String) null);
    }
}
