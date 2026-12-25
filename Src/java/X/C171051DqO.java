package X;

import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionCardCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.IPlayerUtilsService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171051DqO {
    public final Function0<0IRo> LIZ;
    public final C171091DqS LIZIZ;
    public final C171121DqV LIZJ = new C171121DqV();
    public final C171281Dql LIZLLL = new C171281Dql();
    public final HashMap<String, C171291Dqm> LJ = new HashMap<>();
    public final Rect LJFF = new Rect();
    public 032S LJI;
    public String LJII;
    public AuctionCardCell LJIIIIZZ;
    public String LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public long LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;

    public C171051DqO(AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I12) {
        this.LIZ = awS523S0100000_33_I12;
        this.LIZIZ = new C171091DqS(awS523S0100000_33_I1);
    }

    public static AuctionCardCell LIZIZ(int i, 032S r7) {
        C163821Dej c163821Dej;
        AuctionCardCell auctionCardCell;
        AuctionChannelData.FeedItem feedItemG6;
        09MF state = r7.getState();
        07QX r4 = state != null ? (07QX) 03SI.LJJLIIIJ(i, state.LJII()) : null;
        if (!(r4 instanceof C163821Dej) || (c163821Dej = (C163821Dej) r4) == null) {
            return null;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r7.findViewHolderForAdapterPosition(i);
        if ((viewHolderFindViewHolderForAdapterPosition instanceof AuctionCardCell) && (auctionCardCell = (AuctionCardCell) viewHolderFindViewHolderForAdapterPosition) != null && (feedItemG6 = auctionCardCell.g6()) != null && Intrinsics.LJI(feedItemG6.LJ(), c163821Dej.LLJJJIL.LJ()) && feedItemG6.LJI() == c163821Dej.LLJJJIL.LJI() && c163821Dej.LLJJJIL.LIZ != null && (feedItemG6.LJI() == 2 || feedItemG6.LJI() == 3)) {
            return auctionCardCell;
        }
        return null;
    }

    public final C171291Dqm LIZ(String str, 032S r4) {
        if (this.LJI != r4 || !Intrinsics.LJI(this.LJII, str)) {
            LJFF();
            this.LJI = r4;
            this.LJII = str;
        }
        HashMap<String, C171291Dqm> map = this.LJ;
        C171291Dqm c171291Dqm = map.get(str);
        if (c171291Dqm == null) {
            c171291Dqm = new C171291Dqm();
            map.put(str, c171291Dqm);
        }
        return c171291Dqm;
    }

    public final boolean LIZJ(AuctionCardCell auctionCardCell) {
        return auctionCardCell.h6().getGlobalVisibleRect(this.LJFF) && this.LJFF.width() > 0 && this.LJFF.height() > 0;
    }

    public final void LIZLLL(AbstractC58690PBd abstractC58690PBd, Long l) {
        AuctionChannelData.FeedItem feedItemG6;
        AuctionCardCell auctionCardCell = this.LJIIIIZZ;
        if (auctionCardCell == null || (feedItemG6 = auctionCardCell.g6()) == null) {
            return;
        }
        C0kQU.LIZJ(((RecyclerView.ViewHolder) auctionCardCell).itemView, abstractC58690PBd, new AwS374S0200000_33_I1(feedItemG6, l, 41));
    }

    public final void LJ(int i, int i2) {
        AuctionCardCell auctionCardCell;
        AuctionChannelData.FeedItem feedItemG6;
        if (i != this.LJIIJJI || (auctionCardCell = this.LJIIIIZZ) == null) {
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                LIZLLL(new C0kUP(), Long.valueOf(this.LJIIL == 0 ? 0L : SystemClock.elapsedRealtime() - this.LJIIL));
                AuctionCardCell auctionCardCell2 = this.LJIIIIZZ;
                if (auctionCardCell2 == null || (feedItemG6 = auctionCardCell2.g6()) == null || feedItemG6.LJI() != 3) {
                    LJII(3);
                    return;
                }
                if (this.LJIIL != 0) {
                    LIZLLL(new C0kUR(), Long.valueOf(this.LJIIL == 0 ? 0L : SystemClock.elapsedRealtime() - this.LJIIL));
                    this.LJIIL = 0L;
                }
                this.LJIIL = SystemClock.elapsedRealtime();
                LIZLLL(new C0kUS(), null);
                return;
            }
            if (i2 == 3) {
                LJII(3);
                return;
            } else if (i2 != 4) {
                return;
            }
        }
        if (this.LJIIJ != 1) {
            return;
        }
        this.LJIIJ = 2;
        SmartImageView smartImageView = (SmartImageView) auctionCardCell.LLJJIJI.getValue();
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        LJI();
    }

    public final void LJFF() {
        LJII(0);
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
    }

    public final void LJI() {
        String str;
        Integer numValueOf;
        List listLJII;
        Object next;
        Video video;
        VideoUrlModel properPlayAddr;
        SimVideoUrlModel simVideoUrlModelLJII;
        Aweme aweme;
        032S r3 = this.LJI;
        if (r3 == null || (str = this.LJII) == null) {
            return;
        }
        C171291Dqm c171291Dqm = this.LJ.get(str);
        if (c171291Dqm == null || (numValueOf = Integer.valueOf(c171291Dqm.LIZ)) == null) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        if (this.LJIIJ != 2 || this.LJIILJJIL) {
            return;
        }
        C171281Dql c171281Dql = this.LIZLLL;
        09MF state = r3.getState();
        if (state == null || (listLJII = state.LJII()) == null) {
            listLJII = 03FD.INSTANCE;
        }
        c171281Dql.getClass();
        03jU r6 = new 03jU(03dE.LJIJJLI(03dE.LJIIIZ(new 07ZL(listLJII), iIntValue + 1), AFwS218S0000000_33_I1.get$arr$(133)));
        while (true) {
            if (!r6.hasNext()) {
                next = null;
                break;
            }
            next = r6.next();
            AuctionChannelData.FeedItem feedItem = (AuctionChannelData.FeedItem) next;
            if (feedItem.LJI() == 3 && (aweme = feedItem.LIZ) != null && aweme.getVideo() != null) {
                break;
            }
        }
        AuctionChannelData.FeedItem feedItem2 = (AuctionChannelData.FeedItem) next;
        Aweme aweme2 = feedItem2 != null ? feedItem2.LIZ : null;
        SimVideoUrlModel simVideoUrlModel = c171281Dql.LIZ;
        if (Intrinsics.LJI(simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null, aweme2 != null ? aweme2.getAid() : null)) {
            return;
        }
        c171281Dql.LIZ();
        if (aweme2 == null || (video = aweme2.getVideo()) == null || (properPlayAddr = video.getProperPlayAddr()) == null || (simVideoUrlModelLJII = C160106ad.LJII(properPlayAddr)) == null) {
            return;
        }
        simVideoUrlModelLJII.setSourceId(aweme2.getAid());
        simVideoUrlModelLJII.setTag("gec_auction");
        Video video2 = aweme2.getVideo();
        simVideoUrlModelLJII.setDashVideoModelStr(video2 != null ? video2.getVideoModelStr() : null);
        Video video3 = aweme2.getVideo();
        simVideoUrlModelLJII.setDashVideoModelMap(video3 != null ? video3.getVideoModelMap() : null);
        c171281Dql.LIZ = simVideoUrlModelLJII;
        IPlayerUtilsService iPlayerUtilsService = (IPlayerUtilsService) PluggableExtentionKt.pluggableSpi$default(IPlayerUtilsService.class, false, false, false, 14, (Object) null);
        if (iPlayerUtilsService != null) {
            iPlayerUtilsService.LJII(simVideoUrlModelLJII, 524288);
        }
    }

    public final void LJII(int i) {
        TuxIconView tuxIconView;
        SmartImageView smartImageView;
        this.LJIIJJI++;
        this.LIZLLL.LIZ();
        if (this.LJIIL != 0) {
            LIZLLL(new C0kUR(), Long.valueOf(this.LJIIL == 0 ? 0L : SystemClock.elapsedRealtime() - this.LJIIL));
            this.LJIIL = 0L;
        }
        AuctionCardCell auctionCardCell = this.LJIIIIZZ;
        if (auctionCardCell != null && (smartImageView = (SmartImageView) auctionCardCell.LLJJIJI.getValue()) != null) {
            00fM.LLF(0, smartImageView);
        }
        AuctionCardCell auctionCardCell2 = this.LJIIIIZZ;
        if (auctionCardCell2 != null && (tuxIconView = (TuxIconView) auctionCardCell2.LLJJIJIIJIL.getValue()) != null) {
            00fM.LLLLLLL(tuxIconView, 8);
            00fM.j9(tuxIconView, (View.OnClickListener) null);
        }
        C171091DqS c171091DqS = this.LIZIZ;
        if (c171091DqS.LJ != null) {
            c171091DqS.LJ = null;
            C171131DqW c171131DqW = c171091DqS.LIZJ;
            if (c171131DqW != null) {
                1OKC.LIZ.LJFF(c171131DqW);
            }
            1OLA r1 = c171091DqS.LIZIZ;
            if (r1 != null) {
                r1.LJIILLIIL(1OL8.PLAY_SELECTION);
            }
        }
        C171121DqV c171121DqV = this.LIZJ;
        if (c171121DqV.LIZLLL != null) {
            c171121DqV.LIZLLL = null;
            03UB r0 = c171121DqV.LIZ;
            if (r0 != null) {
                r0.pause();
            }
        }
        this.LJIIJ = i;
    }
}
