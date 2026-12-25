package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZY implements Comparator<Conversation> {
    public static final /* synthetic */ C0uZY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0uZY SORT_ORDER_ASC;
    public static final C0uZY SORT_ORDER_DESC;
    public static final C0uZY UPDATED_TIME_ASC;
    public static final C0uZY UPDATED_TIME_DESC;
    public final 0MpC LL;

    static {
        C0uZY c0uZY = new C0uZY("SORT_ORDER_DESC", 0, 0MpC.SORT_ORDER_DESC);
        SORT_ORDER_DESC = c0uZY;
        C0uZY c0uZY2 = new C0uZY("SORT_ORDER_ASC", 1, 0MpC.SORT_ORDER_ASC);
        SORT_ORDER_ASC = c0uZY2;
        C0uZY c0uZY3 = new C0uZY("UPDATED_TIME_DESC", 2, 0MpC.UPDATED_TIME_DESC);
        UPDATED_TIME_DESC = c0uZY3;
        C0uZY c0uZY4 = new C0uZY("UPDATED_TIME_ASC", 3, 0MpC.UPDATED_TIME_ASC);
        UPDATED_TIME_ASC = c0uZY4;
        C0uZY[] c0uZYArr = {c0uZY, c0uZY2, c0uZY3, c0uZY4};
        LLJJIJI = c0uZYArr;
        LLJJIJIIJIL = new 02yl(c0uZYArr);
    }

    public C0uZY(String str, int i, 0MpC r3) {
        this.LL = r3;
    }

    public static 02yk<C0uZY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0uZY valueOf(String str) {
        return (C0uZY) 07Xq.LIZ(C0uZY.class, str);
    }

    public static C0uZY[] values() {
        return (C0uZY[]) LLJJIJI.clone();
    }

    @Override // java.util.Comparator
    public int compare(Conversation conversation, Conversation conversation2) {
        int iLIZIZ = 04q1.LIZIZ(Long.valueOf(C0uZW.LIZ(conversation, this.LL)), Long.valueOf(C0uZW.LIZ(conversation2, this.LL)));
        if (!Intrinsics.LJI(this.LL.getDirection(), "ASC")) {
            iLIZIZ = -iLIZIZ;
        }
        if (iLIZIZ != 0) {
            return iLIZIZ;
        }
        int iLIZIZ2 = 04q1.LIZIZ(Long.valueOf(conversation.getConversationShortId()), Long.valueOf(conversation2.getConversationShortId()));
        return !Intrinsics.LJI(this.LL.getDirection(), "ASC") ? -iLIZIZ2 : iLIZIZ2;
    }

    public final 0MpC getPrimaryOrderBy() {
        return this.LL;
    }
}
