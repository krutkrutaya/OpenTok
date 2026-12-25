package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageCondition;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageConditionGroup;
import java.util.List;

/* renamed from: X.1Yio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254551Yio extends Message.Builder<CaiStrategyPackageConditionGroup, C254551Yio> {
    public List<CaiStrategyPackageCondition> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiStrategyPackageConditionGroup build() {
        return new CaiStrategyPackageConditionGroup(this.LIZLLL, buildUnknownFields());
    }
}
