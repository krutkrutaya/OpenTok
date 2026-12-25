package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import l9o.k8;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.StickerManager$addStickerInternal$2", f = "StickerManager.kt", l = {1282}, m = "invokeSuspend")
/* renamed from: X.0ojo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94850ojo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0pD1<StickerModel> LLJJIJI;
    public final /* synthetic */ k8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C94850ojo(C0pD1<? extends StickerModel> c0pD1, k8 k8Var, 03z4<? super C94850ojo> r4) {
        super(2, r4);
        this.LLJJIJI = c0pD1;
        this.LLJJIJIIJIL = k8Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94850ojo(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerManager@19f6.addStickerInternal$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0pD1<StickerModel> c0pD1 = this.LLJJIJI;
            this.LL = 1;
            obj = c0pD1.LJIIZILJ(false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerManager@19f6.addStickerInternal$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StickerModel stickerModel = (StickerModel) obj;
        List<0Oat> list = this.LLJJIJIIJIL.LJIILIIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (03BU.LJIL(stickerModel.getStickerType(), ((0Oat) next).LJJIJL())) {
                arrayList.add(next);
            }
        }
        Iterator it2 = 03SI.LLIIL(arrayList).iterator();
        while (it2.hasNext()) {
            ((0Oat) it2.next()).w5(stickerModel);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerManager@19f6.addStickerInternal$2");
        return unit;
    }
}
