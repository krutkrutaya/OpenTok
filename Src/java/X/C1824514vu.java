package X;

import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.tiktok.tpsc.core.render.components.builtin.setting.SettingItemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS7S0211000_29_I1;
import kotlin.jvm.internal.AwS97S0201000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1824514vu extends 0MLI {
    public final C1815414uR LLJJIJI;
    public final C1791114qW LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1019));
    public final Map<Integer, C1811414tn> LLJJJ = new LinkedHashMap();

    public C1824514vu(C1815414uR c1815414uR, C1791114qW c1791114qW) {
        this.LLJJIJI = c1815414uR;
        this.LLJJIJIIJIL = c1791114qW;
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        CharSequence charSequenceLIZ;
        CharSequence charSequenceLIZ2;
        ArrayList arrayList = new ArrayList();
        Function1<? super Boolean, Boolean> function1 = this.LLJJIJI.LJII;
        Boolean bool = Boolean.TRUE;
        boolean zLJIJ = LJIJ(function1.invoke(bool).booleanValue());
        boolean zBooleanValue = this.LLJJIJI.LJI.invoke(bool).booleanValue();
        if (zLJIJ) {
            CharSequence charSequenceLIZ3 = this.LLJJIJI.LJ.LIZ(context);
            if (charSequenceLIZ3.length() <= 0) {
                charSequenceLIZ3 = null;
            }
            if (charSequenceLIZ3 != null) {
                C1796514rO c1796514rO = this.LLJJIJI.LJFF;
                if (c1796514rO == null || (charSequenceLIZ2 = c1796514rO.LIZ(context)) == null) {
                    charSequenceLIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                arrayList.add(new C1810214tb(charSequenceLIZ3, charSequenceLIZ2));
            }
            Iterator it = ((ArrayList) this.LLJJIJI.LJIIIIZZ).iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                C1815514uS c1815514uS = (C1815514uS) next;
                int i3 = c1815514uS.LJIIIIZZ;
                Function1<? super Boolean, Boolean> function12 = c1815514uS.LJII;
                Boolean bool2 = Boolean.TRUE;
                if (function12.invoke(bool2).booleanValue()) {
                    C1811414tn c1811414tn = new C1811414tn(c1815514uS.LIZ, "Radio");
                    this.LLJJJ.put(Integer.valueOf(i3), c1811414tn);
                    Integer num = (Integer) LJIJI().LL.getValue();
                    boolean z = (num != null ? num.intValue() : -1) == i3;
                    CharSequence charSequenceLIZ4 = c1815514uS.LJ.LIZ(context);
                    C1796514rO c1796514rO2 = c1815514uS.LJFF;
                    if (c1796514rO2 == null || (charSequenceLIZ = c1796514rO2.LIZ(context)) == null) {
                        charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C1825114w0 c1825114w0 = new C1825114w0(null, charSequenceLIZ4, LJIIZILJ(context, charSequenceLIZ, i3), new AwS581S0100000_29_I1(this, i3, 176), new AwS97S0201000_29_I1(c1811414tn, this, i3, 15), new AwS97S0201000_29_I1(c1811414tn, this, i3, 16), z, z && Intrinsics.LJI(LJIJI().LLJJIJI.getValue(), bool2), zBooleanValue && c1815514uS.LJI.invoke(bool2).booleanValue(), LJIJJ(), new AwS7S0211000_29_I1(c1811414tn, this, z, i, 2), 23040);
                    c1811414tn.LIZJ = Boolean.valueOf(c1825114w0.LJIIJ);
                    arrayList.add(c1825114w0);
                }
                i = i2;
            }
        }
        LJIILLIIL(arrayList);
        return arrayList;
    }

    public void LJIIIIZZ() {
        LJIJI().LL.observe(this.LLJJIJIIJIL.LIZJ, new AObserverS195S0100000_29_I1(this, 85));
        LJIJI().LLJJIJI.observe(this.LLJJIJIIJIL.LIZJ, new AObserverS195S0100000_29_I1(this, 86));
    }

    public List<AbstractC1787214pt> LJIILLIIL(List<AbstractC1787214pt> list) {
        return list;
    }

    public CharSequence LJIIZILJ(Context context, CharSequence charSequence, int i) {
        return charSequence;
    }

    public boolean LJIJ(boolean z) {
        return z;
    }

    public final SettingItemViewModel LJIJI() {
        return (SettingItemViewModel) this.LLJJIJIL.getValue();
    }

    public C1823114vg LJIJJ() {
        return null;
    }

    public boolean LJIJJLI(int i, View view) {
        return false;
    }
}
