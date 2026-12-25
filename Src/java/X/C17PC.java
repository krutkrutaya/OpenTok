package X;

import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17PC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17PC extends 02zD implements Function1<RankListV2Response.RankInfo, Boolean> {
    public C17PC() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((RankListV2Response.RankInfo) obj).user == null);
    }
}
