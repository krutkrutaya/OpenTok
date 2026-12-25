package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.interaction.RepostDMStickerRepository$persistStickerRecords$1", f = "RepostDMStickerRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88350ZAt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<SetSticker> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88350ZAt(List<SetSticker> list, 03z4<? super C88350ZAt> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C88350ZAt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostDMStickerRepository@38f1.persistStickerRecords$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fl9.LIZ.getClass();
        String json = GsonProtectorUtils.toJson((Gson) 0Fl9.LIZJ.getValue(), this.LL);
        02zH r2 = 0Fl9.LIZIZ;
        ((Keva) r2.getValue()).storeString(0Fl9.LIZJ("sticker_records"), json);
        ((Keva) r2.getValue()).storeLong(0Fl9.LIZJ("last_update_time"), 0Fl9.LIZIZ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostDMStickerRepository@38f1.persistStickerRecords$1");
        return unit;
    }
}
