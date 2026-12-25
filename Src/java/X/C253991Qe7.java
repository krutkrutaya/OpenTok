package X;

import android.content.Context;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Qe7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253991Qe7 {
    public static void LIZ(Context context, Function0 function0, Function0 function02, Function0 function03, InterfaceC253861Qdu interfaceC253861Qdu) {
        if (C254001Qe8.LLJJJIL) {
            return;
        }
        if (interfaceC253861Qdu == null || !interfaceC253861Qdu.LJFF(true)) {
            AwS251S0300000_39_I1 awS251S0300000_39_I1 = new AwS251S0300000_39_I1(interfaceC253861Qdu, (InterfaceC253861Qdu) function0, (Function0<Unit>) function02, (Function0<Unit>) 17);
            AwS411S0200000_39_I1 awS411S0200000_39_I1 = new AwS411S0200000_39_I1(interfaceC253861Qdu, (InterfaceC253861Qdu) function0, (Function0<Unit>) 79);
            C254001Qe8.LLJJJIL = true;
            PopupManager.LJIJI(new C254001Qe8(context, new AwS529S0100000_39_I1(awS251S0300000_39_I1, 268), new AwS529S0100000_39_I1(awS411S0200000_39_I1, 269), interfaceC253861Qdu), new 0TAF("m10n_auto_jump_app_pop_up"));
            function03.invoke();
        }
    }
}
