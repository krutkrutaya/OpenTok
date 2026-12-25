package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.SaveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177600hu5 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ SaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177600hu5(SaveAssem saveAssem) {
        super(1);
        this.LL = saveAssem;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C177350htg c177350htgUs = this.LL.Us();
        if (c177350htgUs != null) {
            c177350htgUs.LL = str;
        }
        return Unit.LIZ;
    }
}
