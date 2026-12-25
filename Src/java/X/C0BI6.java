package X;

import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bi6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bi6 extends 02zD implements Function0<ConcurrentHashMap<EntranceKey, NoticeGroupAttrs>> {
    public C0Bi6() {
        super(0);
    }

    public final Object invoke() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        for (Map.Entry<EntranceKey, NoticeGroupAttrs> entry : C80380Bhg.LLJJJJJIL.entrySet()) {
            concurrentHashMap.put(entry.getKey(), NoticeGroupAttrs.LIZ(entry.getValue()));
        }
        return concurrentHashMap;
    }
}
