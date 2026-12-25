package X;

import Y.ACListenerS336S0100000_20_I1;
import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0jxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103110jxv extends ConstraintLayout {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final 039z LLJJJ;
    public final TuxTextView LLJJJIL;

    public C103110jxv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C103110jxv(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559958, 00fM.gf(context), this, true);
        this.LL = findViewById(2131397434);
        this.LLJJIJI = findViewById(2131397440);
        this.LLJJIJIIJIL = findViewById(2131397436);
        this.LLJJIJIL = findViewById(2131397439);
        039z r5 = findViewById(2131397430);
        this.LLJJJ = r5;
        this.LLJJJIL = findViewById(2131397433);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        r5.setInterceptToggleListener(AFwS149S0000000_20_I1.get$arr$(230));
        r5.addOnLayoutChangeListener(new ACListenerS336S0100000_20_I1(this, 0));
    }

    public static void K(TuxTextView tuxTextView, TransactionRichText transactionRichText, boolean z) {
        Integer num;
        int i = 0;
        tuxTextView.setMaxLines((transactionRichText == null || (num = transactionRichText.lineNum) == null || num.intValue() <= 0) ? Integer.MAX_VALUE : num.intValue());
        C112380kUs.LJII(tuxTextView, transactionRichText, "order_submit_sku_sns_info");
        if (!z && !C112380kUs.LIZJ(transactionRichText, true)) {
            i = 8;
        }
        00fM.LJLLILLLL(i, tuxTextView);
    }

    public static void M(LaneParams laneParams, TradeInModule tradeInModule, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        laneParams.putAll(orderSubmitAssemViewModel.Sv0(false));
        Map<String, String> map = tradeInModule.daInfo;
        if (map != null) {
            laneParams.putAll(map);
        }
        laneParams.put("page_name", "order_submit");
        laneParams.put("module_name", "trade_in");
    }
}
