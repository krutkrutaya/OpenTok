package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;

/* renamed from: X.0MTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09510MTn implements InterfaceC09420MTe {
    public final EnumC09440MTg LIZ = EnumC09440MTg.HIGH;

    @Override // X.InterfaceC09420MTe
    public final boolean LIZ() {
        return 0JFa.LIZ() || 0yrk.LIZ() || 10hV.LIZ() || 10hW.LIZ() || 06U0.LIZ();
    }

    @Override // X.InterfaceC09420MTe
    public final EnumC09440MTg getPriority() {
        return this.LIZ;
    }

    @Override // X.InterfaceC09420MTe
    public final void run() {
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService != null) {
            iTakoService.LJIJJLI();
        }
    }
}
