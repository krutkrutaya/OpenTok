package X;

import android.util.Pair;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1OtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304241OtC implements InterfaceC304251OtD {
    @Override // X.InterfaceC304251OtD
    public final void LIZ(EnterRoomConfig enterRoomConfig, EnterRoomConfig enterRoomConfig2) {
    }

    @Override // X.InterfaceC304251OtD
    public final 05rq LIZIZ(long[] jArr, EnterRoomConfig enterRoomConfig) {
        return C304281OtG.LIZ(jArr);
    }

    @Override // X.InterfaceC304251OtD
    public final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> LIZJ(String str, C304071Osv c304071Osv, long j) {
        return new 04pt(03nz.LLD(new 0P23(Pair.create(Collections.emptyList(), new FeedExtra()), (08Cd) null, (05WM) null, (String) null, (String) null, (String) null)));
    }

    @Override // X.InterfaceC304251OtD
    public final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> LIZLLL(String str, C304071Osv c304071Osv, long j) {
        return new 04pt(03nz.LLD(new 0P23(Pair.create(Collections.emptyList(), new FeedExtra()), (08Cd) null, (05WM) null, (String) null, (String) null, (String) null)));
    }

    @Override // X.InterfaceC304251OtD
    public final void LJ(EnterRoomConfig enterRoomConfig, boolean z) {
    }
}
