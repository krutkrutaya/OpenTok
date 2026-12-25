package X;

import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1De7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163441De7 extends 02zD implements Function1<C163621DeP, C163621DeP> {
    public final /* synthetic */ C163431De6 LL;
    public final /* synthetic */ ArrayList<AbstractC163531DeG> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163441De7(C163431De6 c163431De6, ArrayList<AbstractC163531DeG> arrayList, boolean z) {
        super(1);
        this.LL = c163431De6;
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        C163431De6 c163431De6 = this.LL;
        String str = c163431De6.LIZ;
        List<AuctionChannelData.Tab> list = c163431De6.LIZIZ;
        ArrayList<AbstractC163531DeG> arrayList = this.LLJJIJI;
        boolean z = c163431De6.LJIIJ;
        boolean z2 = (!this.LLJJIJIIJIL || !c163431De6.LJIILJJIL || c163431De6.LJIIIZ || c163431De6.LJIIIIZZ || c163431De6.LJIIJJI || z || c163431De6.LJIIL) ? false : true;
        obj.getClass();
        return new C163621DeP(z, str, list, arrayList, z2);
    }
}
