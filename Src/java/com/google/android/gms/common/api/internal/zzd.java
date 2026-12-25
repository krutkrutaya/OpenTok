package com.google.android.gms.common.api.internal;

import X.0PVV;
import X.143n;
import X.C236321Pqi;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzd extends Fragment implements 143n {
    public static final WeakHashMap LLJJIJI = new WeakHashMap();
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZiIhOmEwHELIOSJyghJiF9KTUlZyY9PCA+Jy4/Zj82LQ==";
    public final C236321Pqi LL = new C236321Pqi();

    public final 0PVV aM(Class cls, String str) {
        return (0PVV) cls.cast(this.LL.LIZ.get(str));
    }

    public final void cr(String str, 0PVV r3) {
        this.LL.LIZ(str, r3);
    }

    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it2 = this.LL.LIZ.values().iterator();
        while (it2.hasNext()) {
            it2.next();
            0PVV.LIZ(str, fileDescriptor, printWriter, strArr);
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it2 = this.LL.LIZ.values().iterator();
        while (it2.hasNext()) {
            ((0PVV) it2.next()).LIZLLL(i, i2, intent);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LL.LIZIZ(bundle);
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL.LJI();
    }

    public final void onResume() {
        super.onResume();
        this.LL.LIZLLL();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.LL.LJ(bundle);
    }

    public final void onStart() {
        super.onStart();
        this.LL.LIZJ();
    }

    public final void onStop() {
        super.onStop();
        this.LL.LJFF();
    }

    public final Activity uz() {
        return getActivity();
    }
}
