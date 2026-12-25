package X;

import Y.ARunnableS38S0110000_40_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldAssem;
import kotlin.Unit;

/* renamed from: X.1Acm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248101Acm<T> implements 03gY {
    public final /* synthetic */ InputFieldAssem LL;

    public C248101Acm(InputFieldAssem inputFieldAssem) {
        this.LL = inputFieldAssem;
    }

    public final Object emit(Object obj, 03z4 r7) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InputFieldAssem inputFieldAssem = this.LL;
        HandlerHook.viewPost(inputFieldAssem.getContentView(), new ARunnableS38S0110000_40_I1(inputFieldAssem, zBooleanValue, 13));
        return Unit.LIZ;
    }
}
