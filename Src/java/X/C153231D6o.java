package X;

import Y.AAListenerS42S0100100_33_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionLabel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.Color;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.RegularAuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1D6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153231D6o extends C153181D6j {
    public final C153221D6n LLLJ;
    public Function2<? super Long, ? super Boolean, Unit> LLLJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C153231D6o(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131397200);
        if (viewGroup != null) {
            this.LLLJ = new C153221D6n(viewGroup);
        }
        View viewFindViewById = findViewById(2131376838);
        if (viewFindViewById != null) {
            0QEz.LIZIZ(viewFindViewById);
        }
        View viewFindViewById2 = findViewById(2131371515);
        if (viewFindViewById2 != null) {
            0QEz.LIZIZ(viewFindViewById2);
        }
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public final void K(boolean z, boolean z2) {
        super.K(z, z2);
        Function2<? super Long, ? super Boolean, Unit> function2 = this.LLLJIL;
        if (function2 != null) {
            function2.invoke(0L, Boolean.FALSE);
        }
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public final void Q() {
        if (this.LLLJ == null) {
            super.Q();
            return;
        }
        Function2<? super Long, ? super Boolean, Unit> function2 = this.LLLJIL;
        if (function2 != null) {
            function2.invoke(0L, Boolean.FALSE);
        }
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public final C1D7A R() {
        13aw r0;
        C153221D6n c153221D6n = this.LLLJ;
        return (c153221D6n == null || (r0 = c153221D6n.LJIIJJI) == null) ? this : r0;
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public final void U(UsPopupCardVO usPopupCardVO, boolean z) {
        String str;
        Color color;
        RegularAuctionData regularAuctionData;
        super.U(usPopupCardVO, z);
        AuctionData auctionData = usPopupCardVO.auctionData;
        String str2 = null;
        AuctionLabel auctionLabel = (auctionData == null || (regularAuctionData = auctionData.regularAuctionData) == null) ? null : regularAuctionData.auctionLabel;
        C153221D6n c153221D6n = this.LLLJ;
        if (c153221D6n != null) {
            c153221D6n.LJIIL((auctionLabel == null || (color = auctionLabel.color) == null) ? null : color.value);
            if (auctionLabel != null) {
                str = auctionLabel.defaultText;
                ECImage eCImage = auctionLabel.iconLight;
                if (eCImage != null) {
                    str2 = eCImage.url;
                }
            } else {
                str = null;
            }
            c153221D6n.LJIILIIL(new C1D7D(str, str2));
        }
        this.LLLJIL = new AwS585S0100000_33_I1(this, 66);
    }

    public final Function2<Long, Boolean, Unit> getCountDownUpdateCallback() {
        return this.LLLJIL;
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public final void m0(long j, AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1) {
        if (this.LLLJ == null) {
            super.m0(j, aAListenerS42S0100100_33_I1);
            return;
        }
        Function2<? super Long, ? super Boolean, Unit> function2 = this.LLLJIL;
        if (function2 != null) {
            function2.invoke(Long.valueOf(j), Boolean.TRUE);
        }
        setRemainingTime((j / 1000) % 60);
    }

    @Override // X.C153181D6j
    public final int n0() {
        return 2131561643;
    }

    @Override // X.C153181D6j
    public final void o0() {
    }

    public final void setCountDownUpdateCallback(Function2<? super Long, ? super Boolean, Unit> function2) {
        this.LLLJIL = function2;
    }
}
