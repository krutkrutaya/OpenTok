package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0agK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C139680agK implements 19eb {
    public final /* synthetic */ C139660agI LIZ;

    public final void LIZ(List list) {
        C139660agI c139660agI = this.LIZ;
        c139660agI.getClass();
        if (list == null || list.isEmpty()) {
            return;
        }
        ((ArrayList) c139660agI.LLJJIJIIJIL).clear();
        ((ArrayList) c139660agI.LLJJIJIIJIL).addAll(list);
        c139660agI.notifyDataSetChanged();
    }
}
