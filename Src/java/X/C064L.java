package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.assem.ToolsActivityAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.064L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064L extends 02zD implements Function1<Intent, Unit> {
    public final /* synthetic */ ToolsActivityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C064L(ToolsActivityAssem toolsActivityAssem) {
        super(1);
        this.LL = toolsActivityAssem;
    }

    public final Object invoke(Object obj) {
        this.LL.onNewIntent((Intent) obj);
        return Unit.LIZ;
    }
}
