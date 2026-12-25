package X;

import androidx.appcompat.widget.AppCompatTextView;
import kotlin.Unit;

/* renamed from: X.0lIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83410lIi extends C02zD implements C038Y<String, Boolean, String, Unit> {
    public final /* synthetic */ C83390lIg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83410lIi(C83390lIg c83390lIg) {
        super(3);
        this.LL = c83390lIg;
    }

    @Override // X.C038Y
    public final Unit invoke(String str, Boolean bool, String str2) {
        String str3 = str;
        boolean zBooleanValue = bool.booleanValue();
        AppCompatTextView appCompatTextView = this.LL.LIZLLL;
        if (appCompatTextView != null) {
            if (zBooleanValue || str3 == null || str3.length() == 0) {
                appCompatTextView.setText(2131842372);
            } else {
                appCompatTextView.setText(str3);
            }
        }
        return Unit.LIZ;
    }
}
