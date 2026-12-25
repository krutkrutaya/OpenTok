package X;

import Y.AsS50S0100000_42_I1;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.1WEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239621WEs {
    public final UIList LIZ;
    public final int LIZIZ;
    public final ArrayList<UIComponent> LIZJ = new ArrayList<>();
    public final ArrayList<UIComponent> LIZLLL = new ArrayList<>();
    public final AsS50S0100000_42_I1 LJ;

    public C239621WEs(UIList uIList, int i) {
        RecyclerView recyclerView;
        AsS50S0100000_42_I1 asS50S0100000_42_I1 = new AsS50S0100000_42_I1(this, 0);
        this.LJ = asS50S0100000_42_I1;
        this.LIZ = uIList;
        this.LIZIZ = i;
        if (uIList == null || (recyclerView = ((LynxUI) uIList).mView) == null) {
            return;
        }
        recyclerView.addOnScrollListener(asS50S0100000_42_I1);
    }

    public final void LIZ(UIComponent uIComponent, boolean z) {
        UIComponent uIComponent2;
        UIComponent uIComponent3;
        if (this.LIZIZ <= 0 || uIComponent == null) {
            return;
        }
        if (z) {
            if (this.LIZJ.size() > this.LIZIZ && (uIComponent3 = (UIComponent) ListProtector.remove(this.LIZJ, 0)) != null) {
                this.LIZ.LLJJIJIIJIL.LLLIIIIL(uIComponent3);
            }
            this.LIZJ.add(uIComponent);
            return;
        }
        if (this.LIZLLL.size() > this.LIZIZ && (uIComponent2 = (UIComponent) ListProtector.remove(this.LIZLLL, 0)) != null) {
            this.LIZ.LLJJIJIIJIL.LLLIIIIL(uIComponent2);
        }
        this.LIZLLL.add(uIComponent);
    }

    public final boolean LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        for (int i = 0; i < this.LIZJ.size(); i++) {
            UIComponent uIComponent = (UIComponent) ListProtector.get(this.LIZJ, i);
            if (uIComponent != null && str.equals(uIComponent.LLJJIJI)) {
                return true;
            }
        }
        for (int i2 = 0; i2 < this.LIZLLL.size(); i2++) {
            UIComponent uIComponent2 = (UIComponent) ListProtector.get(this.LIZLLL, i2);
            if (uIComponent2 != null && str.equals(uIComponent2.LLJJIJI)) {
                return true;
            }
        }
        return false;
    }

    public final void LIZJ() {
        0Dsu r0;
        int i;
        int i2;
        UIList uIList = this.LIZ;
        if (uIList == null || (r0 = uIList.LLJJIJIIJIL) == null) {
            return;
        }
        JavaOnlyArray javaOnlyArray = r0.LLL;
        HashMap map = r0.LLLF;
        if (javaOnlyArray == null || map == null) {
            return;
        }
        int iLJJJI = uIList.LJJJI();
        int iLJJJJ = this.LIZ.LJJJJ();
        this.LIZLLL.clear();
        this.LIZJ.clear();
        for (int i3 = 1; i3 <= this.LIZIZ; i3++) {
            if (iLJJJI != -1 && (i2 = iLJJJI - i3) >= 0 && i2 < javaOnlyArray.size() && !LIZIZ(javaOnlyArray.getString(i2))) {
                long jLLJLL = this.LIZ.LLJJIJIIJIL.LLJLL();
                if (LIZLLL(i2)) {
                    this.LIZ.LJJIJ(i2, jLLJLL);
                }
            }
            if (iLJJJJ != -1 && (i = iLJJJJ + i3) < javaOnlyArray.size() && i >= 0 && !LIZIZ(javaOnlyArray.getString(i))) {
                long jLLJLL2 = this.LIZ.LLJJIJIIJIL.LLJLL();
                if (LIZLLL(i)) {
                    this.LIZ.LJJIJ(i, jLLJLL2);
                }
            }
        }
    }

    public final boolean LIZLLL(int i) {
        0Dsu r0;
        JavaOnlyArray javaOnlyArray;
        UIList uIList = this.LIZ;
        if (uIList != null && (r0 = uIList.LLJJIJIIJIL) != null && (javaOnlyArray = r0.LLL) != null) {
            int size = javaOnlyArray.size() - 1;
            if (i >= 0 && i <= size) {
                return true;
            }
        }
        return false;
    }

    public final void LJ(int i) {
        UIList uIList = this.LIZ;
        if (uIList == null || uIList.LLJJIJIIJIL == null || !LIZLLL(i)) {
            return;
        }
        this.LIZ.LJJIJ(i, this.LIZ.LLJJIJIIJIL.LLJLL());
    }
}
