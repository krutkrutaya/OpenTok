package X;

import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.api.response.CheckPlayResponse;
import com.ss.android.ugc.aweme.mix.api.response.ManageResponse;

/* renamed from: X.0lyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103130lyO implements 06ZR<InterfaceC103140lyP> {
    public final MixFeedApi LL;
    public final C103120lyN LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0lyN] */
    public C103130lyO() {
        MixFeedApi.LIZ.getClass();
        this.LL = C0m0F.LIZ();
        this.LLJJIJI = new InterfaceC103140lyP() { // from class: X.0lyN
            @Override // X.InterfaceC103140lyP
            public final 06pK<ManageResponse> LJJJJLI(String str, String str2) {
                return this.LL.LL.manageMixFeed(EnumC100160ltb.RENAME.getOperation(), str, null, null, null, str2, null);
            }

            @Override // X.InterfaceC103140lyP
            public final C03D3<CheckPlayResponse> checkPlaylistName(int i, String str) {
                return this.LL.LL.checkPlaylistName(i, str);
            }
        };
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJI;
    }

    public final void release() {
    }
}
