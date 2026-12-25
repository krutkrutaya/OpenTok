package X;

import android.text.TextPaint;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1443, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1443 extends AbstractC119440mjb {
    public final /* synthetic */ 1NGq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1443(int i, int i2, 1NGq r3) {
        super(i, i2);
        this.LL = r3;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        String str = (String) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(_UrlKt.FRAGMENT_ENCODE_SET, "live_gift_cpc_faq_url");
        1NGq r3 = this.LL;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLZ(r3.LIZJ, UriProtector.parse(str));
    }

    @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        C098M c098m = new C098M();
        c098m.LIZ(82);
        textPaint.setTypeface(c098m.getTypeface());
        textPaint.setUnderlineText(false);
    }
}
