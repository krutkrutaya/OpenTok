package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.oec_msg.ProductItem;

/* renamed from: X.1Ci3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC140401Ci3 extends AbstractC143291Cmi {
    public boolean LLJJJ;
    public final Map<String, String> LLJJJIL;
    public UsPopupCardVO LLJJJJ;

    public AbstractC140401Ci3(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJIL = new LinkedHashMap();
    }

    public void LLJJJ(ProductItem productItem, C140441Ci7 c140441Ci7) {
    }

    @Override // X.InterfaceC142691Clk
    public boolean LLZZZZ() {
        return false;
    }

    @Override // X.AbstractC143291Cmi
    public abstract /* synthetic */ Map<String, String> getCommonShowParams();

    @Override // X.AbstractC143291Cmi, X.InterfaceC142691Clk
    public List<String> getProductShowIds() {
        UsPopupCardVO usPopupCardVO = this.LLJJJJ;
        return Collections.singletonList(String.valueOf(usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId) : null));
    }

    @Override // X.AbstractC143291Cmi
    public abstract /* synthetic */ void setAtmosphereTags(List<AbstractC152731D4q> list);
}
