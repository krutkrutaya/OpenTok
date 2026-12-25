package X;

import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0Rwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170760Rwg extends 02zD implements Function1<InterfaceC170460RwC, Unit> {
    public final /* synthetic */ TrackerImplV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170760Rwg(TrackerImplV2 trackerImplV2) {
        super(1);
        this.LL = trackerImplV2;
    }

    public final Object invoke(Object obj) throws JSONException {
        TrackerImplV2 trackerImplV2;
        InterfaceC170460RwC interfaceC170460RwC = (InterfaceC170460RwC) obj;
        TrackerImplV2 trackerImplV22 = this.LL;
        trackerImplV22.getClass();
        if ((interfaceC170460RwC instanceof TrackerImplV2) && (trackerImplV2 = (TrackerImplV2) interfaceC170460RwC) != null) {
            Iterator it = ((ArrayList) trackerImplV2.LLJLILLLLZIIL).iterator();
            while (it.hasNext()) {
                C170660RwW c170660RwW = (C170660RwW) it.next();
                EnumC170670RwX enumC170670RwX = c170660RwW.LIZIZ;
                if (enumC170670RwX == EnumC170670RwX.END_NETWORK_SUCCESS || enumC170670RwX == EnumC170670RwX.END_NETWORK_FAIL || enumC170670RwX == EnumC170670RwX.END_RENDER || enumC170670RwX == EnumC170670RwX.PAGE_EXIT) {
                    ((ArrayList) trackerImplV22.LLJLILLLLZIIL).add(c170660RwW);
                }
            }
            TrackerImplV2.LJJLIIIJILLIZJL(trackerImplV22, C0S4J.RENDER_FINISH);
        }
        return Unit.LIZ;
    }
}
