package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94020IkC extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C94020IkC() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IrL
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                if (c87410IYx == null) {
                    return false;
                }
                LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
                if (liveRoomStruct != null && liveRoomStruct.hasTtlsLivePermission) {
                    return true;
                }
                LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
                return liveRoomStruct2 != null && liveRoomStruct2.existedTtlsGoods;
            }
        };
    }
}
