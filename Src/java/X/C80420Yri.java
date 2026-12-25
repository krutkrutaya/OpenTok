package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80420Yri extends 02zD implements Function0<String> {
    public C80420Yri() {
        super(0);
    }

    public final Object invoke() {
        String string;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        return (iInteractServiceLIZJ == null || (string = Long.valueOf(iInteractServiceLIZJ.getBattleId()).toString()) == null) ? "" : string;
    }
}
