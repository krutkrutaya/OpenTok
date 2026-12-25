package X;

import com.bytedance.android.livesdk.livesetting.feed.LiveCardComponentReversalConfigSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1O {
    public static final void LIZ(0ItU r2, Function0<Unit> function0) {
        if (!LiveCardComponentReversalConfigSetting.reversalComponent(r2.getComponentName().getValue())) {
            function0.invoke();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reversalCheck componentName: ");
        sbLIZ.append(r2.getComponentName().getValue());
        06Q7.LJIIIZ("ComponentDescriptor", 02y4.LIZIZ(sbLIZ));
    }
}
