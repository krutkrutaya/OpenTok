package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1677615aq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC1678015au LL;
    public final /* synthetic */ C1677515ap LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1677615aq(AbstractC1678015au abstractC1678015au, C1677515ap c1677515ap, long j, boolean z) {
        super(0);
        this.LL = abstractC1678015au;
        this.LLJJIJI = c1677515ap;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        Gift giftFindGiftById;
        C1678315ax c1678315ax;
        C1678415ay c1678415ay;
        C15b1 c15b1;
        String str;
        AbstractC1678015au abstractC1678015au = this.LL;
        if (abstractC1678015au != null) {
            C1677515ap c1677515ap = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            if ((!Intrinsics.LJI(c1677515ap.LLJJJJ != null ? r2.getClass() : null, abstractC1678015au.getClass())) || z) {
                C15b1 c15b1LIZ = C1677915at.LIZ(abstractC1678015au);
                int i = c15b1LIZ != null ? c15b1LIZ.LIZ : 0;
                int iLIZIZ = abstractC1678015au.LIZIZ();
                Long lValueOf = c15b1LIZ != null ? Long.valueOf(c15b1LIZ.LIZIZ) : null;
                0H0z r4 = 0H0y.LIZ("livesdk_gift_party_banner_show");
                C1658015Tc.LIZ(r4);
                r4.LJJIIZ(Long.valueOf(j), "gift_id");
                r4.LJJIIZ(Integer.valueOf(i), "task_left_progress");
                r4.LJJIIZ(Integer.valueOf(iLIZIZ), "ongoing_stage");
                r4.LJJIIZ(lValueOf, "ongoing_to_unlock_gift_id");
                r4.LJJIIZ("top_of_gift_panel", "show_entrance");
                r4.LIZ();
            }
            if (abstractC1678015au instanceof C1678215aw) {
                String strLJIJI = ((C1678215aw) abstractC1678015au).LIZIZ ? 050n.LJIJI(2131821849) : 050n.LJIJI(2131821847);
                c1677515ap.K(strLJIJI, abstractC1678015au);
                c1677515ap.LLJJIJI.setText(strLJIJI);
                0H7a.LJIILL(c1677515ap.LLJJIJIIJIL);
                0H7a.LJIILL(c1677515ap.LL);
            } else if (abstractC1678015au instanceof C1678115av) {
                C1678115av c1678115av = (C1678115av) abstractC1678015au;
                String strLJIIJJI = 050n.LJIIJJI(2131755039, c1678115av.LIZIZ);
                c1677515ap.K(strLJIIJJI, abstractC1678015au);
                c1677515ap.M(c1678115av.LIZIZ, strLJIIJJI);
                0H7a.LJIILL(c1677515ap.LLJJIJIIJIL);
                0H7a.LJIILL(c1677515ap.LL);
            } else if (abstractC1678015au instanceof C1678515az) {
                String strLJIJI2 = 050n.LJIJI(2131821848);
                c1677515ap.K(strLJIJI2, abstractC1678015au);
                c1677515ap.LLJJIJI.setText(strLJIJI2);
                0H7a.LJIILL(c1677515ap.LLJJIJIIJIL);
                0H7a.LJIILL(c1677515ap.LL);
            } else if (abstractC1678015au instanceof C1678315ax) {
                0H7a.LLI(c1677515ap.LLJJIJIIJIL);
                0H7a.LLI(c1677515ap.LL);
                0SEV r5 = GiftManager.Companion;
                C1678315ax c1678315ax2 = (C1678315ax) abstractC1678015au;
                Gift giftFindGiftById2 = r5.LIZ().findGiftById(c1678315ax2.LIZIZ.LIZIZ.LIZIZ);
                if (giftFindGiftById2 != null && (giftFindGiftById = r5.LIZ().findGiftById(j)) != null) {
                    C1678415ay c1678415ay2 = c1678315ax2.LIZIZ;
                    float f = c1678415ay2.LIZJ;
                    float f2 = c1678415ay2.LIZ;
                    long j2 = giftFindGiftById.diamondCount;
                    AbstractC1678015au abstractC1678015au2 = c1677515ap.LLJJJJ;
                    c1677515ap.P(f, f2, j2, !((!(abstractC1678015au2 instanceof C1678315ax) || (c1678315ax = (C1678315ax) abstractC1678015au2) == null || (c1678415ay = c1678315ax.LIZIZ) == null || (c15b1 = c1678415ay.LIZIZ) == null || c1678415ay2.LIZIZ.LIZIZ != c15b1.LIZIZ) ? false : true), null);
                    String strLJIIJJI2 = 050n.LJIIJJI(2131755038, c1678315ax2.LIZIZ.LIZIZ.LIZ);
                    if (strLJIIJJI2 == null) {
                        strLJIIJJI2 = "";
                    }
                    c1677515ap.K(strLJIIJJI2, abstractC1678015au);
                    c1677515ap.M(c1678315ax2.LIZIZ.LIZIZ.LIZ, strLJIIJJI2);
                    c1677515ap.LLJJJIL.LIZ(C15dW.LIZLLL(c1677515ap.LLJJIJIIJIL, giftFindGiftById2.icon, 0, 0, false, 0, 60).LJL(new 03C7() { // from class: X.15YF
                        public final void accept(Object obj) {
                            02xm.LIZ("GiftChallengePanel@55a0.updateNextGiftIcon$1");
                            C15YH c15yh = (C15YH) obj;
                            if (c15yh instanceof C15YG) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("updateNextGiftIcon failed imageUrl ");
                                C15YG c15yg = (C15YG) c15yh;
                                sbLIZ.append(c15yg.LIZ);
                                sbLIZ.append(' ');
                                Exception exc = c15yg.LIZIZ;
                                sbLIZ.append(exc != null ? exc.getMessage() : null);
                                06Q7.LJIIIZ("GiftChallengePanel", 02y4.LIZIZ(sbLIZ));
                            }
                            02xm.LIZIZ("GiftChallengePanel@55a0.updateNextGiftIcon$1");
                        }
                    }));
                }
            } else {
                03yQ.LIZJ("GiftChallenge: wrong state");
            }
            Gift giftFindGiftById3 = GiftManager.Companion.LIZ().findGiftById(j);
            if (giftFindGiftById3 != null) {
                GiftPanelBanner giftPanelBanner = giftFindGiftById3.giftPanelBanner;
                if (giftPanelBanner != null && (str = giftPanelBanner.schemaUrl) != null && 0H7a.LJJIJIIJI(str)) {
                    c1677515ap.setBannerClickListener(str);
                }
                GiftPanelBanner giftPanelBanner2 = giftFindGiftById3.giftPanelBanner;
                if (giftPanelBanner2 != null) {
                    c1677515ap.setBackground(giftPanelBanner2);
                }
            }
            c1677515ap.LLJJJJ = abstractC1678015au;
        }
        return Unit.LIZ;
    }
}
