package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierProtocol;

/* renamed from: X.0cdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198440cdQ extends ClickableSpan {
    public final /* synthetic */ AccountOrgIdentifierProtocol LL;
    public final /* synthetic */ int LLJJIJI;

    public C198440cdQ(AccountOrgIdentifierProtocol accountOrgIdentifierProtocol, int i) {
        this.LL = accountOrgIdentifierProtocol;
        this.LLJJIJI = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.LJLILLLLZI(this.LLJJIJI);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
