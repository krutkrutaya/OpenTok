package X;

import android.view.View;
import android.widget.EditText;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.Guidelines;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12BK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface C12BK {
    void F8();

    void H8(String str);

    void K8(int i, boolean z);

    void L8(String str, String str2);

    boolean M8();

    void N8(int i, int i2, int i3);

    void O8(Guidelines guidelines, C12BE c12be);

    void Q8(String str, String str2);

    void R8(String str, String str2);

    EditText getInputView();

    View getItemView();

    C12C2 getSkuCounterView();

    void setClickProductQuantityListener(Function2<? super Integer, ? super String, Unit> function2);

    void setExclusiveDealText(String str);

    void setModifyClickListener(Function1<? super View, Unit> function1);

    void setNearViolateLimitHint(String str);

    void setQuantityChangeListener(Function2<? super Integer, ? super String, Unit> function2);

    void setQuantityHint(String str);

    void setQuantityHitLimitListener(Function1<? super C1454312Bh, Unit> function1);

    void setSelectedOptionLines(List<String> list);

    void setSkuId(String str);

    void setSkuImage(UrlModel urlModel);

    void setSkuSubtitle(String str);

    void setSkuTitle(String str);

    void setUIForSheet(boolean z);
}
