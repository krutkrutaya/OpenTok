package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.creativepage.CreativePageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.ICreativePageDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.text.c0;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceVideoService$checkECommerceToggleResult$1$1", f = "ECommerceVideoService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149601Cwt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149601Cwt(Fragment fragment, 03z4<? super C149601Cwt> r3) {
        super(2, r3);
        this.LL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C149601Cwt(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException, Resources.NotFoundException {
        02xm.LIZ("ECommerceVideoService@f5c5.checkECommerceToggleResult$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String string = this.LL.getResources().getString(2131834855);
        String string2 = this.LL.getResources().getString(2131854186);
        String string3 = this.LL.getResources().getString(2131854186, string);
        int iLJJJJL = c0.LJJJJL(string2, "%s", 0, 6);
        int length = string.length() + iLJJJJL;
        SpannableString spannableString = new SpannableString(string3);
        if (iLJJJJL >= 0) {
            final Fragment fragment = this.LL;
            ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.1Cx0
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    IECommerceHostService iECommerceHostServiceLJFF;
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) CreativePageDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService(false);
                        04au.LIZ(jLIZIZ, ICreativePageDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(ICreativePageDependencyService.class);
                    }
                    ((ICreativePageDependencyService) iECommerceHostServiceLJFF).openBrandedContentPage(fragment.requireContext());
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    Integer numLIZJ;
                    Context context = fragment.getContext();
                    if (context != null && (numLIZJ = 04Ct.LIZJ(2131100663, context)) != null) {
                        textPaint.setColor(numLIZJ.intValue());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            StyleSpan styleSpan = new StyleSpan(1);
            try {
                spannableString.setSpan(clickableSpan, iLJJJJL, length, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(styleSpan, iLJJJJL, length, 33);
            } catch (Throwable unused2) {
            }
        }
        05Kr r4 = new 05Kr();
        12Vv r2 = new 12Vv(this.LL.requireContext());
        r2.LJIIIIZZ(this.LL.getResources().getString(2131834856));
        r2.LJII(spannableString);
        0cz3.LIZ(r2, new 0QVA(this.LL, r4));
        r2.LIZLLL(new 0M2M(r4));
        new 04Ai(r2).LIZLLL();
        C06HB.LIZLLL("tiktokec_popup_show", new AwS58S1000000_33_I1("video_brand_content_toggle", 44));
        C149611Cwu.LIZ().storeBoolean("key_ec_video_bc_tip_show", true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECommerceVideoService@f5c5.checkECommerceToggleResult$1$1");
        return unit;
    }
}
