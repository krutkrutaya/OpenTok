package X;

import android.graphics.Rect;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MX9 {
    public C0NPY LIZ;
    public 0IWI LIZIZ;
    public Pair<Integer, Integer> LIZJ;
    public C16380MiM LIZLLL;
    public C16360MiK LJ;
    public Integer LJFF;
    public Function1<? super Rect, Unit> LJI;
    public Integer LJII;
    public boolean LJIIIIZZ;
    public InterfaceC33960NPo LJIIIZ;
    public InterfaceC34050NPx LJIIJ;
    public LiveWidget LJIIJJI;
    public InterfaceC34070NPz LJIIL;

    public final void LIZ(InterfaceC10320MWq interfaceC10320MWq, boolean z) {
        boolean z2 = LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().replyToOpt;
        C0NPY c0npy = this.LIZ;
        if (c0npy != null) {
            interfaceC10320MWq.LJJII(c0npy);
        }
        interfaceC10320MWq.LJIILJJIL(this.LJIIIZ);
        interfaceC10320MWq.LJII(this.LJIIJ);
        interfaceC10320MWq.LJIJJ(this.LJIIJJI);
        interfaceC10320MWq.LJIJJLI(this.LJIIL);
        Function1<? super Rect, Unit> function1 = this.LJI;
        if (function1 != null) {
            interfaceC10320MWq.LJJIJIL(function1);
        }
        Integer num = this.LJFF;
        if (num != null) {
            interfaceC10320MWq.LJJIFFI(num.intValue());
        }
        Pair<Integer, Integer> pair = this.LIZJ;
        if (pair != null) {
            interfaceC10320MWq.LJJIJ(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
        }
        if (z2) {
            C16360MiK c16360MiK = this.LJ;
            if (c16360MiK != null) {
                interfaceC10320MWq.LIZIZ(c16360MiK.LIZ, c16360MiK.LIZIZ, c16360MiK.LIZJ, c16360MiK.LIZLLL);
            }
            C16380MiM c16380MiM = this.LIZLLL;
            if (c16380MiM != null) {
                interfaceC10320MWq.LIZJ(c16380MiM.LIZIZ, c16380MiM.LIZJ, c16380MiM.LIZ);
            }
        } else {
            C16380MiM c16380MiM2 = this.LIZLLL;
            if (c16380MiM2 != null) {
                interfaceC10320MWq.LIZJ(c16380MiM2.LIZIZ, c16380MiM2.LIZJ, c16380MiM2.LIZ);
            }
            C16360MiK c16360MiK2 = this.LJ;
            if (c16360MiK2 != null) {
                interfaceC10320MWq.LIZIZ(c16360MiK2.LIZ, c16360MiK2.LIZIZ, c16360MiK2.LIZJ, c16360MiK2.LIZLLL);
            }
        }
        Integer num2 = this.LJII;
        if (num2 != null) {
            interfaceC10320MWq.LJJIIZI(num2.intValue());
        }
        if (this.LJIIIIZZ) {
            if (!z2 || z) {
                interfaceC10320MWq.M0();
            }
        }
    }
}
