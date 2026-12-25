package X;

import com.ss.android.ugc.aweme.plugin.journey.LevelInterestStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tKP implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ List<C156070tKd> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EnumC156160tKm LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function2<List<String>, Integer, Unit> LLJJJJ;

    public C0tKP(List list, String str, String str2, EnumC156160tKm enumC156160tKm, 15Ho r5, 15Hg r6, 15HZ r7) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = enumC156160tKm;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        009b r12 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            List<C156070tKd> list = this.LL;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String strLIZIZ = C156020tJy.LIZIZ(str);
            String strLIZIZ2 = C156020tJy.LIZIZ(str2);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj3 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C156070tKd c156070tKd = (C156070tKd) obj3;
                String strLIZIZ3 = c156070tKd.LIZ.id;
                if (strLIZIZ3 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("srv_");
                    sbLIZ.append(i);
                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
                }
                LevelInterestStruct levelInterestStruct = c156070tKd.LIZ;
                String str3 = levelInterestStruct.text;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = levelInterestStruct.coverUrl;
                List<C156070tKd> listLIZ = c156070tKd.LIZ();
                boolean z = !(listLIZ == null || listLIZ.isEmpty());
                LevelInterestStruct levelInterestStruct2 = c156070tKd.LIZ;
                arrayList.add(new C0tKA(strLIZIZ3, str3, str4, levelInterestStruct2.algoId, levelInterestStruct2.algoTier, z));
                i = i2;
            }
            C0tK8.LIZJ(new C0tKD(strLIZIZ, strLIZIZ2, arrayList), this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null, this.LLJJJJ, r12, 8, 16);
        }
        return Unit.LIZ;
    }
}
