package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140580Qp6 extends 02zD implements Function0<C140590Qp7> {
    public C140580Qp6() {
        super(0);
    }

    public final Object invoke() {
        return new 0937<Comment, C140600Qp8>() { // from class: X.0Qp7
            public final ConcurrentHashMap<String, ConcurrentHashMap<String, C140600Qp8>> LIZ = new ConcurrentHashMap<>();

            public final boolean LIZ(093J r4, Object obj) {
                C140600Qp8 c140600Qp8 = (C140600Qp8) r4;
                Comment comment = (Comment) obj;
                boolean zLIZ = C139520QnO.LIZ(comment);
                if (Intrinsics.LJI(c140600Qp8.LIZ, comment.getText())) {
                    return true;
                }
                if (!zLIZ) {
                    return false;
                }
                String str = c140600Qp8.LIZ;
                Aweme aliasAweme = comment.getAliasAweme();
                return Intrinsics.LJI(str, aliasAweme != null ? aliasAweme.getDesc() : null);
            }

            public final 093G LIZLLL(Object obj) {
                ConcurrentHashMap<String, C140600Qp8> concurrentHashMapPutIfAbsent;
                ConcurrentHashMap<String, ConcurrentHashMap<String, C140600Qp8>> concurrentHashMap = this.LIZ;
                String awemeId = ((Comment) obj).getAwemeId();
                if (awemeId == null) {
                    awemeId = "";
                }
                ConcurrentHashMap<String, C140600Qp8> concurrentHashMap2 = concurrentHashMap.get(awemeId);
                if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(awemeId, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
                    concurrentHashMap2 = concurrentHashMapPutIfAbsent;
                }
                return new 0E3Q(concurrentHashMap2);
            }

            public final String LJFF(Object obj) {
                String cid = ((Comment) obj).getCid();
                return cid == null ? "" : cid;
            }
        };
    }
}
