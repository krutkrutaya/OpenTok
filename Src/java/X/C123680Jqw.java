package X;

import com.ss.android.ugc.aweme.innerpush.api.model.DedupConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123680Jqw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InnerPushMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123680Jqw(InnerPushMessage innerPushMessage) {
        super(0);
        this.LL = innerPushMessage;
    }

    public final Object invoke() {
        DedupConfig dedupConfig;
        String str;
        DedupConfig dedupConfig2;
        String str2;
        String str3;
        String str4;
        if (this.LL.getDedupConfig() != null && (dedupConfig = this.LL.getDedupConfig()) != null && (str = dedupConfig.dedupKey) != null && str.length() != 0 && (dedupConfig2 = this.LL.getDedupConfig()) != null && (str2 = dedupConfig2.deduptype) != null && str2.length() != 0) {
            DedupConfig dedupConfig3 = this.LL.getDedupConfig();
            String str5 = "";
            if (dedupConfig3 == null || (str3 = dedupConfig3.deduptype) == null) {
                str3 = "";
            }
            DedupConfig dedupConfig4 = this.LL.getDedupConfig();
            if (dedupConfig4 != null && (str4 = dedupConfig4.dedupKey) != null) {
                str5 = str4;
            }
            if (03Tx.LIZ(str3) && 03Tx.LIZ(str5)) {
                ConcurrentHashMap<String, CopyOnWriteArraySet<String>> concurrentHashMap = C123660Jqu.LIZJ;
                CopyOnWriteArraySet<String> copyOnWriteArraySet = concurrentHashMap.get(str3);
                if (copyOnWriteArraySet == null) {
                    copyOnWriteArraySet = new CopyOnWriteArraySet<>();
                }
                copyOnWriteArraySet.add(str5);
                concurrentHashMap.put(str3, copyOnWriteArraySet);
            }
        }
        return Unit.LIZ;
    }
}
