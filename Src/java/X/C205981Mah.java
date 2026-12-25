package X;

import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205981Mah extends 02zD implements Function1<0AWV, 0AWV> {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CarrierType LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ UpvoteStruct LLJJJ;
    public final /* synthetic */ UpvoteStruct LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205981Mah(Throwable th, String str, CarrierType carrierType, boolean z, UpvoteStruct upvoteStruct, UpvoteStruct upvoteStruct2) {
        super(1);
        this.LL = th;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = carrierType;
        this.LLJJIJIL = z;
        this.LLJJJ = upvoteStruct;
        this.LLJJJIL = upvoteStruct2;
    }

    public final Object invoke(Object obj) {
        return 0AWV.LIZ((0AWV) obj, new 0CoK(this.LL), new 084X(new C205751MaK(2, this.LLJJIJI, this.LLJJIJIIJIL, !this.LLJJIJIL)), this.LLJJJ, this.LLJJJIL, (Integer) null, 34);
    }
}
