package X;

import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerScoreUpdatingResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel$onTriggerPreshownAction$2", f = "MessageListFooterViewModel.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.0vYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210890vYz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC210520vXo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210890vYz(EnumC210520vXo enumC210520vXo, String str, 03z4<? super C210890vYz> r4) {
        super(2, r4);
        this.LLJJIJI = enumC210520vXo;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210890vYz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListFooterViewModel@60fe.onTriggerPreshownAction$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0qFK r1 = new 0qFK(this.LLJJIJI.getKey(), this.LLJJIJIIJIL);
            C0vZ0 imPreshownStickerService = IMStickerApi.LIZ.LIZIZ().getImPreshownStickerService();
            this.LL = 1;
            imPreshownStickerService.LJFF();
            obj = imPreshownStickerService.LIZJ(r1, true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageListFooterViewModel@60fe.onTriggerPreshownAction$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PreshownStickerScoreUpdatingResult preshownStickerScoreUpdatingResult = (PreshownStickerScoreUpdatingResult) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update delta score: ");
        sbLIZ.append(preshownStickerScoreUpdatingResult != null ? 07Hl.LJ(preshownStickerScoreUpdatingResult.getScoreDelta()) : null);
        02y4.LIZIZ(sbLIZ);
        if (preshownStickerScoreUpdatingResult != null) {
            IMStickerApi.LIZ.LIZIZ().getImPreshownStickerService().LJI(preshownStickerScoreUpdatingResult.getScoreDelta());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageListFooterViewModel@60fe.onTriggerPreshownAction$2");
        return unit;
    }
}
