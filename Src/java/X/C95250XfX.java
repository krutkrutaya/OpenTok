package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95250XfX<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;

    public C95250XfX(1WCU r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DrawRoomListProvider@3742.uploadUnreadForHotRefresh$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error on upload unread item (pre-loadmore) e = ");
        sbLIZ.append(obj);
        06Q7.LJ("DrawRoomListProviderV1", 02y4.LIZIZ(sbLIZ));
        this.LL.invoke();
        02xm.LIZIZ("DrawRoomListProvider@3742.uploadUnreadForHotRefresh$2");
    }
}
