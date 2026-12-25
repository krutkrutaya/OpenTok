package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Tt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287521Tt0 implements InterfaceC295671UEr {
    public final 18Oe LIZ;
    public final 18Oe LIZIZ;
    public boolean LIZJ;
    public final boolean LIZLLL;
    public final List<File> LJ;

    public C287521Tt0(Set set, int i) {
        this((Set<String>) ((i & 1) != 0 ? 03D8.INSTANCE : set), (Set<String>) ((i & 2) != 0 ? 03D8.INSTANCE : null));
    }

    public C287521Tt0(Set<String> set, Set<String> set2) {
        18Oe r1 = new 18Oe(AFwS234S0000000_41_I1.get$arr$(3));
        r1.addAll(set);
        this.LIZ = r1;
        18Oe r12 = new 18Oe(AFwS234S0000000_41_I1.get$arr$(2));
        r12.addAll(set2);
        this.LIZIZ = r12;
        this.LIZLLL = true;
        this.LJ = new ArrayList();
    }

    @Override // X.InterfaceC295671UEr
    public final void LIZ(File file, boolean z) {
        if (this.LIZLLL && z && file.isDirectory()) {
            return;
        }
        if (this.LIZJ || !file.isDirectory()) {
            if (file.isFile()) {
                Iterator it2 = this.LIZ.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        Iterator it3 = this.LIZIZ.iterator();
                        int i2 = 0;
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            if (i2 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            if (!c0.LJJIJIIJI(file.getPath(), (String) next, false)) {
                                i2++;
                            }
                        }
                        ListProtector.add(this.LJ, 0, file);
                        return;
                    }
                    Object next2 = it2.next();
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (w.LJJIIZ(file.getPath(), (String) next2, false)) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            if (file.isDirectory()) {
                Iterator it4 = this.LIZ.iterator();
                int i3 = 0;
                while (it4.hasNext()) {
                    Object next3 = it4.next();
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (w.LJJIIZ((String) next3, file.getPath(), false)) {
                        return;
                    } else {
                        i3++;
                    }
                }
                Iterator it5 = this.LIZ.iterator();
                int i4 = 0;
                while (it5.hasNext()) {
                    Object next4 = it5.next();
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (w.LJJIIZ(file.getPath(), (String) next4, false)) {
                        return;
                    } else {
                        i4++;
                    }
                }
                Iterator it6 = this.LIZIZ.iterator();
                int i5 = 0;
                while (it6.hasNext()) {
                    Object next5 = it6.next();
                    if (i5 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (c0.LJJIJIIJI(file.getPath(), (String) next5, false)) {
                        return;
                    } else {
                        i5++;
                    }
                }
                ListProtector.add(this.LJ, 0, file);
            }
        }
    }

    public final void LIZIZ(Function0<Boolean> function0) {
        for (File file : this.LJ) {
            if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
                break;
            }
            file.delete();
            C037104Lo.LIZ().LJIIZILJ().getMonitor().LIZ(file);
        }
        ((ArrayList) this.LJ).clear();
    }
}
