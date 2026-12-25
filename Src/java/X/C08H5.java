package X;

import com.bytedance.android.livesdkapi.host.user.IHostPad;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08H5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08H5 extends C02zD implements Function0<Boolean> {
    public C08H5() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "toplive_new_page_enable", true, false) && !04jJ.LIZJ(IHostPad.class).ri());
    }
}
