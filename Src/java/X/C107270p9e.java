package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107270p9e extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107270p9e(034v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C0p9J c0p9JLJI;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click text template ");
        sbLIZ.append(zBooleanValue);
        C106580p6n.LIZ("Debug-F", 02y4.LIZIZ(sbLIZ));
        ViewGroup viewGroup = this.LL.LLLZL;
        EnumC107830pBi enumC107830pBiD2 = null;
        if (viewGroup == null) {
            viewGroup = null;
        }
        if (viewGroup.getAlpha() == 0.0f) {
            C106580p6n.LIZ("Debug-F", "cancel performDone when edit not showed");
        } else {
            if (zBooleanValue) {
                034v r1 = this.LL;
                r1.getClass();
                if (C177270u3r.LIZ()) {
                    r1.LLLLLL = "text_tappable_area";
                }
            } else {
                if (!this.LL.getConfig().LJJJJIZL) {
                    InterfaceC107750pBa interfaceC107750pBa = this.LL.getAbilityContainer().LJFF;
                    if (interfaceC107750pBa != null && (c0p9JLJI = interfaceC107750pBa.LJI()) != null) {
                        enumC107830pBiD2 = c0p9JLJI.D2();
                    }
                    if (enumC107830pBiD2 == EnumC107830pBi.ONLY_PANEL) {
                    }
                }
                this.LL.LJJJJI(false);
            }
            this.LL.LJIL("screen");
        }
        return Unit.LIZ;
    }
}
