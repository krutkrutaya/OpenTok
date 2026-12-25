package X;

import com.ss.android.ugc.aweme.notice.api.bean.NoticeInboxFilterGroups;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108640Zw8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int[] LL;
    public final /* synthetic */ 0Bhm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108640Zw8(0Bhm r2, int[] iArr) {
        super(0);
        this.LL = iArr;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        List list;
        ArrayList arrayList = new ArrayList();
        for (int i : this.LL) {
            0Bhg.LL.getClass();
            NoticeInboxFilterGroups noticeInboxFilterGroups = (NoticeInboxFilterGroups) 0Bhg.LJJIL().get(Integer.valueOf(i));
            if (noticeInboxFilterGroups != null && (list = noticeInboxFilterGroups.groups) != null) {
                arrayList.addAll(list);
            }
        }
        06iN r4 = new 06iN(1);
        0Bhm r3 = this.LLJJIJI;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0Bhg.LL.LJJIIZI(((Number) it2.next()).intValue(), r3, r4);
        }
        r4.post();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearNoticeCountByFilterType end ");
        sbLIZ.append(r4);
        06BL.LJI("NCManager", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
