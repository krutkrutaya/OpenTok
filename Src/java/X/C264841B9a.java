package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView;
import dxc.AjS57S0100000_32_I1;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1B9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264841B9a extends LinearLayout implements IExtendedTopLiveProductView {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final Function1<? super String, Unit> LL;
    public LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public 03LW LLJJJ;
    public C261201Axu LLJJJIL;
    public C260911AxR LLJJJJ;
    public C1B9R LLJJJJJIL;
    public String LLJJJJLIIL;
    public Product LLJJL;
    public List<String> LLJJLIIIJLLLLLLLZ;
    public C1B3B LLJL;
    public String LLJLIL;

    public C264841B9a(Context context, C260561Aws c260561Aws) {
        super(context, null, 0);
        this.LL = c260561Aws;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        LinearLayout linearLayout = (LinearLayout) 00fM.LJLJLJ(context, 2131565880, this);
        this.LLJJIJIL = linearLayout;
        0GPx.LIZ(linearLayout, 6.0f);
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(context, this, 11));
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView
    public final void bindExtraProductData(C260911AxR c260911AxR, String str, String str2) {
        this.LLJJJJ = c260911AxR;
        this.LLJJJJLIIL = str;
        this.LLJLIL = str2;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public final void bindProductData(C261201Axu c261201Axu, C1B3B c1b3b) throws Resources.NotFoundException {
        List<String> arrayList;
        Product product;
        String string;
        Product.LiveProductAnchorStyleInfo liveProductAnchorStyleInfo;
        Aweme aweme;
        this.LLJL = c1b3b;
        this.LLJJJIL = c261201Axu;
        if (c261201Axu == null || (arrayList = c261201Axu.LIZJ) == null) {
            arrayList = new ArrayList<>();
        }
        this.LLJJLIIIJLLLLLLLZ = arrayList;
        if (c261201Axu != null && (aweme = c261201Axu.LIZ) != null) {
            List productsInfo = aweme.getProductsInfo();
            this.LLJJL = productsInfo != null ? (Product) 03SI.LJJLIIIIJ(productsInfo) : null;
        }
        TuxTextView entryTitleFromXml = getEntryTitleFromXml();
        if (C260411Awd.LIZ() == 6 || (product = this.LLJJL) == null || (liveProductAnchorStyleInfo = product.liveProductAnchorStyle) == null || (string = liveProductAnchorStyleInfo.anchorIconText) == null) {
            string = getContext().getResources().getString(2131837348);
        }
        entryTitleFromXml.setText(string);
        00fM.L7(new AjS57S0100000_32_I1(this, 4), this);
        1ZGl.LIZ(this, new AwS522S0100000_32_I1(this, 1244), new AwS553S0100000_32_I1(this, 573));
    }

    public final LinearLayout getContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368711);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getEntryTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131372374);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public View getView() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public final void pauseDisplay() {
        03LW r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public final void resumeDisplay() {
        03LW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJ = 07UQ.LJIIIIZZ(this, new 0bfU(this, (03z4) null));
    }

    public final void setContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setEntryTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView
    public void setLiveProductSearchAbility(C1B9R c1b9r) {
        this.LLJJJJJIL = c1b9r;
    }
}
