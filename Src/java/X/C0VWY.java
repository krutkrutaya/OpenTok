package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.StoryReactionProtocolKt$buildStoreStickerFavouriteAction$1$1", f = "StoryReactionProtocol.kt", l = {232, 241}, m = "invokeSuspend")
/* renamed from: X.0vWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ C32220Eoa LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vWY(boolean z, View view, Long l, String str, Integer num, C32220Eoa c32220Eoa, String str2, 03z4<? super C0vWY> r9) {
        super(2, r9);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = l;
        this.LLJJJ = str;
        this.LLJJJIL = num;
        this.LLJJJJ = c32220Eoa;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0vWY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("StoryReactionProtocolKt@148c.buildStoreStickerFavouriteAction$1$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 != 0) {
            if (i2 == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryReactionProtocolKt@148c.buildStoreStickerFavouriteAction$1$1");
                return unit;
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StoryReactionProtocolKt@148c.buildStoreStickerFavouriteAction$1$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        if (this.LLJJIJI) {
            View view = this.LLJJIJIIJIL;
            Long l = this.LLJJIJIL;
            String str = this.LLJJJ;
            Integer num = this.LLJJJIL;
            this.LL = 1;
            if (C231300wFm.LIZIZ(view, l, str, num, "chat", null, null, false, this, 224) == objLJFF) {
                02xm.LIZIZ("StoryReactionProtocolKt@148c.buildStoreStickerFavouriteAction$1$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("StoryReactionProtocolKt@148c.buildStoreStickerFavouriteAction$1$1");
            return unit3;
        }
        0JKO imStickerStoreService = C0FG6.LIZJ(IMStickerApi.LIZ, this.LLJJIJIIJIL).getImStickerStoreService();
        Long l2 = this.LLJJIJIL;
        long jLongValue = l2 != null ? l2.longValue() : 0L;
        StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(this.LLJJJJ, StickerTemplate.class);
        int value = stickerTemplateLIZ != null ? stickerTemplateLIZ.stickerCreateScene : 0Idu.StickerCreateScene_Unknown.getValue();
        StickerTemplate stickerTemplateLIZ2 = 0Hrn.LIZ(this.LLJJJJ, StickerTemplate.class);
        if (stickerTemplateLIZ2 != null) {
            i = stickerTemplateLIZ2.stickerVariant;
        } else {
            StickerVariant.Companion.getClass();
            i = 0;
        }
        boolean zLJ = C0vVZ.LJ();
        View view2 = this.LLJJIJIIJIL;
        String str2 = this.LLJJJ;
        int iIntValue = this.LLJJJIL.intValue();
        String str3 = this.LLJJJJJIL;
        Integer numLJ = 07Hl.LJ(i);
        this.LL = 2;
        if (imStickerStoreService.LJIIIIZZ("chat", "reaction_view_store_button", view2, jLongValue, str2, iIntValue, str3, (Integer) null, (Function1) null, false, value, numLJ, (String) null, EnumC219380vnG.TOP, false, zLJ, (12oZ) null, this) == objLJFF) {
            02xm.LIZIZ("StoryReactionProtocolKt@148c.buildStoreStickerFavouriteAction$1$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("StoryReactionProtocolKt@148c.buildStoreStickerFavouriteAction$1$1");
        return unit22;
    }
}
