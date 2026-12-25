package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18i9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2959518i9 extends 02zD implements Function2<List<? extends Effect>, Integer, Unit> {
    public final /* synthetic */ 1TD6 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2959518i9(1TD6 r2, String str, boolean z) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (C2905418Yq.LIZ(((1TDB) this.LL).LL) && !this.LL.LLJLIL.LJJII) {
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : list) {
                Effect effect = (Effect) obj3;
                0ojs r0 = C3049018wa.LIZ;
                C227960wo8 c227960wo8 = C227960wo8.LIZ;
                c227960wo8.getClass();
                if (!Intrinsics.LJI(C227960wo8.LJFF(effect, "video_anim_type"), "in_video_anim")) {
                    c227960wo8.getClass();
                    if (!Intrinsics.LJI(C227960wo8.LJFF(effect, "video_anim_type"), "out_video_anim")) {
                        c227960wo8.getClass();
                        if (!Intrinsics.LJI(C227960wo8.LJFF(effect, "video_anim_type"), "combo_video_anim")) {
                            arrayList.add(obj3);
                        }
                    }
                }
            }
            list = arrayList;
        }
        this.LL.LJIJ(iIntValue, this.LLJJIJI, list, this.LLJJIJIIJIL);
        1TDA r1 = this.LL.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJIJJLI(this.LLJJIJI, true);
        }
        return Unit.LIZ;
    }
}
