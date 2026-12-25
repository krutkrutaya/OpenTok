package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B9Y extends LinearLayout implements IExtendedTopLiveProductView {
    public static final /* synthetic */ int LLJZ = 0;
    public final int LL;
    public final Function1<? super String, Unit> LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final SmartImageView LLJJJIL;
    public final ConstraintLayout LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public C261201Axu LLJJL;
    public C260911AxR LLJJLIIIJLLLLLLLZ;
    public C1B9R LLJL;
    public String LLJLIL;
    public Product LLJLILLLLZIIL;
    public List<String> LLJLL;
    public C1B3B LLJLLIL;
    public String LLJLLL;

    public C1B9Y(Context context, int i, C260561Aws c260561Aws) {
        super(context, null, 0);
        this.LL = i;
        this.LLJJIJI = c260561Aws;
        this.LLJLL = new ArrayList();
        this.LLJJIJIL = (LinearLayout) 00fM.LJLJLJ(context, 2131565881, this);
        this.LLJJJ = findViewById(2131387823);
        this.LLJJJIL = findViewById(2131387824);
        this.LLJJJJJIL = findViewById(2131387905);
        this.LLJJJJLIIL = findViewById(2131387803);
        this.LLJJJJ = findViewById(2131396197);
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 31));
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView
    public final void bindExtraProductData(C260911AxR c260911AxR, String str, String str2) {
        this.LLJJLIIIJLLLLLLLZ = c260911AxR;
        this.LLJLIL = str;
        this.LLJLLL = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0176  */
    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bindProductData(X.C261201Axu r9, X.C1B3B r10) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B9Y.bindProductData(X.1Axu, X.1B3B):void");
    }

    public final LinearLayout getContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368711);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public View getView() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public final void pauseDisplay() {
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public final void resumeDisplay() {
    }

    public final void setContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView
    public void setLiveProductSearchAbility(C1B9R c1b9r) {
        this.LLJL = c1b9r;
    }
}
