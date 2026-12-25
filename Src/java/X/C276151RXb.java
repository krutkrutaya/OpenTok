package X;

import com.ss.android.ugc.aweme.api.model.AnchorCell;
import com.ss.android.ugc.aweme.api.model.AnchorModule;
import java.util.ArrayList;

/* renamed from: X.1RXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276151RXb<T> implements 0P6Z {
    public static final C276151RXb<T> LIZ = new C276151RXb<>();

    public final int LIZ(Object obj) {
        ArrayList<AnchorCell> arrayList;
        ArrayList<AnchorCell> arrayList2;
        AnchorModule anchorModule = (AnchorModule) obj;
        Integer num = anchorModule.type;
        if (num != null && num.intValue() == 1) {
            ArrayList<AnchorCell> arrayList3 = anchorModule.cells;
            return (arrayList3 == null || arrayList3.isEmpty()) ? 1 : 2;
        }
        Integer num2 = anchorModule.type;
        if (num2 != null && num2.intValue() == 2 && (arrayList2 = anchorModule.cells) != null && !arrayList2.isEmpty()) {
            return 3;
        }
        Integer num3 = anchorModule.type;
        return (num3 == null || num3.intValue() != 3 || (arrayList = anchorModule.cells) == null || arrayList.isEmpty()) ? 0 : 4;
    }
}
