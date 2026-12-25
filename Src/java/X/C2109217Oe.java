package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17Oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2109217Oe extends 0QVi {
    public final /* synthetic */ DataChannel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C17PG LLJJJJ;
    public final /* synthetic */ RankListV2Response.Bulletin LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2109217Oe(DataChannel dataChannel, String str, C17PG c17pg, RankListV2Response.Bulletin bulletin) {
        super(1200L);
        this.LLJJJ = dataChannel;
        this.LLJJJIL = str;
        this.LLJJJJ = c17pg;
        this.LLJJJJJIL = bulletin;
    }

    public final void LIZ() {
        boolean z = C2110517Or.LIZIZ;
        C2110517Or.LJ(this.LLJJJ, this.LLJJJIL, false, false, null, null, false, 124);
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannel = this.LLJJJ;
        RankTypeV2 rankTypeV2 = this.LLJJJJ.LIZ.LIZIZ;
        String str = this.LLJJJJJIL.noticeType;
        c2228217oE.getClass();
        C2228217oE.LJJJI(rankTypeV2, dataChannel, str);
    }
}
