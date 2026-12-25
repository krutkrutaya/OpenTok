package X;

import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1DqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C171031DqM extends 03Js implements Function2<C170971DqG, Integer, Unit> {
    public C171031DqM(Object obj) {
        super(2, obj, AuctionFeedAssem.class, "onPageScrolled", "onPageScrolled(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedPagerAdapter$Page;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        C170971DqG c170971DqG = (C170971DqG) obj;
        int iIntValue = ((Number) obj2).intValue();
        AuctionFeedAssem auctionFeedAssem = (AuctionFeedAssem) ((02zp) this).receiver;
        if (auctionFeedAssem.Us() == c170971DqG) {
            C171071DqQ c171071DqQ = auctionFeedAssem.LLJJJJLIIL;
            if (c171071DqQ != null) {
                c171071DqQ.LIZIZ();
            }
            if (iIntValue != 0) {
                auctionFeedAssem.et(c170971DqG, iIntValue);
                if (iIntValue > 0) {
                    auctionFeedAssem.ct(c170971DqG);
                }
            }
        }
        return Unit.LIZ;
    }
}
