package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199480uwG extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Lew LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199480uwG(C32220Eoa c32220Eoa, 0Lew r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = c32220Eoa;
    }

    public final Object invoke(Object obj) {
        02LM r0;
        FragmentManager supportFragmentManager;
        Activity activityLIZ = 04Ae.LIZ(((View) obj).getContext());
        if (activityLIZ != null && (r0 = 04Ae.LIZIZ(activityLIZ)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            C32220Eoa c32220Eoa = this.LLJJIJI;
            09UP.LJI.getClass();
            09UP.LIZJ().LJJIIZ(c32220Eoa.getConversationId(), supportFragmentManager, c32220Eoa);
        }
        0Lew.LJFF(this.LL, 0M7a.DEBUG_VOICE, (Function0) null, 6);
        return Unit.LIZ;
    }
}
