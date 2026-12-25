package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05d2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05d2 {
    public static final C05d2 INS;
    public static final /* synthetic */ C05d2[] LLJJIJIIJIL;
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public final List<1asc> LLJJIJI = new CopyOnWriteArrayList();

    static {
        C05d2 c05d2 = new C05d2();
        INS = c05d2;
        LLJJIJIIJIL = new C05d2[]{c05d2};
    }

    public static C05d2 valueOf(String str) {
        return (C05d2) 07Xq.LIZ(C05d2.class, str);
    }

    public static C05d2[] values() {
        return (C05d2[]) LLJJIJIIJIL.clone();
    }

    public void addModeChangeListener(1asc r2) {
        if (((CopyOnWriteArrayList) this.LLJJIJI).contains(r2)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LLJJIJI).add(r2);
    }

    public boolean isEnable() {
        return this.LL.get();
    }

    public void removeModeChangeListener(1asc r2) {
        ((CopyOnWriteArrayList) this.LLJJIJI).remove(r2);
    }

    public void setEnable(boolean z) {
        if (isEnable() == z) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreeDataMode setEnable:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        this.LL.set(z);
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((1asc) it.next()).LIZ(z);
        }
    }
}
