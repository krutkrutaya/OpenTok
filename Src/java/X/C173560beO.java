package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.avatar.StickerInfoInit$createInfoSticker$2$1", f = "StickerInfoInit.kt", l = {296, 297}, m = "invokeSuspend")
/* renamed from: X.0beO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173560beO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 19Wb LLJJIJIIJIL;
    public final /* synthetic */ 03z4<List<? extends TextStickerData.Pair<0p84, ? extends StickerItemModel>>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C173560beO(19Wb r2, 03z4<? super List<? extends TextStickerData.Pair<0p84, ? extends StickerItemModel>>> r3, 03z4<? super C173560beO> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C173560beO c173560beO = new C173560beO(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c173560beO.LLJJIJI = obj;
        return c173560beO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("StickerInfoInit@7b1a.createInfoSticker$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r0 = (033M) this.LLJJIJI;
            this.LL = 1;
            obj = C0bW1.LIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerInfoInit@7b1a.createInfoSticker$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerInfoInit@7b1a.createInfoSticker$2$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r02 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C0cM9 c0cM9 = new C0cM9(this.LLJJIJIIJIL, (List) obj, this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c0cM9) == objLJFF) {
            02xm.LIZIZ("StickerInfoInit@7b1a.createInfoSticker$2$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerInfoInit@7b1a.createInfoSticker$2$1");
        return unit2;
    }
}
