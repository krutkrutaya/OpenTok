package X;

import androidx.lifecycle.ViewModelProviders;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C285505Jc extends 02zD implements Function0<DataCenter> {
    public final /* synthetic */ MainPageBusinessAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285505Jc(MainPageBusinessAssem mainPageBusinessAssem) {
        super(0);
        this.LL = mainPageBusinessAssem;
    }

    public final Object invoke() {
        02LM r0 = C194504tK.LIZ(this.LL);
        if (r0 == null) {
            return null;
        }
        return DataCenter.Ka3(ViewModelProviders.of(r0), this.LL);
    }
}
