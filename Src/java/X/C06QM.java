package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.main.MainActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06QM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MainActivity LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06QM(MainActivity mainActivity, Bundle bundle) {
        super(0);
        this.LL = mainActivity;
        this.LLJJIJI = bundle;
    }

    public final Object invoke() {
        Hox.LLJLIL.LIZ(this.LL).jb3(this.LLJJIJI, "page_feed", false);
        return Unit.LIZ;
    }
}
