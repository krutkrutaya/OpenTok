package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkUpdateLayoutSwitchLayoutSuccessSetting;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218521KPc extends C02zD implements Function1<String, C206421Jr0> {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ Layout LLJJIJI;
    public final /* synthetic */ Function1<String, C206421Jr0> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C218521KPc(0Pl3 r2, Layout layout, Function1<? super String, C206421Jr0> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = layout;
        this.LLJJIJIIJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C206421Jr0 invoke(String str) {
        if (LiveSdkUpdateLayoutSwitchLayoutSuccessSetting.INSTANCE.isEnable()) {
            this.LL.LJLILLLLZI().LJIILJJIL(this.LLJJIJI, false);
        }
        Function1<String, C206421Jr0> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            return function1.invoke(str);
        }
        return null;
    }
}
