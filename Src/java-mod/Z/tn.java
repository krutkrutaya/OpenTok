package Z;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class tn extends FrameLayout {
    public final /* synthetic */ fn a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tn(fn fnVar, Activity activity) {
        super(activity);
        this.a = fnVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.a.b();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        StringFogRuntime.decrypt("IGEcrCzWYYb7HEusnRqdtNZR+Ls3/yE7Qq+nJNEctRc=", "i27ZEnjyjwzAZE2G", "aes");
        int i = getLayoutParams().height;
        fn fnVar = this.a;
        if (i <= fnVar.L || i >= fnVar.M) {
            return false;
        }
        fn.a(fnVar, f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        StringFogRuntime.decrypt("T3rGDem6To5sZVhsNJPZpwo5q9Xbsc0erny7TClFBQI=", "KeQAGudGV2c6Dh0F", "aes");
        StringFogRuntime.decrypt("rBRJX3ma+At3RG76PY31FjYWsxtVMHT+HnYuasZ0iFM=", "iQe6AhjuF4bDOkc9", "aes");
        if (i2 > 0 || !this.a.J.canScrollVertically(-1)) {
            iArr[1] = fn.a(this.a, i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        StringFogRuntime.decrypt("AIhnpde5mg0QYmypRX3ITOLYU+FslDVJ1/ElwIHG63w=", "UCxm88SJsRDvSj3K", "aes");
        if (i4 < 0) {
            fn.a(this.a, i4);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        StringFogRuntime.decrypt("HcLS0yso+VeRtHK6S/d8ncgbqYUib80XVic52zO3vNw=", "BWWbCUjUmWEtk9ys", "aes");
        StringFogRuntime.decrypt("hzb04CX/0DKfX18Et51UTZvYDW597kqof39L7qpnoY0=", "S2K4VhfLyMAZvKbh", "aes");
        super.onNestedScrollAccepted(view, view2, i);
        fn fnVar = this.a;
        fnVar.b();
        fnVar.O = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        StringFogRuntime.decrypt("6YTQZcenAvPsj41neQCdfVdb9BvAv09oqPQ/d4WraTc=", "9G7HEDDH8svXkwMJ", "aes");
        StringFogRuntime.decrypt("lV+qyIp3lGjV0zVlHs/vQXO+kJbT7e/DE7j83K7c+bQ=", "7QNAjkOhz0GEy8Jw", "aes");
        return view2 == this.a.J && (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        StringFogRuntime.decrypt("4UOpFaw7E3izZnf3sVJQjQtSeGfxKidUdaCtgSUYGQg=", "iuLTia1NoWICgsqF", "aes");
        super.onStopNestedScroll(view);
        fn.a(this.a, 0.0f);
    }
}
