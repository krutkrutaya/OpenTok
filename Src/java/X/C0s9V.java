package X;

import android.app.Dialog;
import android.os.Build;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0S9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S9V {
    public final LongSparseArray<17il> LIZ = new LongSparseArray<>();
    public final List<17il> LIZIZ = new ArrayList();
    public final Set<InterfaceC173620S3c> LIZJ = new CopyOnWriteArraySet();

    public final 17il LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        for (int size = ((ArrayList) this.LIZIZ).size() - 1; size >= 0; size--) {
            17il r2 = (17il) ListProtector.get(this.LIZIZ, size);
            SheetStackOptions sheetStackOptions = r2.LJIILJJIL;
            if (!r2.LJIIL && sheetStackOptions != null && TextUtils.equals(str, sheetStackOptions.sheetStackTag)) {
                return r2;
            }
        }
        return null;
    }

    public final 17il LIZIZ() {
        if (((ArrayList) this.LIZIZ).isEmpty()) {
            return null;
        }
        return (17il) ListProtector.get(this.LIZIZ, ((ArrayList) r1).size() - 1);
    }

    public final boolean LIZJ(long j) {
        if (((ArrayList) this.LIZIZ).isEmpty()) {
            return false;
        }
        for (int i = 0; i < ((ArrayList) this.LIZIZ).size(); i++) {
            if (((17il) ListProtector.get(this.LIZIZ, i)).LJIIIZ == j) {
                return true;
            }
        }
        return false;
    }

    public final void LIZLLL(17hC r3, int i) {
        08z9 r1 = 08z8.LIZ;
        if (r1.LJJI != null) {
            r1.LJJI.getClass();
            04jJ.LIZJ(IRoomFunctionService.class).AM1();
            17h9 r0 = 17h9.LIZ;
            if (r0 != null) {
                r0.LIZIZ(r3, i);
            }
        }
        Iterator it = ((CopyOnWriteArraySet) this.LIZJ).iterator();
        while (it.hasNext()) {
            ((InterfaceC173620S3c) it.next()).LIZIZ(r3, i);
        }
    }

    public final void LJ(17hC r3) {
        08z9 r1 = 08z8.LIZ;
        if (r1.LJJI != null) {
            r1.LJJI.getClass();
            04jJ.LIZJ(IRoomFunctionService.class).AM1();
            17h9 r0 = 17h9.LIZ;
            if (r0 != null) {
                r0.LIZ(r3);
            }
        }
        Iterator it = ((CopyOnWriteArraySet) this.LIZJ).iterator();
        while (it.hasNext()) {
            ((InterfaceC173620S3c) it.next()).LIZ(r3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0191, code lost:
    
        r1 = X.08z8.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0195, code lost:
    
        if (r1.LJ != null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0199, code lost:
    
        if (r1.LJJI == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x019b, code lost:
    
        r1.LJJI.getClass();
        r0 = X.04jJ.LIZJ(com.bytedance.android.livesdkapi.host.IHostResource.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01a8, code lost:
    
        if (r0 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01aa, code lost:
    
        r10 = r0.XT2();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01ae, code lost:
    
        r1.LJ = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01b0, code lost:
    
        r1 = r1.LJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01b2, code lost:
    
        if (r1 != null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01b4, code lost:
    
        r4.LL = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S9V.LJFF():void");
    }

    public final void LJI() {
        Dialog dialog;
        17hC r5;
        Fragment fragment;
        int iR4;
        if (((ArrayList) this.LIZIZ).isEmpty()) {
            return;
        }
        17il r6 = (17il) ListProtector.get(this.LIZIZ, ((ArrayList) r1).size() - 1);
        if (r6.LJIIL || (dialog = r6.LIZLLL.getDialog()) == null || dialog.getWindow() == null || (r5 = r6.LJ()) == null || (fragment = r5.getFragment()) == null || fragment.getView() == null) {
            return;
        }
        View view = fragment.getView();
        Object tag = view.getTag(2131380689);
        if (tag != null) {
            iR4 = ((Integer) tag).intValue();
        } else {
            iR4 = r5.r4(new ContextThemeWrapper(view.getContext(), r5.getThemeOverlay(view.getContext())));
            view.setTag(2131380689, Integer.valueOf(iR4));
        }
        17ju r0 = r6.LIZLLL.LLJJJJJIL;
        if (r0 != null) {
            r0.setColor(iR4);
        }
    }

    public final void LJII() {
        if (((ArrayList) this.LIZIZ).isEmpty()) {
            return;
        }
        17il r1 = (17il) ListProtector.get(this.LIZIZ, ((ArrayList) r1).size() - 1);
        View view = r1.LIZLLL.getView();
        if (view == null) {
            return;
        }
        17hC r4 = r1.LJ();
        int systemUiVisibility = view.getSystemUiVisibility();
        int i = (r4 == null || r4.OM() == null) ? systemUiVisibility : (!r4.wj() || r4.DP()) ? systemUiVisibility & (-8193) : systemUiVisibility | 8192;
        if (Build.VERSION.SDK_INT >= 26) {
            i = r4 instanceof 0gmK ? i & (-17) : i | 16;
        }
        if (i != systemUiVisibility) {
            view.setSystemUiVisibility(i);
        }
    }
}
