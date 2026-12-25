package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import m9g.g;

/* renamed from: X.0npB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C72700npB extends 03Js implements Function2<Integer, InterfaceC72860npR, Unit> {
    public C72700npB(g gVar) {
        super(2, gVar, g.class, "resumePoolAutoPlay", "resumePoolAutoPlay(ILcom/ss/android/ugc/aweme/image/progressbar/IPhotoAutoSwitchController;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        C72740npF c72740npF;
        int iIntValue = ((Number) obj).intValue();
        InterfaceC72860npR interfaceC72860npR = (InterfaceC72860npR) obj2;
        g gVar = (g) ((02zp) this).receiver;
        View view = gVar.LLLIIL;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, (Runnable) null);
        }
        if ((interfaceC72860npR instanceof C72740npF) && (c72740npF = (C72740npF) interfaceC72860npR) != null) {
            c72740npF.LIZLLL(gVar.LLJJJ(iIntValue));
        }
        return Unit.LIZ;
    }
}
