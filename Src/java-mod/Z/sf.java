package Z;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.widget.FrameLayout;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class sf extends BaseActivity {
    public static boolean j;
    public boolean a;
    public int b;
    public int c;
    public hi d;
    public tf e;
    public wf f;
    public FrameLayout g;
    public boolean h;

    public final void a(FrameLayout frameLayout) {
        this.g = frameLayout;
    }

    public boolean a() {
        return false;
    }

    public final /* synthetic */ FrameLayout b() {
        return this.g;
    }

    public final void c() {
        tf tfVar;
        j = true;
        if (this.f == null || (tfVar = this.e) == null) {
            return;
        }
        tfVar.b();
    }

    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        wf wfVar = this.f;
        if (wfVar != null) {
            wfVar.a(i, i2, intent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ac.a((Context) this);
        this.a = hi.a((Context) this);
        this.b = hi.c(this);
        this.c = hi.b((Context) this);
        hi hiVar = new hi(this, this.a, new Runnable() { // from class: Z.sf$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.c();
            }
        });
        this.d = hiVar;
        this.e = new tf(this, hiVar, this.c, new Supplier() { // from class: Z.sf$$ExternalSyntheticLambda1
            @Override // java.util.function.Supplier
            public final Object get() {
                return this.f$0.b();
            }
        });
        hi.a((Activity) this, this.a);
        if (a()) {
            return;
        }
        wf wfVar = new wf(this, this.d, this.b, this.c, Math.max((int) (getResources().getDisplayMetrics().heightPixels * 0.34f), hi.a(this.d.a, 248.0f) + this.b), new Consumer() { // from class: Z.sf$$ExternalSyntheticLambda2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                this.f$0.a((FrameLayout) obj);
            }
        });
        this.f = wfVar;
        setContentView(wfVar.a());
    }

    public void onResume() {
        tf tfVar;
        super.onResume();
        if (j && ((this.h || this.f != null) && (tfVar = this.e) != null)) {
            tfVar.b();
        }
        this.h = true;
    }
}
