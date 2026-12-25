package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202500cjy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ SAAActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202500cjy(C289605Kr c289605Kr, SAAActivity sAAActivity) {
        super(0);
        this.LL = c289605Kr;
        this.LLJJIJI = sAAActivity;
    }

    public final Object invoke() {
        C289605Kr c289605Kr = this.LL;
        Intent intent = this.LLJJIJI.getIntent();
        c289605Kr.element = intent != null ? intent.getBooleanExtra("ignoreVEPluginCheck", false) : false;
        return Unit.LIZ;
    }
}
