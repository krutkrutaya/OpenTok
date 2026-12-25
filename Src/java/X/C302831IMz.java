package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.PlayableGamePageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302831IMz extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PlayableGamePageFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302831IMz(PlayableGamePageFragment playableGamePageFragment, View view) {
        super(1);
        this.LL = playableGamePageFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new AwS556S0100000_35_I1(this.LLJJIJI, 191));
        return Unit.LIZ;
    }
}
