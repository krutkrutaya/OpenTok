package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ii1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92670Ii1 extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C92670Ii1() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IkT
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                LiveRoomStruct liveRoomStruct;
                return (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || TextUtils.isEmpty(liveRoomStruct.scmLabel)) ? false : true;
            }
        };
    }
}
