package X;

import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ji1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118150Ji1 extends 02zD implements Function1<0CJQ, Boolean> {
    public final /* synthetic */ ConditionData LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118150Ji1(ConditionData conditionData, String str, String str2) {
        super(1);
        this.LL = conditionData;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        0CJQ r7 = (0CJQ) obj;
        boolean z = this.LL.canApplySlot;
        r7.LIZ(!z ? "active check failed" : null, 02y9.LJIIJJI(new Pair[]{new Pair("biz_active", Boolean.valueOf(z)), new Pair("can_apply_slot", Boolean.valueOf(this.LL.canApplySlot))}));
        new C118720Jiw(this.LLJJIJI, z);
        06Rh.LIZLLL();
        return Boolean.valueOf(z);
    }
}
