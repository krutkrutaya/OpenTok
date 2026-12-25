package X;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.1Pqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FragmentC236331Pqj extends Fragment implements 143n {
    public static final WeakHashMap LLJJIJI = new WeakHashMap();
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZiIhOmEwHELIOSJyghJiF9KTUlZyY9PCA+Jy4/Zj82KA==";
    public final C236321Pqi LL = new C236321Pqi();

    public final 0PVV aM(Class cls, String str) {
        return (0PVV) cls.cast(this.LL.LIZ.get(str));
    }

    public final void cr(String str, 0PVV r3) {
        this.LL.LIZ(str, r3);
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it2 = this.LL.LIZ.values().iterator();
        while (it2.hasNext()) {
            it2.next();
            0PVV.LIZ(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it2 = this.LL.LIZ.values().iterator();
        while (it2.hasNext()) {
            ((0PVV) it2.next()).LIZLLL(i, i2, intent);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LL.LIZIZ(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        this.LL.LJI();
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        this.LL.LIZLLL();
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.LL.LJ(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        this.LL.LIZJ();
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        this.LL.LJFF();
    }

    public final Activity uz() {
        return getActivity();
    }
}
