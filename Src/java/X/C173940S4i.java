package X;

import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173940S4i extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImplV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173940S4i(TrackerImplV2 trackerImplV2) {
        super(0);
        this.LL = trackerImplV2;
    }

    public final Object invoke() {
        TrackerImplV2 trackerImplV2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" request => ");
        InterfaceC170460RwC interfaceC170460RwC = this.LL.LLJLIL;
        String str = null;
        if ((interfaceC170460RwC instanceof TrackerImplV2) && (trackerImplV2 = (TrackerImplV2) interfaceC170460RwC) != null) {
            str = trackerImplV2.LLJJIJI;
        }
        sbLIZ.append(str);
        sbLIZ.append(" report");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
