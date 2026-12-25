package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch;

/* renamed from: X.17nA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2221617nA implements 14GS {
    public final /* synthetic */ LiveHostWatch LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ EnterRoomConfig LIZJ;

    public C2221617nA(Context context, EnterRoomConfig enterRoomConfig, LiveHostWatch liveHostWatch) {
        this.LIZ = liveHostWatch;
        this.LIZIZ = context;
        this.LIZJ = enterRoomConfig;
    }

    public final void onResult(int i, int i2, Object obj) {
        if (i2 == 1) {
            this.LIZ.watchLiveFromSchema(this.LIZIZ, this.LIZJ);
        }
    }
}
