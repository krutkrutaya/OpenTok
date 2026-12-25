package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Kqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C231891Kqz extends C054703Js implements Function1<Integer, Unit> {
    public C231891Kqz(Object obj) {
        super(1, obj, DialogC231901Kr0.class, "onColorItemClick", "onColorItemClick(I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        C232081KrI c232081KrI;
        List list;
        List list2;
        int iIntValue = num.intValue();
        DialogC231901Kr0 dialogC231901Kr0 = (DialogC231901Kr0) this.receiver;
        1Hwx r2 = dialogC231901Kr0.LLLILZLLLI;
        if (r2 != null) {
            if (iIntValue < 0) {
                int i = 1Hwx.LLJJJIL;
            } else {
                1Iyq r1 = r2.LLJJIJIIJIL;
                r1.LJIILL = 0.25f;
                ((00IL) r1).LIZ = iIntValue;
                r2.LL.startSmoothScroll(r1);
            }
        }
        0Rv8 r0 = dialogC231901Kr0.LLLIZZ;
        if (r0 != null && (list2 = r0.LL) != null) {
            for (Object obj : list2) {
                if (obj instanceof C232081KrI) {
                    ((C232081KrI) obj).LIZIZ = false;
                }
            }
        }
        0Rv8 r02 = dialogC231901Kr0.LLLIZZ;
        Object objLJJLIIIJ = null;
        if (r02 != null && (list = r02.LL) != null) {
            objLJJLIIIJ = C03SI.LJJLIIIJ(iIntValue, list);
        }
        if ((objLJJLIIIJ instanceof C232081KrI) && (c232081KrI = (C232081KrI) objLJJLIIIJ) != null) {
            c232081KrI.LIZIZ = true;
            0Rv8 r03 = dialogC231901Kr0.LLLIZZ;
            if (r03 != null) {
                r03.notifyDataSetChanged();
            }
            C231391KqB c231391KqB = dialogC231901Kr0.LLLLIIL;
            if (c231391KqB == null) {
                dialogC231901Kr0.LJLJJL(EnumC231291Kq1.TEXT_COLOR);
            } else {
                C231821Kqs c231821Kqs = c231391KqB.LIZJ;
                if (c231821Kqs == null || c231821Kqs.LIZIZ != c232081KrI.LIZ) {
                    C231821Kqs c231821Kqs2 = c231391KqB.LIZJ;
                    if (c231821Kqs2 != null) {
                        c231821Kqs2.LIZIZ = c232081KrI.LIZ;
                    }
                    dialogC231901Kr0.LJLJJL(EnumC231291Kq1.TEXT_COLOR);
                }
            }
        }
        return Unit.LIZ;
    }
}
