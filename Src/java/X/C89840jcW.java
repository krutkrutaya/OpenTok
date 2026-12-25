package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.0jcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89840jcW extends ClickableSpan {
    public final /* synthetic */ LinkText LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public C89840jcW(LinkText linkText, AwS528S0100000_38_I1 awS528S0100000_38_I1, Context context) {
        this.LL = linkText;
        this.LLJJIJI = awS528S0100000_38_I1;
        this.LLJJIJIIJIL = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str = this.LL.link;
        if (str == null || str.length() == 0) {
            return;
        }
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        IBusinessDependencyService iBusinessDependencyService = (IBusinessDependencyService) iECommerceHostServiceLJFF;
        Context context = this.LLJJIJIIJIL;
        LinkText linkText = this.LL;
        String str2 = linkText.link;
        Boolean bool = linkText.isThirdPartyLink;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        HashMap map = new HashMap();
        map.put("disableBounces", 1);
        if (zBooleanValue) {
            map.put("use_webview_title", 1);
        } else {
            map.put("__status_bar", Boolean.TRUE);
            map.put("hide_nav_bar", 1);
            map.put("container_color_auto_dark", 1);
            map.put("should_full_screen", 1);
        }
        iBusinessDependencyService.bulletStart(context, C0jD4.LIZJ(str2, map).build().toString(), (String) null, (Bundle) null);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(C05o5.LIZ(2131100663, this.LLJJIJIIJIL));
        textPaint.setUnderlineText(false);
    }
}
