package X;

import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.repo.BasicStickerRepository$refreshAddedStickerSets$1", f = "BasicStickerRepository.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.12m2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1593212m2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1592812ly LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1593212m2(String str, C1592812ly c1592812ly, String str2, 03z4<? super C1593212m2> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1592812ly;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1593212m2 c1593212m2 = new C1593212m2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1593212m2.LLJJIJI = obj;
        return c1593212m2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03FD stickerSetInfoList;
        Object objLJII = obj;
        02xm.LIZ("BasicStickerRepository@45d8.refreshAddedStickerSets$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJII);
                String str = this.LLJJJ;
                0Jte r7 = 0Fah.LIZ();
                int scene = 0HJp.ADDED_LIST.getScene();
                this.LL = 1;
                objLJII = r7.LJII((Long) null, 0L, 100L, scene, str, this);
                if (objLJII == objLJFF) {
                    02xm.LIZIZ("BasicStickerRepository@45d8.refreshAddedStickerSets$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJII);
            }
            stickerSetInfoList = ((StickerSetListResponse) objLJII).getStickerSetInfoList();
            if (stickerSetInfoList == null) {
                stickerSetInfoList = 03FD.INSTANCE;
            }
            030D.constructor-impl(stickerSetInfoList);
        } catch (Throwable th) {
            stickerSetInfoList = new 030F(th);
            030D.constructor-impl(stickerSetInfoList);
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, this.LLJJIJIL.LIZJ())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BasicStickerRepository@45d8.refreshAddedStickerSets$1");
            return unit;
        }
        C1592812ly c1592812ly = this.LLJJIJIL;
        if (030D.isSuccess-impl(stickerSetInfoList)) {
            List list = (List) stickerSetInfoList;
            c1592812ly.LJIJ = true;
            c1592812ly.LJIIIZ.setValue(new 0Jfa(list, false));
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Long l = ((StickerSetInfo) it2.next()).setId;
                if (l != null) {
                    arrayList.add(l);
                }
            }
            c1592812ly.refreshSetStickers(arrayList, null);
        }
        C1592812ly c1592812ly2 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(stickerSetInfoList);
        if (th2 != null) {
            c1592812ly2.LJIIIZ.setValue(new 0waB(th2));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BasicStickerRepository@45d8.refreshAddedStickerSets$1");
        return unit2;
    }
}
