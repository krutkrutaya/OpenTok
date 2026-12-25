package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0v86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v86 {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final C0v85 LIZIZ = new C0v8A() { // from class: X.0v85
        @Override // X.C0v8A
        public final void LIZ(C0v83 c0v83) {
            0M7P r3 = new 0M7P();
            r3.LIZLLL(61);
            r3.LIZJ = c0v83.LIZJ;
            r3.LIZ(C0v89.LIZ, Boolean.TRUE);
            FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
            if (fakeMsgOperatorService != null) {
                fakeMsgOperatorService.LIZLLL(c0v83.LIZIZ, r3, c0v83.LJFF, (0L4R) null);
            }
        }
    };
    public static final C0v87 LIZJ = new 0Cqx() { // from class: X.0v87
        public final void onAccountResult(int i, boolean z, int i2, User user) {
            SaStickerFusionEngine saStickerFusionEngine;
            if (z) {
                if ((i == 1 || i == 2 || i == 3) && C0v8E.LIZ() && (saStickerFusionEngine = (SaStickerFusionEngine) PluggableExtentionKt.pluggableSpi$default(SaStickerFusionEngine.class, false, false, false, 14, (Object) null)) != null) {
                    saStickerFusionEngine.LIZ();
                }
            }
        }
    };
}
