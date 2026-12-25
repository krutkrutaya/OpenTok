package X;

import X.C112606Jg;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06JG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C06JG implements Function0 {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ Assembler LLJJIJI;

    public /* synthetic */ C06JG(UIAssem uIAssem, Assembler assembler) {
        this.LL = uIAssem;
        this.LLJJIJI = assembler;
    }

    public final Object invoke() {
        final UIAssem uIAssem = this.LL;
        final Assembler assembler = this.LLJJIJI;
        uIAssem.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.assem.arch.extensions.assemble.UIAssemAssembleExtKt$uiAssemAssembleInitOnline$supervisor$1$2$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (C112606Jg.LIZ[event.ordinal()] == 1) {
                    assembler.Ma3(uIAssem);
                }
            }
        });
        return Unit.LIZ;
    }
}
