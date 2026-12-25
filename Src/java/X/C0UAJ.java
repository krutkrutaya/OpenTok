package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui.MafChatListWidgetV2;
import java.util.Comparator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0UAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UAJ<T> implements Comparator {
    public final /* synthetic */ MafChatListWidgetV2 LL;

    public C0UAJ(MafChatListWidgetV2 mafChatListWidgetV2) {
        this.LL = mafChatListWidgetV2;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Integer num = (Integer) ((ConcurrentHashMap) this.LL.LLJJJJJIL).get(t);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) ((ConcurrentHashMap) this.LL.LLJJJJJIL).get(t2);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }
}
