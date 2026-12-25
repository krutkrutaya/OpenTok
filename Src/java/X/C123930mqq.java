package X;

import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.EcUgBackButtonServiceOfficial;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123930mqq extends C02zD implements Function0<Object> {
    public final /* synthetic */ EcUgBackButtonServiceOfficial LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123930mqq(EcUgBackButtonServiceOfficial ecUgBackButtonServiceOfficial) {
        super(0);
        this.LL = ecUgBackButtonServiceOfficial;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcUgBackButton prepareBackButton,\nbackRoute:");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(",\nbackAvatar:");
        sbLIZ.append(this.LL.LIZLLL);
        sbLIZ.append(",\nsourcePageType:");
        sbLIZ.append(this.LL.LJ);
        sbLIZ.append(",\nlastNodeTag:");
        sbLIZ.append(this.LL.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
