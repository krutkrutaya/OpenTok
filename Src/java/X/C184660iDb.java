package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184660iDb extends 02zD implements Function1<BoardItem, Comparable<?>> {
    public C184660iDb() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BoardItemPosition boardItemPosition = ((BoardItem) obj).canvasPosition;
        return Integer.valueOf(boardItemPosition != null ? boardItemPosition.renderOrder : 0);
    }
}
