package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollSwitchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39370F0h extends 02zD implements Function1<02LM, Unit> {
    public final /* synthetic */ 042M LL;
    public final /* synthetic */ AutoScrollSwitchAssem LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39370F0h(042M r2, AutoScrollSwitchAssem autoScrollSwitchAssem, TuxTextView tuxTextView) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = autoScrollSwitchAssem;
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIL(this.LLJJIJI.LLLILZ, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
