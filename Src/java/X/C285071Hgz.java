package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.KeyEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Hgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285071Hgz extends AbstractC376001eG<0nFS> implements 0nFS, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), Activity.class, (String) null);
    public 036B LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;

    static {
        02zt r4 = new 02zt(C285071Hgz.class, "attachActivity", "getAttachActivity()Landroid/app/Activity;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJJIL = 8;
    }

    public C285071Hgz(1SgD r4) {
        this.LL = r4;
    }

    private final Activity s3() {
        return (Activity) this.LLJJIJI.getValue(this, LLJJJ[0]);
    }

    private final void u3() {
        Activity activityS3;
        if (s3() == null || (activityS3 = s3()) == null) {
            return;
        }
        final 036B r1 = new 036B(activityS3);
        r1.LJJLJ(false);
        r1.LJJLIIJ("");
        r1.LLJJJIL = new 0wgr() { // from class: X.1Hh1
            public final void LIZ(036A r2) {
                Function0<Unit> function0 = this.LIZ.LLJJIJIL;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        };
        r1.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1Hh0
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                if (i != 4 || keyEvent.getAction() != 1) {
                    return false;
                }
                C128000fM.LJIIIZ(r1);
                Function0<Unit> function0 = this.LLJJIJIL;
                if (function0 != null) {
                    function0.invoke();
                }
                return true;
            }
        });
        this.LLJJIJIIJIL = r1;
    }

    public void dismiss() {
        036B r0;
        036B r02 = this.LLJJIJIIJIL;
        if (r02 == null || !r02.isShowing() || (r0 = this.LLJJIJIIJIL) == null) {
            return;
        }
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void jN1(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        super.onCreate();
        u3();
    }

    public 0nFS r3() {
        return this;
    }

    public void setProgress(float f) {
        036B r0;
        036B r02 = this.LLJJIJIIJIL;
        if (r02 == null || !r02.isShowing() || (r0 = this.LLJJIJIIJIL) == null) {
            return;
        }
        r0.LJJLIL(f, false);
    }

    public void setTitle(String str) {
        036B r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJJLIIJ(str);
        }
    }

    public void show() {
        036B r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            C128000fM.G4(r0);
        }
        0nay.LIZ(3000L, new AwS525S0100000_35_I1(this, 937));
    }
}
