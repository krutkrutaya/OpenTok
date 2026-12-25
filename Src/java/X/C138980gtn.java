package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gtn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138980gtn extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ 03gQ<0MAf> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138980gtn(03cw r2, 07lr r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIContentAssem uIContentAssem = (UIContentAssem) obj;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIContentAssem), (CoroutineContext) null, (040F) null, new C138990gto(this.LLJJIJI, uIContentAssem, 04nN.LIZ(this.LL, ChatroomEventAbility.class, (String) null), null), 3);
        return Unit.LIZ;
    }
}
