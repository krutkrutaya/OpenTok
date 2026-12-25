package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder.playtools.header.playtools.ui.PlayToolListViewV2Kt$PlayToolListViewV2$1$1", f = "PlayToolListViewV2.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0sKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130800sKy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ 02sE<Integer> LLJJIJIIJIL;
    public final /* synthetic */ List<C128720sCy> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130800sKy(01rI r2, 02sE<Integer> r3, List<C128720sCy> list, 03z4<? super C130800sKy> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C130800sKy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayToolListViewV2Kt@ac3a.PlayToolListViewV2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(009z.LJIIL(new C131210sMn(this.LLJJIJI)));
            final 02sE<Integer> r1 = this.LLJJIJIIJIL;
            final List<C128720sCy> list = this.LLJJIJIL;
            03gY r2 = new 03gY() { // from class: X.0sHm
                public final Object emit(Object obj2, 03z4 r11) {
                    02sE<Integer> r6 = r1;
                    List<C128720sCy> list2 = list;
                    Iterator<T> it = ((List) obj2).iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        if (!r6.contains(07Hl.LJ(iIntValue))) {
                            r6.add(07Hl.LJ(iIntValue));
                            C120050rrR.LJFF(((C128720sCy) ListProtector.get(list2, iIntValue)).LIZ, "show", 0TFO.MULTI_TOOL, !((C128720sCy) ListProtector.get(list2, iIntValue)).LJ, ((C128720sCy) ListProtector.get(list2, iIntValue)).LJI ? 1 : 0);
                            if (((C128720sCy) ListProtector.get(list2, iIntValue)).LIZ == C0sAM.LETS_DANCE) {
                                C124510ryd.LIZJ("playbook");
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("PlayToolListViewV2Kt@ac3a.PlayToolListViewV2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayToolListViewV2Kt@ac3a.PlayToolListViewV2$1$1");
        return unit;
    }
}
