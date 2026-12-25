package X;

import android.graphics.drawable.Drawable;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0700000_40_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* renamed from: X.0vuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223870vuV {
    public static final AwS14S0700000_40_I1 LIZ(BaseChatInputAssem baseChatInputAssem, PanelStateViewModel panelStateViewModel, IInputFieldAbility iInputFieldAbility, 0Lij r22, Function0 function0, 038Y r24) {
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130772985;
        r12.LJ = 2131100602;
        int i = 0Lf3.LIZ() == 3 ? 2130775327 : 2130774224;
        05Dm r11 = new 05Dm();
        r11.LIZ = i;
        r11.LJ = 2131100602;
        03gj r10 = 03gi.LIZ((Object) null);
        05Kr r2 = new 05Kr();
        03KJ r1 = new 03KJ();
        03gj r14 = 03gi.LIZ(new 0LiB(r12, "", (Drawable) null, false, false, 124));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(baseChatInputAssem), (CoroutineContext) null, (040F) null, new C179700uDa(panelStateViewModel, r1, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(baseChatInputAssem), (CoroutineContext) null, (040F) null, new C227570w1d(panelStateViewModel, iInputFieldAbility, r22, r10, r11, r12, function0, r14, null), 3);
        return new AwS14S0700000_40_I1(02zz.LIZ(InputIconBtn.class), baseChatInputAssem, 05NA.LIZ, r14, new 0LRx(new AwS366S0200000_25_I1(panelStateViewModel, iInputFieldAbility, 115), (Function1) null), (0M6G) null, new 0a4q(r2, r1, r24, r10), 19);
    }
}
