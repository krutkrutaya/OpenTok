package X;

import android.content.Context;
import android.util.Log;
import com.bytedance.sync.v4.presistence.AppDatabaseV4;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39880Hd5 implements InterfaceC39870Hd4 {
    public final Context LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C39900Hd7(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C39920Hd9(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C39940HdB(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C39950HdC(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C39960HdD(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C39970HdE(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C39990HdG(this));

    public C39880Hd5(Context context) {
        this.LL = context;
    }

    @Override // X.InterfaceC39870Hd4
    public final void LIZJ() {
        LJI(new 0I7C(this));
    }

    @Override // X.InterfaceC39870Hd4
    public final 0N2Y LJFF(long j, String str) {
        0N2Y r0 = (0N2Y) LJI(new 0N2X(this, str, j));
        return r0 == null ? new 0N2Y() : r0;
    }

    public final <T> T LJI(Function0<? extends T> function0) {
        try {
            ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config().getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[DBServiceImplV4] ");
            sbLIZ.append("mConfiguration enableMultiProcess: ");
            sbLIZ.append(false);
            sbLIZ.append(", mProcessLock lock ok : ");
            sbLIZ.append(((C41490Hfg) this.LLJJJJJIL.getValue()).LIZIZ != null);
            C39120Hbr.LIZ(02y4.LIZIZ(sbLIZ));
            return (T) function0.invoke();
        } catch (Throwable th) {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[DBServiceImplV4] ");
                sbLIZ2.append("databaseOpHandle error: ");
                sbLIZ2.append(th);
                C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ2));
                try {
                    ((C41490Hfg) this.LLJJJJJIL.getValue()).LIZIZ.unlock();
                    return null;
                } catch (Throwable unused) {
                    return null;
                }
            } finally {
                try {
                    ((C41490Hfg) this.LLJJJJJIL.getValue()).LIZIZ.unlock();
                } catch (Throwable unused2) {
                }
            }
        }
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJII(long j) {
        LJI(new C42300Hgz(this, j));
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJIIIZ(long j, long j2) {
        LJI(new 1aQa(this, j, j2));
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJIIJ() {
        LJI(new C0KB2(this));
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJIILIIL(0N2Y r2) {
        LJI(new 1aQM(this, r2));
    }

    @Override // X.InterfaceC39870Hd4
    public final List<C41680Hfz> LJIILJJIL(List<String> list) {
        List<C41680Hfz> list2 = (List) LJI(new 1aQT(this, list));
        return list2 == null ? new ArrayList() : list2;
    }

    @Override // X.InterfaceC39870Hd4
    public final boolean LJIIZILJ(List<? extends 1ZJN> list, C41680Hfz c41680Hfz, List<? extends 1ZJN> list2) {
        Boolean bool = (Boolean) LJI(new 1aQQ(this, c41680Hfz, list, list2));
        if (bool == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC39870Hd4
    public final boolean LJIJI(List<? extends 0N2d> list) {
        Boolean bool = (Boolean) LJI(new 1aQL(this, list));
        if (bool == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC39870Hd4
    public final boolean LJIJJLI(String str) {
        Boolean bool = (Boolean) LJI(new 1aQR(this, str));
        if (bool == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC39870Hd4
    public final C41680Hfz LJJ(long j) {
        return (C41680Hfz) LJI(new 0I7k(this, j));
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJJIII(ArrayList<1bB3> arrayList) {
        LJI(new 1aQU(this, arrayList));
    }

    @Override // X.InterfaceC39870Hd4
    public final List LJJIIJ(EnumC41710Hg2 enumC41710Hg2, String str) {
        List list = (List) LJI(new 0I7N(this, enumC41710Hg2, str));
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC39870Hd4
    public final List<1bB3> LJJIIJZLJL(EnumC41690Hg0 enumC41690Hg0, long j, String str, int i) {
        try {
            03FD r0 = (List) LJI(new 1aQV(enumC41690Hg0, this, j, str));
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            for (Object obj : r0) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (i2 >= i) {
                    arrayList.add(obj);
                }
                i2 = i3;
            }
            return arrayList;
        } catch (Throwable th) {
            C39120Hbr.LIZIZ(Intrinsics.LJIIL(Log.getStackTraceString(th), "[DBServiceImplV4] "));
            C40980Her.LIZLLL(Intrinsics.LJIIL(Log.getStackTraceString(th), "deleteLimitHistorySyncLog failed, error: "), th);
            return 03FD.INSTANCE;
        }
    }

    @Override // X.InterfaceC39870Hd4
    public final List LJJIJ(String str) {
        Object objLJI = LJI(new 0I7O(this, str));
        if (objLJI != null) {
            return 03ls.LIZIZ(objLJI);
        }
        throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.MutableList<com.bytedance.sync.v4.presistence.table.UploadItemV4>");
    }

    @Override // X.InterfaceC39870Hd4
    public final List LJJIJIIJI(Set set, EnumC42610HhU enumC42610HhU, int i, long j) {
        List list = (List) LJI(new 0I8u(this, set, enumC42610HhU, i, j));
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC39870Hd4
    public final List<C41680Hfz> LJJIZ(C41470Hfe c41470Hfe) {
        List<C41680Hfz> list = (List) LJI(new C41480Hff(this, c41470Hfe));
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJJJ(List list) {
        LJI(new 1aQY(this, list));
    }

    @Override // X.InterfaceC39870Hd4
    public final boolean LJJJIL(0N2Y r2, List<? extends 0N2d> list) {
        Boolean bool = (Boolean) LJI(new 1aQO(this, r2, list));
        if (bool == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJJJJI(List<? extends 1bB3> list) {
        LJI(new 1aQW(this, list));
    }

    @Override // X.InterfaceC39870Hd4
    public final List LJJJJIZL(EnumC41710Hg2 enumC41710Hg2, String str, String str2) {
        List list = (List) LJI(new 0IMs(this, enumC41710Hg2, str, str2));
        return list == null ? 03FD.INSTANCE : list;
    }

    public final InterfaceC41520Hfj LJJJJJ() {
        return (InterfaceC41520Hfj) this.LLJJIJIL.getValue();
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJJJLZIJ(ArrayList<0N2d> arrayList, C41680Hfz c41680Hfz) {
        LJI(new 0I87(this, arrayList, c41680Hfz));
    }

    @Override // X.InterfaceC39870Hd4
    public final List LJJLIIIJ(int i) {
        List list = (List) LJI(new C42950Hi2(this, i));
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJJLIIIJILLIZJL(1ZJN r2) {
        LJI(new 1aQZ(this, r2));
    }

    @Override // X.InterfaceC39870Hd4
    public final List LJJLIIIJL(int i, long j, long j2) {
        List list = (List) LJI(new C42680Hhb(this, j, i, j2));
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJL() {
        LJI(new 1aQP(this));
    }

    @Override // X.InterfaceC39870Hd4
    public final void LJLIIIL(List<C41680Hfz> list, List<String> list2, List<? extends 0I6l> list3) {
        LJI(new 0I6o(this, list3, list, list2));
    }

    public final AppDatabaseV4 LJLIL() {
        return (AppDatabaseV4) this.LLJJIJI.getValue();
    }

    public final InterfaceC41530Hfk LJLILLLLZI() {
        return (InterfaceC41530Hfk) this.LLJJJ.getValue();
    }

    public final InterfaceC41540Hfl LJLJI() {
        return (InterfaceC41540Hfl) this.LLJJIJIIJIL.getValue();
    }
}
