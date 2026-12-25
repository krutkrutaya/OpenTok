package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0itl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202880itl {
    public static volatile boolean LIZIZ;
    public static volatile LiveMode LIZ = LiveMode.VIDEO;
    public static final 02zH<IGamePartnershipService> LIZJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(61));
    public static final C202830itg LIZLLL = new 043d() { // from class: X.0itg
        public final void pb1(096U r4) {
            if (Intrinsics.LJI(r4.LIZ, "shouldUpdateGamePartnershipBCToggle")) {
                06Q7.LIZIZ("GamePartnershipBeforeLiveUtil", "onReceiveJsEvent  shouldUpdateGamePartnershipBCToggle");
                C202850iti c202850itiKV1 = C202840ith.LIZJ().kV1();
                if (c202850itiKV1 != null) {
                    c202850itiKV1.LIZIZ(C202880itl.LIZ, "js_event");
                }
            }
        }
    };
}
