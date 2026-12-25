package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerPanelSetReorderHelper$persistOrder$1", f = "StickerPanelSetReorderHelper.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.12oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1609712oh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1609812oi LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ List<C1613012pE> LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ List<C1613012pE> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1609712oh(C1609812oi c1609812oi, Long l, String str, List<String> list, long j, List<C1613012pE> list2, List<String> list3, List<? extends C1613012pE> list4, 03z4<? super C1609712oh> r11) {
        super(2, r11);
        this.LLJJIJI = c1609812oi;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = j;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = list3;
        this.LLJJJJLIIL = list4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C1609712oh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelSetReorderHelper@8430.persistOrder$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                038Z<Long, String, List<String>, 03z4<? super C0a83<Unit>>, Object> r4 = this.LLJJIJI.LIZLLL;
                Long l = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                List<String> list = this.LLJJJ;
                this.LL = 1;
                obj = r4.invoke(l, str, list, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StickerPanelSetReorderHelper@8430.persistOrder$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (!(((C0a83) obj) instanceof C0a81)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("commitReorder failed for setId=");
                sbLIZ.append(this.LLJJIJIIJIL);
                02y4.LIZIZ(sbLIZ);
                C1609812oi c1609812oi = this.LLJJIJI;
                if (c1609812oi.LJIIIZ && c1609812oi.LJIIJ == this.LLJJJIL && Intrinsics.LJI(c1609812oi.LIZJ.invoke(), this.LLJJIJIIJIL)) {
                    String str2 = this.LLJJIJIL;
                    09UP.LJI.getClass();
                    if (Intrinsics.LJI(str2, 09UP.LIZ().getCurUserId())) {
                        List<C1613012pE> data = this.LLJJIJI.LIZIZ.getData();
                        List<C1613012pE> list2 = this.LLJJJJ;
                        if (data == list2 && Intrinsics.LJI(C1608612oW.LIZ(list2), this.LLJJJJJIL)) {
                            C1609812oi c1609812oi2 = this.LLJJIJI;
                            List<C1613012pE> list3 = this.LLJJJJLIIL;
                            List data2 = c1609812oi2.LIZIZ.getData();
                            if (data2 != null) {
                                data2.clear();
                                data2.addAll(list3);
                                c1609812oi2.LIZIZ.notifyDataSetChanged();
                                c1609812oi2.LJI.invoke();
                            }
                        }
                    }
                }
            }
            this.LLJJIJI.LJIIJJI = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StickerPanelSetReorderHelper@8430.persistOrder$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LJIIJJI = false;
            throw th;
        }
    }
}
