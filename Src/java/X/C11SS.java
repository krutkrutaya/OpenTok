package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.slash.cell.arc.SlashCell$subscribeData$2", f = "SlashCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11SS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11SS extends 03z8 implements Function2<SlashCellModel, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SlashCell<BaseSlashCellData> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11SS(SlashCell<BaseSlashCellData> slashCell, 03z4<? super C11SS> r3) {
        super(2, r3);
        this.LLJJIJI = slashCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C11SS c11ss = new C11SS(this.LLJJIJI, r4);
        c11ss.LL = obj;
        return c11ss;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SlashCellModel slashCellModelBt;
        String str;
        C11S8 c11s8;
        Map<String, n> map;
        02xm.LIZ("SlashCell@d52.subscribeData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SlashCellModel slashCellModel = (SlashCellModel) this.LL;
        if (slashCellModel == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SlashCell@d52.subscribeData$2");
            return unit;
        }
        final SlashCell<BaseSlashCellData> slashCell = this.LLJJIJI;
        final AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1((SlashCell) slashCell, (SlashCell<BaseSlashCellData>) slashCellModel, (SlashCellModel) 67);
        slashCell.LLJJIJI = null;
        if (((Number) C1247711Tv.LIZ.getValue()).intValue() < 2 || !((slashCellModelBt = slashCell.bt()) == null || (str = slashCellModelBt.cellId) == null || (c11s8 = C11TV.LIZJ.get(str)) == null || c11s8.LIZ() == null || (slashCellModelBt.LLJJIJI != null && ((map = slashCellModelBt.cellsData) == null || map.isEmpty() || slashCellModelBt.LLJJIJIIJIL != null)))) {
            06rN.LJIIL(new 03CI() { // from class: X.11Sd
                public final void run() {
                    slashCell.tt();
                }
            }).LJJ(03wg.LIZIZ).LJIILLIIL(04oH.LIZIZ()).LJIIZILJ().LJIIIIZZ(new 03CI() { // from class: X.11Sf
                public final void run() {
                    awS400S0200000_28_I1.invoke();
                }
            }).LJIJJLI();
        } else {
            slashCell.tt();
            awS400S0200000_28_I1.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SlashCell@d52.subscribeData$2");
        return unit2;
    }
}
