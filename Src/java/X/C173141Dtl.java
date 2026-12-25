package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.utils.IECContextService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173141Dtl extends ClickableSpan {
    public final /* synthetic */ Function0<Object> LL;
    public final /* synthetic */ int LLJJIJI;

    public C173141Dtl(int i, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Function0<Object> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Context context;
        textPaint.setUnderlineText(false);
        IECContextService iECContextService = (IECContextService) PluggableExtentionKt.pluggableSpi$default(IECContextService.class, false, false, false, 14, (Object) null);
        if (iECContextService == null || (context = iECContextService.getContext()) == null) {
            return;
        }
        textPaint.setColor(context.getColor(this.LLJJIJI));
    }
}
