package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41900FAa extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AutoScrollAssemBase LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41900FAa(AutoScrollAssemBase autoScrollAssemBase) {
        super(1);
        this.LL = autoScrollAssemBase;
    }

    public final Object invoke(Object obj) {
        View view;
        if (Intrinsics.LJI(obj, Boolean.FALSE) && (view = this.LL.LLLF) != null && view.getParent() != null) {
            HandlerHook.viewPost(view, new 0KG1(this.LL));
        }
        return Unit.LIZ;
    }
}
