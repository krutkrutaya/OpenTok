package X;

import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B0K extends 02zD implements Function2<EdgeSpeedupAssem, 084X<? extends String>, Unit> {
    public C0B0K() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0FIa r1;
        EdgeSpeedupAssem edgeSpeedupAssem = (EdgeSpeedupAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && r6.LIZ != null) {
            edgeSpeedupAssem.LLLIIIL = true;
            if (C0B0L.LIZ() && (r1 = edgeSpeedupAssem.Mt()) != null) {
                08YI r0 = edgeSpeedupAssem.cellProxy;
                if (r1.LIZ(System.identityHashCode(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()))) {
                    edgeSpeedupAssem.Nt();
                }
            }
            03zl r12 = 03nh.LIZIZ.LJ().LJIJJ();
            08YI r02 = edgeSpeedupAssem.cellProxy;
            if (r12.q7(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType) && edgeSpeedupAssem.Ft()) {
                08YI r03 = edgeSpeedupAssem.cellProxy;
                String str = ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType;
                08YI r04 = edgeSpeedupAssem.cellProxy;
                084Y.LJ(2.0f, ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme(), str, (String) null);
            }
        }
        return Unit.LIZ;
    }
}
