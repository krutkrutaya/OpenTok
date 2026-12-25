package X;

import java.util.HashSet;

/* renamed from: X.0q3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC182340q3a implements Runnable {
    public final /* synthetic */ C0q3Z LL;

    @Override // java.lang.Runnable
    public final void run() {
        HashSet<String> hashSet;
        String str;
        C0q3Z c0q3Z = this.LL;
        c0q3Z.getClass();
        02xm.LIZ("ThreadCPU@92cb.refresh$1L");
        if (!C0q3Z.LJI) {
            for (int i = 0; i < c0q3Z.LIZIZ.size(); i++) {
                C182350q3b c182350q3b = c0q3Z.LIZIZ.get(i);
                if (!C0q3Z.LJFF || i != 0) {
                    if (c182350q3b.LJIIIIZZ == 2 && (hashSet = c182350q3b.LIZJ) != null && hashSet.size() > 0 && (str = c182350q3b.LIZ) != null && str.contains("MediaLoad")) {
                        c0q3Z.LIZ.put("mdl_cpu_rate", Float.valueOf((float) (c0q3Z.LJ / (c182350q3b.LIZJ.size() * 1.0d))));
                    }
                    c0q3Z.LIZLLL(c182350q3b);
                }
            }
        }
        for (int i2 = 0; i2 < c0q3Z.LIZJ.size(); i2++) {
            c0q3Z.LIZLLL(c0q3Z.LIZJ.get(i2));
        }
        02xm.LIZIZ("ThreadCPU@92cb.refresh$1L");
    }
}
