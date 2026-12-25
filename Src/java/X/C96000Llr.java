package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Llr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96000Llr extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ 03cw LL;

    static {
        03YR r3 = new 03YR(C95830Lla.class, "awemeStatusVM", "<v#8>", 1);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r3};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96000Llr(03cw r2) {
        super(2);
        this.LL = r2;
    }

    public static final ChatroomEventAbility invoke$lambda$1(02zH<? extends ChatroomEventAbility> r0) {
        return (ChatroomEventAbility) r0.getValue();
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        03e4 r2 = (03e4) obj;
        058C r4 = 058C.LIZ;
        C137520grR c137520grR = new C137520grR();
        039j r0 = 02zz.LIZ(IAwemeStatusViewModel.class);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r2), (CoroutineContext) null, (040F) null, new C96010Lls(057X.LIZ(r2, 057X.LJIIL(r2, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), c137520grR, true), 068V.LIZ(new C137530grS(this.LL)), null), 3);
        return Unit.LIZ;
    }
}
