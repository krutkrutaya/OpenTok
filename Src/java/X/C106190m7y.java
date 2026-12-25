package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106190m7y extends C02zD implements Function2<InteractAreaComponent, C084X<? extends String>, Unit> {
    public C106190m7y() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InteractAreaComponent interactAreaComponent, C084X<? extends String> c084x) {
        InteractAreaComponent interactAreaComponent2 = interactAreaComponent;
        C084X<? extends String> c084x2 = c084x;
        if (c084x2 != null && c084x2.LIZ != 0) {
            C4537087h c4537087h = C4537087h.LIZIZ;
            int i = interactAreaComponent2.df().LIZIZ;
            C08YI c08yi = ((ReusedAssem) interactAreaComponent2).cellProxy;
            c4537087h.LJIIJJI(interactAreaComponent2, i, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
        }
        return Unit.LIZ;
    }
}
