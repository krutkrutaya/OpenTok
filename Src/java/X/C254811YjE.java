package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAction;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageBind;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageConditionGroup;
import java.util.List;

/* renamed from: X.1YjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254811YjE extends Message.Builder<CaiStrategyPackageBind, C254811YjE> {
    public String LIZLLL;
    public List<CaiStrategyPackageConditionGroup> LJ = 05JU.LJIIIZ();
    public List<String> LJFF = 05JU.LJIIIZ();
    public List<CaiAction> LJI = 05JU.LJIIIZ();
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiStrategyPackageBind build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new CaiStrategyPackageBind(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "package_id"});
        throw null;
    }
}
