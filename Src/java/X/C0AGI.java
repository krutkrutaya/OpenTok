package X;

import com.ss.android.ugc.profile.business.effect.StickerItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.EffectProfileListRepository$fetchStickerItemList$result$1$1", f = "EffectProfileListRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ StickerItemList LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aGI(String str, StickerItemList stickerItemList, 03z4<? super C0aGI> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = stickerItemList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aGI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectProfileListRepository@4ea9.fetchStickerItemList$result$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0aGJ c0aGJ = C0aGJ.LIZ;
        String str = this.LL;
        StickerItemList stickerItemList = this.LLJJIJI;
        try {
            02xh r2 = C0aGJ.LIZ(str);
            if (r2 != null) {
                String strLJIILL = 03hx.LIZ().getGson().LJIILL(stickerItemList);
                synchronized (c0aGJ) {
                    03ia.LJIIIZ(r2, strLJIILL, Charsets.UTF_8);
                }
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("saveCache success, size: ");
                sbLIZ.append(stickerItemList.getStickers().size());
                06BL.LJI("EffectProfileCacheManager", 02y4.LIZIZ(sbLIZ));
            }
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveCache error: ");
            sbLIZ2.append(e.getMessage());
            06BL.LIZ("EffectProfileCacheManager", 02y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectProfileListRepository@4ea9.fetchStickerItemList$result$1$1");
        return unit;
    }
}
