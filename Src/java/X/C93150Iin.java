package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.TopFrameSummary;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Iin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93150Iin extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93150Iin() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ipy
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                LiveRoomStruct liveRoomStruct;
                Aweme aweme;
                LiveRoomStruct newLiveRoomDataExt;
                TopFrameSummary topFrameSummary;
                if (c87410IYx == null || !C91610IgJ.LJIILIIL(c87410IYx)) {
                    return false;
                }
                String str = null;
                if (TextUtils.isEmpty((c87410IYx == null || (aweme = c87410IYx.LIZIZ) == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null || (topFrameSummary = newLiveRoomDataExt.topFrameSummary) == null) ? null : topFrameSummary.getTitle())) {
                    if (c87410IYx != null && (liveRoomStruct = c87410IYx.LIZJ) != null) {
                        str = liveRoomStruct.title;
                    }
                    if (TextUtils.isEmpty(str)) {
                        return false;
                    }
                }
                return true;
            }
        };
    }
}
