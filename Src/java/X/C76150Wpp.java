package X;

import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveLayoutInfo;
import java.util.List;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0Wpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76150Wpp {
    public final boolean LIZ;
    public final MultiLiveLayoutInfo LIZIZ;
    public final List<SpotInfo> LIZJ;
    public final boolean LIZLLL;

    public C76150Wpp(MultiLiveLayoutInfo multiLiveLayoutInfo, List list, int i) {
        this(multiLiveLayoutInfo, (i & 4) != 0 ? 03FD.INSTANCE : list, false);
    }

    public C76150Wpp(MultiLiveLayoutInfo multiLiveLayoutInfo, List list, boolean z) {
        this.LIZ = true;
        this.LIZIZ = multiLiveLayoutInfo;
        this.LIZJ = list;
        this.LIZLLL = z;
    }
}
