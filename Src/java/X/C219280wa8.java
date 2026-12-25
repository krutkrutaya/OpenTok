package X;

import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$collectSetStickersFlow$2$stateFlow$1", f = "StickerPanelAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219280wa8 extends 03z8 implements 038Z<0JeO<List<? extends StickerSetInfo>>, Boolean, Long, 03z4<? super Pair<? extends 0JeO<List<? extends StickerSetInfo>>, ? extends Boolean>>, Object> {
    public /* synthetic */ 0JeO LL;
    public /* synthetic */ boolean LLJJIJI;

    public C219280wa8(03z4<? super C219280wa8> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C219280wa8 c219280wa8 = new C219280wa8((03z4) obj4);
        c219280wa8.LL = (0JeO) obj;
        c219280wa8.LLJJIJI = zBooleanValue;
        return c219280wa8.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelAssemViewModel@9b1f.collectSetStickersFlow$2$stateFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, Boolean.valueOf(this.LLJJIJI));
        02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.collectSetStickersFlow$2$stateFlow$1");
        return pair;
    }
}
