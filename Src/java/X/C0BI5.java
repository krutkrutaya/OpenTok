package X;

import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bi5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bi5 extends 02zD implements Function0<ConcurrentHashMap<Integer, NoticeGroupAttrs>> {
    public C0Bi5() {
        super(0);
    }

    public final Object invoke() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        for (Map.Entry<Integer, NoticeGroupAttrs> entry : C80380Bhg.LLJJJJ.entrySet()) {
            concurrentHashMap.put(Integer.valueOf(entry.getKey().intValue()), NoticeGroupAttrs.LIZ(entry.getValue()));
        }
        return concurrentHashMap;
    }
}
