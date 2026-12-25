package X;

import android.view.View;
import com.ss.android.ugc.profile.platform.base.assemble.ProfileRootComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78960KzT extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78960KzT(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = 02zz.LIZ(ProfileRootComponent.class);
        r2.LLJJJJLIIL = this.LL;
        ((057e) r2).LLJJIJI = "root_data";
        return Unit.LIZ;
    }
}
