package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93620IjY extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93620IjY() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ir7
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                LiveRoomStruct liveRoomStruct;
                String strLIZ = C101030IvV.LIZ(c87410IYx);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("syncCondition roomId=");
                sbLIZ.append((c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
                sbLIZ.append(", noShowReason=");
                sbLIZ.append(strLIZ);
                02y4.LIZIZ(sbLIZ);
                int i = 081Z.LIZ;
                return strLIZ == null;
            }
        };
    }
}
