package androidx.fragment.app;

import X.03Ea;
import X.04Ax;
import X.04J8;
import X.04f2;
import X.04f5;
import X.04li;
import X.06mP;
import X.10Vz;
import X.C042800Ga;
import X.C759802z4;
import X.C759902z5;
import X.C760102z7;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class SAFBaseFragment extends Fragment implements 04J8 {
    public static final String _pnsPageId = "KSsoOyA6LD1iLz0yLygpJzt9KTHELIOSU8ZxwSDgctOioVOiQrJCo9PA==";
    public SAFFragmentRootScene LL;
    public final CopyOnWriteArraySet<03Ea> LLJJIJI = new CopyOnWriteArraySet<>();
    public final 04f2 LLJJIJIIJIL = new 04f2(new 04f5());
    public final List<Function1<03Ea, Unit>> LLJJIJIL = new CopyOnWriteArrayList();

    public final void AC() {
    }

    public final 04f2 BG() {
        return this.LLJJIJIIJIL;
    }

    public final SAFFragmentRootScene C7() {
        return this.LL;
    }

    public final void FP() {
    }

    public final void Gu() {
    }

    public final void L4(03Ea r2) {
        this.LLJJIJI.remove(r2);
    }

    public final void LJLJJLL() {
    }

    public final void LY() {
        for (Function1<03Ea, Unit> function1 : this.LLJJIJIL) {
            Iterator<03Ea> it = this.LLJJIJI.iterator();
            while (it.hasNext()) {
                function1.invoke(it.next());
            }
        }
        ((CopyOnWriteArrayList) this.LLJJIJIL).clear();
    }

    public final C042800Ga MY() {
        FragmentManager fragmentManager;
        SAFFragmentRootScene sAFFragmentRootScene = this.LL;
        if (sAFFragmentRootScene == null || (fragmentManager = sAFFragmentRootScene.getFragmentManager()) == null) {
            return null;
        }
        return fragmentManager.LJJLIL();
    }

    public final void NY(Function1<? super 03Ea, Unit> function1) {
        if (04Ax.LIZ()) {
            ((CopyOnWriteArrayList) this.LLJJIJIL).add(function1);
            return;
        }
        LY();
        Iterator<03Ea> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    public final void OY(Function0<Unit> function0) {
        if (04Ax.LIZ()) {
            NY(new C759902z5((Function0) function0, (Function0<Unit>) 17));
        }
    }

    public final boolean U() {
        SAFFragmentRootScene sAFFragmentRootScene = this.LL;
        if (sAFFragmentRootScene != null) {
            return sAFFragmentRootScene.U();
        }
        return false;
    }

    public final void XE(Activity activity, Bundle bundle) {
    }

    public final void ZP(03Ea r2) {
        this.LLJJIJI.add(r2);
    }

    public final void ba(SAFFragmentRootScene sAFFragmentRootScene) {
        this.LL = sAFFragmentRootScene;
    }

    public final Boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return null;
    }

    public final Boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return null;
    }

    public final void finish() {
        10Vz.LIZ(this);
    }

    public final 04li hy() {
        return null;
    }

    @06mP
    public final void jH() {
    }

    public final void o2(Bundle bundle) {
        NY(new C760102z7(this, bundle, 8));
    }

    public boolean onBackPressed() {
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        NY(new C760102z7(this, bundle, 7));
        super.onCreate(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        NY(new C759902z5(this, 16));
        super.onDestroy();
    }

    public final Boolean onKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final Boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final Boolean onKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        NY(new C759902z5(this, 18));
        super.onPause();
    }

    public final void onRelease() {
        NY(new C759902z5(this, 19));
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        NY(new C759902z5(this, 20));
        super.onResume();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        NY(new C760102z7(this, bundle, 9));
        super.onSaveInstanceState(bundle);
        NY(new C760102z7(this, bundle, 10));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        NY(new C759902z5(this, 21));
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        NY(new C759902z5(this, 22));
        super.onStop();
    }

    public final void onWindowFocusChanged(boolean z) {
    }

    @Override // androidx.fragment.app.Fragment
    public final void performAttach() {
        OY(new C759802z4(this, 12));
        super.performAttach();
        OY(new C759802z4(this, 13));
    }

    @Override // androidx.fragment.app.Fragment
    public final void performCreate(Bundle bundle) {
        OY(new C759802z4(this, 14));
        NY(new C760102z7(this, bundle, 11));
        super.performCreate(bundle);
        NY(new C760102z7(this, bundle, 12));
        OY(new C759802z4(this, 15));
    }

    @Override // androidx.fragment.app.Fragment
    public final void performDestroy() {
        NY(new C759902z5(this, 23));
        super.performDestroy();
        NY(new C759902z5(this, 24));
    }

    @Override // androidx.fragment.app.Fragment
    public final void performPause() {
        NY(new C759902z5(this, 25));
        super.performPause();
        NY(new C759902z5(this, 26));
    }

    @Override // androidx.fragment.app.Fragment
    public final void performResume() {
        NY(new C759902z5(this, 27));
        super.performResume();
        NY(new C759902z5(this, 28));
    }

    @Override // androidx.fragment.app.Fragment
    public final void performSaveInstanceState(Bundle bundle) {
        NY(new C760102z7(this, bundle, 13));
        super.performSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void performStart() {
        NY(new C759902z5(this, 29));
        super.performStart();
        NY(new C759902z5(this, 30));
    }

    @Override // androidx.fragment.app.Fragment
    public final void performStop() {
        NY(new C759902z5(this, 31));
        super.performStop();
        NY(new C759902z5(this, 15));
    }

    @Override // androidx.fragment.app.Fragment
    public final void performViewCreated() {
        super.performViewCreated();
        OY(new C759802z4(this, 11));
    }

    public final boolean qV() {
        return false;
    }

    public final void us() {
    }

    public final void v0(Bundle bundle) {
    }

    public final void xj(int i, String[] strArr, int[] iArr) {
    }

    public final void zP() {
        LY();
    }
}
