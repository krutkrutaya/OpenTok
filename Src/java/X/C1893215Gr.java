package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.journey.step.deeplink.DeeplinkComponent;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import java.util.Map;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.15Gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1893215Gr extends C15FQ<C15GO> {
    public static boolean LJI;

    public C1893215Gr(C1885315Dq c1885315Dq, 0Ptt r2) {
        super(c1885315Dq, r2);
    }

    @Override // X.C15FQ
    public final NUJComponentFragment LJI(C15GO c15go) {
        053B r1 = BaseActivity.Companion;
        052g r0 = new 052g() { // from class: X.15Gs
            public final void LIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJFF() {
            }

            public final void LJI() {
            }

            public final void LJII(BaseActivity baseActivity, boolean z) {
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ() {
            }

            public final void LJIIJJI(BaseActivity baseActivity) {
            }

            public final void LJIILIIL(BaseActivity baseActivity) {
            }

            public final void LJIILJJIL(BaseActivity baseActivity) {
            }

            public final void LJIILL(BaseActivity baseActivity) {
            }

            public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
            }

            public final void LJIJ() {
            }

            public final void LJIJJLI() {
            }

            public final void LJJ(BaseActivity baseActivity) {
            }

            public final void LJJI(BaseActivity baseActivity) {
            }

            public final void LJJIFFI(Bundle bundle) {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJ(BaseActivity baseActivity) {
            }

            public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void LJJIIZ(BaseActivity baseActivity) {
            }

            public final void LJJIIZI(BaseActivity baseActivity) {
            }

            public final void LJJIJ(Bundle bundle) {
            }

            public final void LJJIJIIJI(Activity activity) {
            }

            public final void LJJIJLIJ() {
            }

            public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void a2(int i, Intent intent) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
                if (i == 123) {
                    this.LIZ.LJ();
                    00zJ.LJIILL("b3719", (Map) null);
                    05hA.LIZJ("nuj_deeplink", AFwS183S0000000_9_I1.get$arr$(77), 62);
                    BaseActivity.Companion.getClass();
                    053B.LIZIZ(this);
                }
            }

            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                return false;
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void onUserInteraction() {
            }
        };
        r1.getClass();
        053B.LIZ(r0);
        LJI = true;
        return new DeeplinkComponent();
    }

    @Override // X.InterfaceC1889715Fi
    public final C15FF type() {
        return C15FF.JOURNEY_DEEPLINK_ID;
    }
}
