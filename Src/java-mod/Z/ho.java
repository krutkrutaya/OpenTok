package Z;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ho extends FrameLayout {
    public final /* synthetic */ ik a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ho(ik ikVar, Activity activity) {
        super(activity);
        this.a = ikVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.a.f();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        StringFogRuntime.decrypt("WXr2oGtTXKK4N6M6gH7PyhcE+Yf9ejrQjla3gAZZdVg=", "cgWWCapuvcmwnB5P", "aes");
        int i = this.a.f.c.getLayoutParams().height;
        ik ikVar = this.a;
        if (i <= ikVar.m || i >= ikVar.n) {
            return false;
        }
        ik.a(ikVar, f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        StringFogRuntime.decrypt("/Vi/3pRk0BXiod+1E+LSMng1BhD+KGf7TgLRlY9wEaY=", "On9XauSrOBRZLVVd", "aes");
        StringFogRuntime.decrypt("R1IU9qcjXsD7HMoDnqxmZ79+P6clfyRuadU+PdB83aU=", "cqcYPEW5nDFivcDs", "aes");
        if (i2 > 0 || !this.a.s.canScrollVertically(-1)) {
            iArr[1] = ik.a(this.a, i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        StringFogRuntime.decrypt("V+fSUI6/n3KSSO/nP/R+CWVwKS76HLZQZh3JH6268Po=", "v3Cr2LpdfDURaYzS", "aes");
        if (i4 < 0) {
            ik.a(this.a, i4);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        StringFogRuntime.decrypt("86a4De0c5/IWpoGfTlXJn2IIdI1SliwMfetSouFSaJk=", "SCixgplc7Prkeq0f", "aes");
        StringFogRuntime.decrypt("aNnqes+l6L8L4mkxZk4BdEIL6HLCBnjLh3ZzjA8wtoM=", "OoeAwlDZfYJekQXK", "aes");
        super.onNestedScrollAccepted(view, view2, i);
        ik ikVar = this.a;
        ikVar.f();
        ikVar.p = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        StringFogRuntime.decrypt("sU5kpcWZGZU52qaip13wMg/7YG9HfQqMkmPfTri73LE=", "N3cR5hIwI0gV49hz", "aes");
        StringFogRuntime.decrypt("ff+WqBjitjffMOalk8C6QRx2XdhOIbKoVRMLxaP90uo=", "HLaVIe8X1gcIv5Ff", "aes");
        return view2 == this.a.s && (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        StringFogRuntime.decrypt("qJaGtsernaeZMGkPgC/w6KrFvCTO7Aur5fdv039JSqw=", "2blBA5Xs9bksTSjq", "aes");
        super.onStopNestedScroll(view);
        ik.a(this.a, 0.0f);
    }
}
