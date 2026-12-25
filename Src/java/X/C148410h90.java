package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h90, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148410h90 extends 02zD implements Function1<C148520h9B, Unit> {
    public final /* synthetic */ C148540h9D LL;
    public final /* synthetic */ SubWaveEmotePageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148410h90(C148540h9D c148540h9D, SubWaveEmotePageViewModel subWaveEmotePageViewModel) {
        super(1);
        this.LL = c148540h9D;
        this.LLJJIJI = subWaveEmotePageViewModel;
    }

    public final Object invoke(Object obj) {
        int i;
        C148520h9B c148520h9B = (C148520h9B) obj;
        if (c148520h9B.LLJJIJI.contains(this.LL)) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(c148520h9B.LLJJIJI);
            Pair<Integer, Integer> pair = c148520h9B.LLJJIJIIJIL;
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            arrayList.remove(this.LL);
            05Kr r11 = new 05Kr();
            boolean z = c148520h9B.LLJJIJIL;
            r11.element = z;
            boolean z2 = true;
            if (!z && iIntValue - 1 < iIntValue2) {
                arrayList.add(new C148420h91(i, iIntValue2));
                r11.element = true;
            }
            05Kr r10 = new 05Kr();
            this.LLJJIJI.getClass();
            List<AbstractC148440h93> list = c148520h9B.LL;
            if (list.size() == arrayList.size()) {
                z2 = false;
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    AbstractC148440h93 abstractC148440h93 = (AbstractC148440h93) obj2;
                    if ((abstractC148440h93 instanceof C148540h9D) && i2 < arrayList.size() && (ListProtector.get(arrayList, i2) instanceof C148540h9D)) {
                        C148540h9D c148540h9D = (C148540h9D) ListProtector.get(arrayList, i2);
                        C148540h9D c148540h9D2 = (C148540h9D) abstractC148440h93;
                        boolean z3 = Intrinsics.LJI(c148540h9D.LL.emoteId, c148540h9D2.LL.emoteId) && c148540h9D2.LLJJJ != c148540h9D.LLJJJ;
                        if (!Intrinsics.LJI(c148540h9D.LL.emoteId, c148540h9D2.LL.emoteId) || z3) {
                            z2 = true;
                        }
                    }
                    i2 = i3;
                }
            }
            r10.element = z2;
            this.LLJJIJI.setState(new C148400h8z(iIntValue, iIntValue2, r10, r11, arrayList));
        }
        this.LLJJIJI.Oa3("delete");
        return Unit.LIZ;
    }
}
