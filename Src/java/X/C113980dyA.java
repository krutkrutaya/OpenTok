package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113980dyA extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ 09CL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113980dyA(09CL r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String canonicalName;
        Map map = (Map) obj;
        AssemViewModel assemViewModel = this.LL.LIZJ;
        if (assemViewModel == null || (canonicalName = assemViewModel.getClass().getCanonicalName()) == null) {
            canonicalName = "";
        }
        map.put("host", canonicalName);
        return Unit.LIZ;
    }
}
