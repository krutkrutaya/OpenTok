package X;

import com.bytedance.android.live.liveinteract.linkroom.InteractService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ruG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121800ruG extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ InteractService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121800ruG(InteractService interactService, Function0 function0) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = interactService;
    }

    public final Object invoke() {
        return Boolean.valueOf(((Boolean) this.LL.invoke()).booleanValue() && this.LLJJIJI.Xi2() && this.LLJJIJI.LJJIJL());
    }
}
