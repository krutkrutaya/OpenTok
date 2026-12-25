package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.api.model.CopyWritingInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1519213nl extends C02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ CopyWritingInfo LL;
    public final /* synthetic */ 0CTG LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1519213nl(02LM r2, 0CTG r3, CopyWritingInfo copyWritingInfo) {
        super(1);
        this.LL = copyWritingInfo;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12W0 r5) {
        12W0 r52 = r5;
        String str = this.LL.confirm;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r52.LIZLLL(0, str, new 0Mzc(this.LLJJIJI));
        String str3 = this.LL.checkSettings;
        if (str3 != null) {
            str2 = str3;
        }
        r52.LIZLLL(1, str2, new 0OQ7(this.LLJJIJIIJIL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
