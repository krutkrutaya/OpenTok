package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.DecorationDoneButtonAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.SaveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177400htl extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ SaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177400htl(SaveAssem saveAssem) {
        super(1);
        this.LL = saveAssem;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = 02zz.LIZ(DecorationDoneButtonAssem.class);
        r2.LLJJJJLIIL = this.LL.getContainerView();
        return Unit.LIZ;
    }
}
