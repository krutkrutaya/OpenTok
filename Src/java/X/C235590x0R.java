package X;

import bej.p;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.network.LiveRecordingsAPI;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0x0R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235590x0R extends 02zD implements Function0<LiveRecordingsAPI> {
    public C235590x0R() {
        super(0);
    }

    public final Object invoke() {
        p.LJIILL.getClass();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        if (iLiveOuterService != null) {
            return iLiveOuterService.j3().getService(LiveRecordingsAPI.class);
        }
        return null;
    }
}
