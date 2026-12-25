package X;

import Y.ARunnableS62S0200000_33_I1;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1D3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D3U extends C1D3B implements C1D3O {
    public final 02LM LLJL;
    public final TuxTextView LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public final SmartImageView LLJZIJLIL;
    public final LinearLayout LLL;
    public List<Integer> LLLF;
    public String LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1D6h, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v34 */
    /* JADX WARN: Type inference failed for: r0v35 */
    public C1D3U(Context context, UsBidViewModel usBidViewModel, 02LM r12, boolean z) {
        super(context, null, 0, usBidViewModel, r12, z);
        this.LLJL = r12;
        this.LLJLLIL = "";
        this.LLJZ = "";
        00fM.we(z ? 2131561649 : 2131561648, 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562)), this);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r1.LIZIZ = 2131099781;
        setBackground(r1.LIZ(context));
        ViewGroup viewGroup = (ViewGroup) findViewById(2131364832);
        ?? c153191D6k = z ? new C153191D6k(context, null, 0) : new C153171D6i(context);
        viewGroup.addView(c153191D6k);
        setBidCardView(c153191D6k);
        setIconClose(findViewById(2131371479));
        this.LLJLIL = findViewById(2131372770);
        this.LLJLILLLLZIIL = findViewById(2131397204);
        this.LLJLL = findViewById(2131397202);
        this.LLJZIJLIL = findViewById(2131364834);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131394895);
        this.LLL = linearLayout;
        if (z) {
            09uO.LIZ(linearLayout);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1D3B, X.AbstractC143291Cmi
    public final void K() {
        02LM r0;
        FragmentManager supportFragmentManager;
        List<SparkPopup> listLJJLIIIJLJLI;
        SparkPopup sparkPopup;
        SparkContext sparkContext;
        String strLJIJJLI;
        super.K();
        Context context = getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
            return;
        }
        for (SparkPopup sparkPopup2 : listLJJLIIIJLJLI) {
            if ((sparkPopup2 instanceof SparkPopup) && (sparkPopup = sparkPopup2) != null && (sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ) != null && (strLJIJJLI = sparkContext.LJIJJLI()) != null && c0.LJJIJIIJI(strLJIJJLI, "live_auction_surprise_set", false)) {
                sparkPopup.nZ(true);
                return;
            }
        }
    }

    @Override // X.C1D3O
    public final void LLJJL(C1D3D c1d3d) {
        03xi.LIZJ(new ARunnableS62S0200000_33_I1(this, c1d3d, 33));
    }

    @Override // X.InterfaceC142901Cm5
    public final Map<String, String> LLLLL(String str) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1D3B
    public final void S() {
        02LM r0;
        FragmentManager supportFragmentManager;
        super.S();
        if (this.LLJJJJ || (r0 = 04Ae.LIZIZ(getContext())) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        0QwJ r7 = new 0QwJ(false);
        r7.LIZ.LLJLLL = new C1D6Y(getContext(), getBidVM(), this.LLJL, new AwS523S0100000_33_I1(this, 758));
        r7.LJIIL(1);
        TuxSheet tuxSheet = r7.LIZ;
        tuxSheet.LLJZIJLIL = false;
        tuxSheet.LLLILZ = true;
        setTuxSheet(tuxSheet);
        TuxSheet tuxSheet2 = getTuxSheet();
        if (tuxSheet2 != null) {
            tuxSheet2.show(supportFragmentManager, "biddingFragment");
        }
    }

    @Override // X.C1D3B
    public final void T() {
        super.T();
        C153091D6a.LIZ(this.LLJL, getBidVM());
    }

    @Override // X.C1D3B
    public final void U(UsPopupCardVO usPopupCardVO, boolean z) {
        String str;
        C153171D6i c153171D6i;
        SurpriseSetData surpriseSetData;
        ECImage eCImage;
        SurpriseSetData surpriseSetData2;
        SurpriseSetData surpriseSetData3;
        AuctionData auctionData = usPopupCardVO.auctionData;
        String str2 = null;
        Integer numValueOf = auctionData != null ? Integer.valueOf(auctionData.auctionStatus) : null;
        AuctionData auctionData2 = usPopupCardVO.auctionData;
        if (auctionData2 == null || (surpriseSetData3 = auctionData2.surpriseSetData) == null || (str = surpriseSetData3.topTitle) == null) {
            str = "";
        }
        this.LLJZ = str;
        this.LLLF = (auctionData2 == null || (surpriseSetData2 = auctionData2.surpriseSetData) == null) ? null : surpriseSetData2.allowStatusClick;
        this.LLLFF = auctionData2 != null ? auctionData2.schema : null;
        C1D35 c1d35 = C1D35.LIZ;
        0DTh r2 = 0DTh.LIVE_SURPRISE_AUCTION_CARD_ICON;
        SmartImageView smartImageView = this.LLJZIJLIL;
        if (auctionData2 != null && (surpriseSetData = auctionData2.surpriseSetData) != null && (eCImage = surpriseSetData.auctionIconLight) != null) {
            str2 = eCImage.url;
        }
        c1d35.LJ(r2, smartImageView, str2);
        AbstractC153161D6h bidCardView = getBidCardView();
        if (!(bidCardView instanceof C153191D6k) && (bidCardView instanceof C153171D6i)) {
            AbstractC153161D6h bidCardView2 = getBidCardView();
            if ((bidCardView2 instanceof C153171D6i) && (c153171D6i = (C153171D6i) bidCardView2) != null) {
                this.LLJLIL.setText("");
                c153171D6i.setExtendedAddTimeHelper(new 13aw(this.LLJLIL));
                c153171D6i.setCountDownUpdateCallback(new AwS585S0100000_33_I1(this, 68));
            }
        }
        super.U(usPopupCardVO, z);
        Z(numValueOf);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1D3B
    public final void V() {
        00fM.L7(new C1ET9(this, 10), this);
    }

    public final void X() {
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 1.0f);
        }
        TuxTextView tuxTextView2 = this.LLJLL;
        if (tuxTextView2 != null) {
            00fM.y5(tuxTextView2, 1.0f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Z(Integer num) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iIntValue;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        if (this.LLJJJJ) {
            038Y bidCardView = getBidCardView();
            if (bidCardView != null) {
                bidCardView.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(84));
            }
            View viewFindViewById = findViewById(2131364832);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                marginLayoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(84));
                return;
            }
            return;
        }
        if (num == null || !((iIntValue = num.intValue()) == 30 || iIntValue == 31 || iIntValue == 32 || iIntValue == 33)) {
            C103260jyA.LIZJ(this.LLL);
            038Y bidCardView2 = getBidCardView();
            if (bidCardView2 != null) {
                bidCardView2.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(61));
            }
            View viewFindViewById2 = findViewById(2131364832);
            if (viewFindViewById2 != null) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
                if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                    return;
                }
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(61));
                return;
            }
            return;
        }
        09uO.LIZ(this.LLL);
        038Y bidCardView3 = getBidCardView();
        if (bidCardView3 != null) {
            bidCardView3.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(82));
        }
        View viewFindViewById3 = findViewById(2131364832);
        if (viewFindViewById3 != null) {
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById3.getLayoutParams();
            if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
                return;
            }
            marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(82));
        }
    }

    public final 02LM getActivityContext() {
        return this.LLJL;
    }

    @Override // X.C1D3B
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        UsBidViewModel bidVM = getBidVM();
        if (bidVM != null) {
            bidVM.Ra3(this);
        }
    }

    public final void setAuctionData(C1D3D c1d3d) {
        Z(c1d3d != null ? Integer.valueOf(c1d3d.LJI) : null);
    }
}
