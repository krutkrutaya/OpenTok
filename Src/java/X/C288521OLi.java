package X;

import bj7.u;
import com.bytedance.ies.xelement.audiott.LynxAudioTTView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288521OLi extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LynxAudioTTView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288521OLi(LynxAudioTTView lynxAudioTTView) {
        super(1);
        this.LL = lynxAudioTTView;
    }

    public final Object invoke(Object obj) {
        0Ec3 r3;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LynxAudioTTView lynxAudioTTView = this.LL;
        u uVar = ((LynxBaseUI) lynxAudioTTView).mContext;
        if (uVar != null && (r3 = uVar.LLJJJJ) != null) {
            0JRn r2 = new 0JRn(lynxAudioTTView.getSign(), "seek");
            0OMF r0 = lynxAudioTTView.LL;
            r2.LIZIZ(r0 != null ? r0.LIZ() : null, "currentSrcID");
            r2.LIZIZ(Integer.valueOf(zBooleanValue ? 1 : 0), "seekresult");
            r3.LIZIZ(r2);
        }
        return Unit.LIZ;
    }
}
