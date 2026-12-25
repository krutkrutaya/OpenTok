package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.account.main.AgeGateSAFWrapperFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11vW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1397211vW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04J8 LL;
    public final /* synthetic */ 0BoB LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1397211vW(04J8 r2, 0BoB r3, Fragment fragment) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = fragment;
    }

    public final Object invoke() {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        04J8 r1;
        04J8 r0 = this.LL;
        if (r0 != null && (sAFFragmentRootSceneC7 = r0.C7()) != null && 06Ji.LIZ(sAFFragmentRootSceneC7) != null && (r1 = this.LL) != null) {
            0BnE.LIZLLL(r1, new 0ONw(this.LLJJIJIIJIL), AgeGateSAFWrapperFragment.class, (Activity) null, -1, new Bundle(), this.LLJJIJI, (1WiL) null, new SAFContextThemeConfig(false, 0));
        }
        return Unit.LIZ;
    }
}
