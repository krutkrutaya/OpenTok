package X;

import android.widget.EditText;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMHorizontalLinearLayoutViewAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordBtnAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTipAssem;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.0LiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93960LiZ {
    public static final void LIZ(UIAssem uIAssem, EditText editText, 03gQ<? extends EnumC93900LiT> r5) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new C93970Lia(editText, r5, null), 3);
    }

    public static C1TPI LIZIZ(IMInputAssem iMInputAssem, InterfaceC94050Lii interfaceC94050Lii, Function1 function1, AwS556S0100000_35_I1 awS556S0100000_35_I1, PanelStateViewModel panelStateViewModel, AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Function1 function12, int i) {
        Function1 function13 = function12;
        PanelStateViewModel panelStateViewModel2 = panelStateViewModel;
        AwS556S0100000_35_I1 awS556S0100000_35_I12 = awS556S0100000_35_I1;
        if ((i & 4) != 0) {
            awS556S0100000_35_I12 = null;
        }
        if ((i & 8) != 0) {
            panelStateViewModel2 = null;
        }
        AFwS267S0000000_35_I1 aFwS267S0000000_35_I12 = (i & 16) == 0 ? aFwS267S0000000_35_I1 : null;
        if ((i & 32) != 0) {
            function13 = new 0O80();
        }
        return new C1TPI(02zz.LIZ(RecordBtnAssem.class), iMInputAssem, 05NA.LIZ, interfaceC94050Lii.LJIIIZ(), new C93730LiC(new 0w1k(interfaceC94050Lii, awS556S0100000_35_I12, panelStateViewModel2, iMInputAssem, function1), new 0w1j(awS556S0100000_35_I12, interfaceC94050Lii, iMInputAssem, function1), new 0de4(interfaceC94050Lii), new 0de3(interfaceC94050Lii), new 0w1i(iMInputAssem, interfaceC94050Lii), new 0vjW(interfaceC94050Lii), function13), 0M6G.VOICE_RECORD_BTN, aFwS267S0000000_35_I12);
    }

    public static final C1TPL LIZJ(IMInputAssem iMInputAssem, InterfaceC94050Lii interfaceC94050Lii) {
        return new C1TPL(02zz.LIZ(IMHorizontalLinearLayoutViewAssem.class), iMInputAssem, 05NA.LIZ, 03gi.LIZ(0M6a.LIZ), 0M6Z.LIZ, null, new 11Gg(interfaceC94050Lii));
    }

    public static final C1TPH LIZLLL(UIAssem uIAssem, 03gQ r8) {
        return new C1TPH(02zz.LIZ(RecordTipAssem.class), uIAssem, 05NA.LIZ, r8, 0M6Z.LIZ, null, null);
    }
}
