package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.repo.BasicStickerRepository$updateAddedStickerSets$1", f = "BasicStickerRepository.kt", l = {216}, m = "invokeSuspend")
/* renamed from: X.12m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1593012m0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1592812ly LLJJIJIL;
    public final /* synthetic */ List<StickerSetInfo> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1593012m0(String str, C1592812ly c1592812ly, List<StickerSetInfo> list, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C1593012m0> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1592812ly;
        this.LLJJJ = list;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1593012m0 c1593012m0 = new C1593012m0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1593012m0.LLJJIJI = obj;
        return c1593012m0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        Object objLIZLLL = obj;
        02xm.LIZ("BasicStickerRepository@45d8.updateAddedStickerSets$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZLLL);
                List<StickerSetInfo> list = this.LLJJJ;
                0Jte r5 = 0Fah.LIZ();
                StringBuilder sb = new StringBuilder();
                sb.append('[');
                ArrayList arrayList = new ArrayList();
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    Long l = ((StickerSetInfo) it2.next()).setId;
                    if (l != null) {
                        arrayList.add(l);
                    }
                }
                sb.append(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                sb.append(']');
                String string = sb.toString();
                this.LL = 1;
                objLIZLLL = r5.LIZLLL(string, this);
                if (objLIZLLL == objLJFF) {
                    02xm.LIZIZ("BasicStickerRepository@45d8.updateAddedStickerSets$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZLLL);
            }
            baseResponse = (BaseResponse) objLIZLLL;
            030D.constructor-impl(baseResponse);
        } catch (Throwable th) {
            baseResponse = new 030F(th);
            030D.constructor-impl(baseResponse);
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, this.LLJJIJIL.LIZJ())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BasicStickerRepository@45d8.updateAddedStickerSets$1");
            return unit;
        }
        C1592812ly c1592812ly = this.LLJJIJIL;
        List<StickerSetInfo> list2 = this.LLJJJ;
        Function0<Unit> function0 = this.LLJJJIL;
        if (030D.isSuccess-impl(baseResponse)) {
            c1592812ly.LJIIIZ.setValue(new 0Jfa(list2, false));
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                Long l2 = ((StickerSetInfo) it3.next()).setId;
                if (l2 != null) {
                    arrayList2.add(l2);
                }
            }
            c1592812ly.refreshSetStickers(arrayList2, null);
            function0.invoke();
        }
        Function0<Unit> function02 = this.LLJJJJ;
        if (030D.exceptionOrNull-impl(baseResponse) != null) {
            function02.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BasicStickerRepository@45d8.updateAddedStickerSets$1");
        return unit2;
    }
}
