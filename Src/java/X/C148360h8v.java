package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel$appendSuggestEmotes$1$1$3$1", f = "SubWaveEmotePageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0h8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148360h8v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C148520h9B LL;
    public final /* synthetic */ List<C148540h9D> LLJJIJI;
    public final /* synthetic */ SubWaveEmotePageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148360h8v(C148520h9B c148520h9B, List<C148540h9D> list, SubWaveEmotePageViewModel subWaveEmotePageViewModel, 03z4<? super C148360h8v> r5) {
        super(2, r5);
        this.LL = c148520h9B;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = subWaveEmotePageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148360h8v(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubWaveEmotePageViewModel@2b86.appendSuggestEmotes$1$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<AbstractC148440h93> list = this.LL.LLJJIJI;
        03KK r6 = new 03KK();
        ArrayList arrayList = new ArrayList();
        03KK r9 = new 03KK();
        r9.element = -1;
        List<C148540h9D> list2 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            AbstractC148440h93 abstractC148440h93 = (AbstractC148440h93) obj2;
            if (abstractC148440h93 instanceof C148540h9D) {
                C148540h9D c148540h9D = (C148540h9D) abstractC148440h93;
                if (c148540h9D.LLJJJ == 3) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (Intrinsics.LJI(c148540h9D.LL.emoteId, ((C148540h9D) next).LL.emoteId)) {
                                if (next != null) {
                                }
                            }
                        }
                    }
                }
            }
            arrayList2.add(obj2);
        }
        arrayList.addAll(arrayList2);
        Iterator it2 = arrayList2.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            int i2 = i + 1;
            AbstractC148440h93 abstractC148440h932 = (AbstractC148440h93) it2.next();
            if (abstractC148440h932.getType() == 3) {
                r9.element = i;
                break;
            }
            if (abstractC148440h932.getType() == 2) {
                r6.element++;
            }
            i = i2;
        }
        List<C148540h9D> list3 = this.LLJJIJI;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list3) {
            C148540h9D c148540h9D2 = (C148540h9D) obj3;
            Iterator<T> it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                AbstractC148440h93 abstractC148440h933 = (AbstractC148440h93) next2;
                if (abstractC148440h933 instanceof C148540h9D) {
                    C148540h9D c148540h9D3 = (C148540h9D) abstractC148440h933;
                    if (c148540h9D3.LLJJJ == 3 && Intrinsics.LJI(c148540h9D2.LL.emoteId, c148540h9D3.LL.emoteId)) {
                        if (next2 == null) {
                        }
                    }
                }
            }
            arrayList3.add(obj3);
        }
        Iterator it4 = arrayList3.iterator();
        int i3 = 0;
        while (it4.hasNext()) {
            ListProtector.add(arrayList, r9.element + i3, it4.next());
            r6.element++;
            i3++;
        }
        05Kr r3 = new 05Kr();
        C148520h9B c148520h9B = this.LL;
        r3.element = c148520h9B.LLJJIJIL;
        int iIntValue = ((Number) c148520h9B.LLJJIJIIJIL.getSecond()).intValue();
        if (r6.element >= iIntValue && arrayList.size() >= 1) {
            ListProtector.remove(arrayList, arrayList.size() - 1);
            r3.element = false;
        }
        this.LLJJIJIIJIL.setState(new C148370h8w(r6, iIntValue, r3, arrayList));
        C2471410Sx.LJFF(2131844698);
        this.LLJJIJIIJIL.Oa3("add");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubWaveEmotePageViewModel@2b86.appendSuggestEmotes$1$1$3$1");
        return unit;
    }
}
